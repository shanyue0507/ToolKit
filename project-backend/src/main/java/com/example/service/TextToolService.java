package com.example.service;

import com.baomidou.mybatisplus.extension.service.IService;
import com.example.entity.dto.TextTool.TextTool;
import com.example.entity.vo.request.text.CountRequestVO;
import com.example.entity.vo.request.text.LetterChangeRequestVO;
import com.example.entity.vo.response.text.CountResponseVO;
import com.example.entity.vo.response.text.LetterChangeResponseVO;


/**
 * @auth shanyue
 * @date 2025年07月09日14:08
 */
public interface TextToolService extends IService<TextTool> {

    TextTool getInfoByPath(String Path);

    CountResponseVO getCountResult(CountRequestVO requestVO);

    LetterChangeResponseVO convertText(LetterChangeRequestVO requestVO);

}
