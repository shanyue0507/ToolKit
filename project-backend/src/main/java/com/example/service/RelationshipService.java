package com.example.service;

import com.baomidou.mybatisplus.extension.service.IService;
import com.example.entity.dto.LifeTool.Relationship;

import java.util.List;

/**
 * @auth shanyue
 * @date 2025年07月07日16:05
 */
public interface RelationshipService extends IService<Relationship> {

    //获取亲属关系词汇
    List<Relationship> getRelationList();

    //获取最终结果的称呼
    String calculateRelation(String text);

}
