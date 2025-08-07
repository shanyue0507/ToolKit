package com.example.entity.vo.response.auth;

import lombok.Data;

import java.util.Date;

/**
 * 登录认证后的响应数据封装类
 * 用于前端接收登录成功后的用户信息、角色、令牌和过期时间
 * @auth shanyue
 * @date 2025年06月16日9:18
 */
@Data
public class AuthorizeVO {
    private String username;
    private String role;
    private String token;
    private Date expire;
}
