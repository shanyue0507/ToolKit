<template>
    <div style="padding: 1.25rem;">
        <template v-if="!hideParentContent">
            <h3
                    style="font-size: 2rem; margin-bottom: 1.5rem; font-weight: 600; color: var(--el-text-color-primary);"
            >
                {{ toolName }}
            </h3>

            <el-row justify="start" :gutter="20">
                <el-col
                        v-for="tool in tools"
                        :key="tool.id"
                        :xs="22"
                        :sm="18"
                        :md="12"
                        :lg="10"
                        :xl="8"
                        class="tool-col"
                        style="width: 100%; max-width: 280px;"
                >
                    <ToolCard
                            :id="tool.id"
                            :title="tool.title"
                            :introduction="tool.introduction"
                            @click="goTo(tool.path)"
                            @collect="collect"
                    />
                </el-col>
            </el-row>
        </template>

        <template v-else>
            <router-view style="width: 100%;"/>
        </template>
    </div>
</template>

<script setup>
import {ref, onMounted, computed} from 'vue'
import {useRouter, useRoute} from 'vue-router'
import {get} from '@/net/index.js'
import ToolCard from '@/components/ToolCard.vue'

const toolName = ref('')

const router = useRouter()
const route = useRoute()

const tools = ref([])

// 判断是否需要隐藏父级内容
const hideParentContent = computed(() => route.meta?.hideParentContent === true)

// 跳转到具体的工具页面
const goTo = (path) => {
    if (path) {
        router.push(`/index/CodeTool/${path}`)
    } else {
        console.warn('缺少跳转路径')
    }
}

// 收藏工具
const collect = (title) => {
    console.log(`收藏成功：${title}`)
}

// 加载页面标题
const loadToolName = () => {
    get('/api/toolKit/getToolList', (data) => {
        const currentPath = route.path
        const match = data.find(item => currentPath.includes(item.path))
        toolName.value = match ? match.toolName : '工具'
    })
}

// 加载工具列表
const loadToolCards = () => {
    get('/api/codeTool/getCodeToolList', (data) => {
        tools.value = data
    })
}

onMounted(() => {
    loadToolCards()
    loadToolName()
})

</script>

<style scoped>

</style>
