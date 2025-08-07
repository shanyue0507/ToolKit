package com.example.entity.dto.LifeTool;

import com.baomidou.mybatisplus.annotation.IdType;
import com.baomidou.mybatisplus.annotation.TableId;
import com.baomidou.mybatisplus.annotation.TableName;
import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;

/**
 * @auth shanyue
 * @date 2025年07月07日16:03
 */
@Data
@TableName("db_relationship")
@AllArgsConstructor
@NoArgsConstructor
public class Relationship {

    @TableId(type = IdType.AUTO)
    private Integer id;
    private String relation;

}
