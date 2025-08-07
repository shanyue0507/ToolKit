package com.example.entity.vo.request.math;

import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;

/**
 * @auth shanyue
 * @date 2025年07月10日14:13
 */
@Data
@NoArgsConstructor
@AllArgsConstructor
public class NumberChangeRequestVO {
    private String type;
    private String text;
}
