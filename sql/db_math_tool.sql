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

 Date: 06/08/2025 15:34:00
*/

SET NAMES utf8mb4;
SET FOREIGN_KEY_CHECKS = 0;

-- ----------------------------
-- Table structure for db_math_tool
-- ----------------------------
DROP TABLE IF EXISTS `db_math_tool`;
CREATE TABLE `db_math_tool`  (
  `id` int NOT NULL AUTO_INCREMENT,
  `title` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL,
  `introduction` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL,
  `path` varchar(20) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL,
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 7 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of db_math_tool
-- ----------------------------
INSERT INTO `db_math_tool` VALUES (1, '面积转换', '支持mm²、cm²、dm²、m²、km²、mu、ha、ft²、mi²、in²、ac', 'area_change');
INSERT INTO `db_math_tool` VALUES (2, '字节转换', '支持b、Kb、Mb、Gb、Tb、B、KB、MB、GB、TB', 'byte_change');
INSERT INTO `db_math_tool` VALUES (3, '长度转换', '支持mm、cm、dm、min、ft、mi', 'length_change');
INSERT INTO `db_math_tool` VALUES (4, '金额转换', '金额数字与大写之间的转换', 'number_change');
INSERT INTO `db_math_tool` VALUES (5, '质量转换', '支持mcg、mg、g、kg、jin、oz、lb、mt、t', 'quality_change');
INSERT INTO `db_math_tool` VALUES (6, '时间转换', '支持ns、μs、ms、s、min、h、d、week、month、year', 'time_change');

SET FOREIGN_KEY_CHECKS = 1;
