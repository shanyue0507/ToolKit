package com.example.config;

import com.baomidou.mybatisplus.annotation.DbType;
import com.baomidou.mybatisplus.extension.plugins.MybatisPlusInterceptor;
import com.baomidou.mybatisplus.extension.plugins.inner.PaginationInnerInterceptor;
import org.springframework.context.annotation.Bean;
import org.springframework.context.annotation.Configuration;


/**
 * Mybatis-plus配置类
 *
 * @auth shanyue
 * @date 2025年08月06日11:14
 */

@Configuration
public class MybatisPlusConfiguration {

    /**
     * 注入Mybatis-plus拦截器
     *
     * @return 拦截器实例
     */
    @Bean
    public MybatisPlusInterceptor mybatisPlusInterceptor() {
        //创建MybatisPlusInterceptor实例，统一管理所有内置插件
        MybatisPlusInterceptor interceptor = new MybatisPlusInterceptor();
        //添加分页插件并指定数据库类型
        interceptor.addInnerInterceptor(new PaginationInnerInterceptor(DbType.MYSQL));
        //返回拦截器
        return interceptor;
    }
}
