package com.example.entity.dto;

import com.baomidou.mybatisplus.annotation.IdType;
import com.baomidou.mybatisplus.annotation.TableId;
import com.baomidou.mybatisplus.annotation.TableName;
import lombok.Data;

/**
 * @auth shanyue
 * @date 2025年07月09日9:26
 */
@Data
@TableName("db_tool_name")
public class ToolKit {
    @TableId(type = IdType.AUTO)
    private Integer id;
    private String toolName;
    private String path;
    private String type;
}
