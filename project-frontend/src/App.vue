<script setup>
import {useDark, useToggle} from "@vueuse/core";

const isDark = useDark({
    selector: 'html',
    attribute: 'class',
    valueDark: 'dark',
    valueLight: '',
    storageKey: 'theme'
})

const toggleDark = useToggle(isDark)
</script>

<template>
    <div>
        <router-view/>
    </div>
</template>

<style scoped>

</style>
