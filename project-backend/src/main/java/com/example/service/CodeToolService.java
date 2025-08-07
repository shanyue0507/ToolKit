package com.example.service;

import com.baomidou.mybatisplus.extension.service.IService;
import com.example.entity.dto.CodeTool.CodeTool;
import com.example.entity.vo.request.code.MD5RequestVO;
import com.example.entity.vo.response.code.MD5ResponseVO;

/**
 * @auth shanyue
 * @date 2025年07月07日10:35
 */
public interface CodeToolService extends IService<CodeTool> {
    
    CodeTool getInfoByPath(String path);

    MD5ResponseVO getMd5Hash(MD5RequestVO md5RequestVO);

    String numberChange(int sourceBase,int targetBase,String inputValue);


}
