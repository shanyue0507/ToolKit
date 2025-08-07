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

 Date: 06/08/2025 15:34:20
*/

SET NAMES utf8mb4;
SET FOREIGN_KEY_CHECKS = 0;

-- ----------------------------
-- Table structure for db_tool_name
-- ----------------------------
DROP TABLE IF EXISTS `db_tool_name`;
CREATE TABLE `db_tool_name`  (
  `id` int NOT NULL AUTO_INCREMENT,
  `tool_name` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL,
  `path` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL,
  `type` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL,
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 5 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of db_tool_name
-- ----------------------------
INSERT INTO `db_tool_name` VALUES (1, '编程工具', 'CodeTool', 'code');
INSERT INTO `db_tool_name` VALUES (2, '生活工具', 'LifeTool', 'life');
INSERT INTO `db_tool_name` VALUES (3, '文本工具', 'TextTool', 'text');
INSERT INTO `db_tool_name` VALUES (4, '数学工具', 'MathTool', 'math');

SET FOREIGN_KEY_CHECKS = 1;
