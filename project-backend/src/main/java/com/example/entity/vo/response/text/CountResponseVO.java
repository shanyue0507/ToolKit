package com.example.entity.vo.response.text;

import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;

/**
 * @auth shanyue
 * @date 2025年07月10日10:25
 */
@Data
@NoArgsConstructor
@AllArgsConstructor
public class CountResponseVO {
    private String totalCount;
    private String characterCount;
    private String lineCount;
    private String numberCount;
    private String letterCount;
}
