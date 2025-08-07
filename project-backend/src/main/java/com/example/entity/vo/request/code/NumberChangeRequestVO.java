package com.example.entity.vo.request.code;

import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;

/**
 * @auth shanyue
 * @date 2025年07月08日15:02
 */
@Data
@NoArgsConstructor
@AllArgsConstructor
public class NumberChangeRequestVO {
    private int sourceBase;
    private int targetBase;
    private String inputValue;
}
