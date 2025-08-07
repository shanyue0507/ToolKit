package com.example.entity.vo.response.code;

import lombok.Data;

/**
 * @auth shanyue
 * @date 2025年07月07日10:37
 */
@Data
public class MD5ResponseVO {
    private String lower32;
    private String upper32;
    private String lower16;
    private String upper16;
}
