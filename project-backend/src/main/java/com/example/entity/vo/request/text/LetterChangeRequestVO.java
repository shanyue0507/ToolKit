package com.example.entity.vo.request.text;

import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;

/**
 * @auth shanyue
 * @date 2025年07月10日11:24
 */
@Data
@NoArgsConstructor
@AllArgsConstructor
public class LetterChangeRequestVO {

    private String text;
    private String type;

}
