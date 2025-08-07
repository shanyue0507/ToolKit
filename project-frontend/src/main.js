import {createApp} from 'vue'
import App from './App.vue'
import router from "@/router/index.js";
import 'element-plus/theme-chalk/dark/css-vars.css'
import 'element-plus/theme-chalk/index.css'
import zhCn from 'element-plus/es/locale/lang/zh-cn'
import ElementPlus from 'element-plus'

const app = createApp(App)

app.use(router)

app.use(ElementPlus, {
    locale: zhCn
})

app.mount('#app')
