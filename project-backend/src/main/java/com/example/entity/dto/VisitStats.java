package com.example.entity.dto;

import com.baomidou.mybatisplus.annotation.IdType;
import com.baomidou.mybatisplus.annotation.TableId;
import com.baomidou.mybatisplus.annotation.TableName;
import lombok.Data;

import java.time.LocalDate;
import java.time.LocalDateTime;

/**
 * @auth shanyue
 * @date 2025年08月06日10:51
 */
@Data
@TableName("db_visit_stats")
public class VisitStats {
    @TableId(type = IdType.AUTO)
    private Long id;
    private LocalDate visitData;
    private Long count;
    private Long total;
    private LocalDateTime createTime;
    private LocalDateTime updateTime;
}
