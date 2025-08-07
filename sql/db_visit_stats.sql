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

 Date: 06/08/2025 15:34:24
*/

SET NAMES utf8mb4;
SET FOREIGN_KEY_CHECKS = 0;

-- ----------------------------
-- Table structure for db_visit_stats
-- ----------------------------
DROP TABLE IF EXISTS `db_visit_stats`;
CREATE TABLE `db_visit_stats`  (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `visit_data` date NOT NULL,
  `count` bigint NOT NULL DEFAULT 0,
  `total` bigint NOT NULL DEFAULT 0,
  `create_time` timestamp NOT NULL ON UPDATE CURRENT_TIMESTAMP,
  `update_time` timestamp NOT NULL ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 1 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of db_visit_stats
-- ----------------------------

SET FOREIGN_KEY_CHECKS = 1;
