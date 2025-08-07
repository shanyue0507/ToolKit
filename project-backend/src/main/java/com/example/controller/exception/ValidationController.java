package com.example.controller.exception;

import com.example.entity.RestBean;
import jakarta.validation.ValidationException;
import lombok.extern.slf4j.Slf4j;
import org.springframework.web.bind.annotation.ExceptionHandler;
import org.springframework.web.bind.annotation.RestControllerAdvice;

/**
 * 全局参数校验异常处理器
 * 捕获由validated出发的异常
 * 统一返回错误信息
 *
 * @auth shanyue
 * @date 2025年06月23日14:46
 */
@RestControllerAdvice
@Slf4j
public class ValidationController {

    /**
     * 处理请求参数校验失败异常
     * @param e 捕获的ValidationException异常对象
     * @return  返回统一的错误响应体，状态码为400，提示请求参数有误
     */
    @ExceptionHandler(ValidationException.class)
    public RestBean<Void> validateException(ValidationException e) {
        log.warn("Resolve [{} : {} ]", e.getClass().getName(), e.getMessage());
        return RestBean.failure(400, "请求参数有误");
    }

}
