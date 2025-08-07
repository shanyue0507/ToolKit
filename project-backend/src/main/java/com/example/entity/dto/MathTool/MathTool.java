package com.example.entity.dto.MathTool;

import com.baomidou.mybatisplus.annotation.IdType;
import com.baomidou.mybatisplus.annotation.TableId;
import com.baomidou.mybatisplus.annotation.TableName;
import lombok.Data;

/**
 * @auth shanyue
 * @date 2025年07月09日14:29
 */
@Data
@TableName("db_math_tool")
public class MathTool {
    @TableId(type = IdType.AUTO)
    private Integer id;
    private String title;
    private String introduction;
    private String path;
}
