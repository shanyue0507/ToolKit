/*
 Navicat Premium Data Transfer

 Source Server         : VM-Ubuntu-Mysql
 Source Server Type    : MySQL
 Source Server Version : 80042 (8.0.42-0ubuntu0.22.04.2)
 Source Host           : 192.168.102.128:3306
 Source Schema         : project-ToolKit

 Target Server Type    : MySQL
 Target Server Version : 80042 (8.0.42-0ubuntu0.22.04.2)
 File Encoding         : 65001

 Date: 06/08/2025 15:33:54
*/

SET NAMES utf8mb4;
SET FOREIGN_KEY_CHECKS = 0;

-- ----------------------------
-- Table structure for db_life_tool
-- ----------------------------
DROP TABLE IF EXISTS `db_life_tool`;
CREATE TABLE `db_life_tool`  (
  `id` int NOT NULL AUTO_INCREMENT,
  `title` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL,
  `introduction` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL,
  `path` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL,
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 5 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of db_life_tool
-- ----------------------------
INSERT INTO `db_life_tool` VALUES (1, '日期计算', '可以进行两日间隔计算', 'Date');
INSERT INTO `db_life_tool` VALUES (2, 'BMI计算', '计算身体质量指数，可以判断身体是否处于健康体重', 'BMI');
INSERT INTO `db_life_tool` VALUES (4, '称呼计算', '称呼计算器，解决不会叫人的问题', 'Relationship');

SET FOREIGN_KEY_CHECKS = 1;
