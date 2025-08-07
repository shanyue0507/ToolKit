package com.example.service;

import com.baomidou.mybatisplus.extension.service.IService;
import com.example.entity.dto.LifeTool.LifeTool;
import com.example.entity.vo.request.life.DateRequestVO;
import com.example.entity.vo.request.life.MBIRequestVO;
import com.example.entity.vo.response.life.DateResponseVO;
import com.example.entity.vo.response.life.MBIResponseVO;

/**
 * @auth shanyue
 * @date 2025年07月08日20:22
 */
public interface LifeToolService  extends IService<LifeTool> {

    LifeTool getInfoByPath(String path);

    MBIResponseVO getMBIResult(MBIRequestVO requestVO);

    DateResponseVO getDateInterval(DateRequestVO requestVO);

}
