package com.example.entity.dto.LifeTool;

import com.baomidou.mybatisplus.annotation.IdType;
import com.baomidou.mybatisplus.annotation.TableId;
import com.baomidou.mybatisplus.annotation.TableName;
import lombok.Data;

/**
 * @auth shanyue
 * @date 2025年07月08日20:18
 */
@Data
@TableName("db_life_tool")
public class LifeTool {

    @TableId(type = IdType.AUTO)
    private Integer id;
    private String title;
    private String introduction;
    private String path;

}
