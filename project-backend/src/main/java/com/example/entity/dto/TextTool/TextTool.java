package com.example.entity.dto.TextTool;

import com.baomidou.mybatisplus.annotation.IdType;
import com.baomidou.mybatisplus.annotation.TableId;
import com.baomidou.mybatisplus.annotation.TableName;
import lombok.Data;

/**
 * @auth shanyue
 * @date 2025年07月09日14:05
 */
@Data
@TableName("db_text_tool")
public class TextTool {

    @TableId(type = IdType.AUTO)
    private Integer id;
    private String title;
    private String introduction;
    private String path;

}
