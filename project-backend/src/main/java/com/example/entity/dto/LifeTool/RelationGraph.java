package com.example.entity.dto.LifeTool;

import com.baomidou.mybatisplus.annotation.IdType;
import com.baomidou.mybatisplus.annotation.TableId;
import com.baomidou.mybatisplus.annotation.TableName;
import lombok.AllArgsConstructor;
import lombok.Data;
import lombok.NoArgsConstructor;

/**
 * @auth shanyue
 * @date 2025年07月07日19:46
 */
@Data
@TableName("db_relation_graph")
@NoArgsConstructor
@AllArgsConstructor
public class RelationGraph {

    @TableId(type = IdType.AUTO)
    private Integer id;
    private String fromRelation;
    private String toRelation;
    private String resultRelation;

}
