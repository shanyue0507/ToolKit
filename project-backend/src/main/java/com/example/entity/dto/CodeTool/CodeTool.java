package com.example.entity.dto.CodeTool;

import com.baomidou.mybatisplus.annotation.IdType;
import com.baomidou.mybatisplus.annotation.TableId;
import com.baomidou.mybatisplus.annotation.TableName;
import lombok.Data;

/**
 * @auth shanyue
 * @date 2025年07月08日13:55
 */
@Data
@TableName("db_code_tool")
public class CodeTool {
    @TableId(type = IdType.AUTO)
    private Integer id;
    private String title;
    private String introduction;
    private String path;
}
