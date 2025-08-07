package com.example.mapper;

import com.baomidou.mybatisplus.core.mapper.BaseMapper;
import com.example.entity.dto.auth.Account;
import org.apache.ibatis.annotations.Mapper;

/**
 * @auth shanyue
 * @date 2025年06月19日15:10
 */
@Mapper
public interface AccountMapper extends BaseMapper<Account> {
}
