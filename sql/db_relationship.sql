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

 Date: 06/08/2025 15:34:09
*/

SET NAMES utf8mb4;
SET FOREIGN_KEY_CHECKS = 0;

-- ----------------------------
-- Table structure for db_relationship
-- ----------------------------
DROP TABLE IF EXISTS `db_relationship`;
CREATE TABLE `db_relationship`  (
  `id` int NOT NULL AUTO_INCREMENT,
  `relation` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL,
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 20 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of db_relationship
-- ----------------------------
INSERT INTO `db_relationship` VALUES (1, '我');
INSERT INTO `db_relationship` VALUES (2, '爸爸');
INSERT INTO `db_relationship` VALUES (3, '妈妈');
INSERT INTO `db_relationship` VALUES (4, '哥哥');
INSERT INTO `db_relationship` VALUES (5, '姐姐');
INSERT INTO `db_relationship` VALUES (6, '弟弟');
INSERT INTO `db_relationship` VALUES (7, '妹妹');
INSERT INTO `db_relationship` VALUES (8, '堂哥');
INSERT INTO `db_relationship` VALUES (9, '堂姐');
INSERT INTO `db_relationship` VALUES (10, '堂弟');
INSERT INTO `db_relationship` VALUES (11, '堂妹');
INSERT INTO `db_relationship` VALUES (12, '表哥');
INSERT INTO `db_relationship` VALUES (13, '表姐');
INSERT INTO `db_relationship` VALUES (14, '表弟');
INSERT INTO `db_relationship` VALUES (15, '表妹');
INSERT INTO `db_relationship` VALUES (16, '老公');
INSERT INTO `db_relationship` VALUES (17, '老婆');
INSERT INTO `db_relationship` VALUES (18, '儿子');
INSERT INTO `db_relationship` VALUES (19, '女儿');

SET FOREIGN_KEY_CHECKS = 1;
