package com.example.service;

import com.baomidou.mybatisplus.core.metadata.IPage;
import com.baomidou.mybatisplus.extension.plugins.pagination.Page;
import com.example.entity.dto.VisitStats;

/**
 * @auth shanyue
 * @date 2025年08月06日10:54
 */
public interface VisitStatsService {
    void saveDailyVisitDate();

    IPage<VisitStats> getVisitStatsPage(Page<VisitStats> page);

}
