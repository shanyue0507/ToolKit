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

 Date: 06/08/2025 15:34:05
*/

SET NAMES utf8mb4;
SET FOREIGN_KEY_CHECKS = 0;

-- ----------------------------
-- Table structure for db_relation_graph
-- ----------------------------
DROP TABLE IF EXISTS `db_relation_graph`;
CREATE TABLE `db_relation_graph`  (
  `id` int NOT NULL AUTO_INCREMENT,
  `result_relation` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL,
  `from_relation` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL,
  `to_relation` varchar(10) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL,
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 103 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of db_relation_graph
-- ----------------------------
INSERT INTO `db_relation_graph` VALUES (1, '爸爸', '我', '爸爸');
INSERT INTO `db_relation_graph` VALUES (2, '妈妈', '我', '妈妈');
INSERT INTO `db_relation_graph` VALUES (3, '爷爷', '爸爸', '爸爸');
INSERT INTO `db_relation_graph` VALUES (4, '奶奶', '爸爸', '妈妈');
INSERT INTO `db_relation_graph` VALUES (5, '外公', '妈妈', '爸爸');
INSERT INTO `db_relation_graph` VALUES (6, '外婆', '妈妈', '妈妈');
INSERT INTO `db_relation_graph` VALUES (7, '伯父', '爸爸', '哥哥');
INSERT INTO `db_relation_graph` VALUES (8, '叔叔', '爸爸', '弟弟');
INSERT INTO `db_relation_graph` VALUES (9, '姨母', '妈妈', '姐姐');
INSERT INTO `db_relation_graph` VALUES (10, '姨母', '妈妈', '妹妹');
INSERT INTO `db_relation_graph` VALUES (11, '姑姑', '爸爸', '妹妹');
INSERT INTO `db_relation_graph` VALUES (12, '姑姑', '爸爸', '姐姐');
INSERT INTO `db_relation_graph` VALUES (13, '哥哥', '我', '哥哥');
INSERT INTO `db_relation_graph` VALUES (14, '弟弟', '我', '弟弟');
INSERT INTO `db_relation_graph` VALUES (15, '姐姐', '我', '姐姐');
INSERT INTO `db_relation_graph` VALUES (16, '妹妹', '我', '妹妹');
INSERT INTO `db_relation_graph` VALUES (17, '侄子', '哥哥', '儿子');
INSERT INTO `db_relation_graph` VALUES (18, '侄女', '哥哥', '女儿');
INSERT INTO `db_relation_graph` VALUES (19, '外甥', '姐姐', '儿子');
INSERT INTO `db_relation_graph` VALUES (20, '外甥女', '姐姐', '女儿');
INSERT INTO `db_relation_graph` VALUES (21, '堂侄', '堂哥', '儿子');
INSERT INTO `db_relation_graph` VALUES (22, '表侄女', '表哥', '女儿');
INSERT INTO `db_relation_graph` VALUES (23, '老公', '我', '老公');
INSERT INTO `db_relation_graph` VALUES (24, '老婆', '我', '老婆');
INSERT INTO `db_relation_graph` VALUES (25, '公公', '老公', '爸爸');
INSERT INTO `db_relation_graph` VALUES (26, '婆婆', '老公', '妈妈');
INSERT INTO `db_relation_graph` VALUES (27, '岳父', '老婆', '爸爸');
INSERT INTO `db_relation_graph` VALUES (28, '岳母', '老婆', '妈妈');
INSERT INTO `db_relation_graph` VALUES (29, '儿子', '我', '儿子');
INSERT INTO `db_relation_graph` VALUES (30, '女儿', '我', '女儿');
INSERT INTO `db_relation_graph` VALUES (31, '儿媳', '儿子', '老婆');
INSERT INTO `db_relation_graph` VALUES (32, '女婿', '女儿', '老公');
INSERT INTO `db_relation_graph` VALUES (33, '曾祖父', '爷爷', '爸爸');
INSERT INTO `db_relation_graph` VALUES (34, '曾祖母', '奶奶', '爸爸');
INSERT INTO `db_relation_graph` VALUES (35, '表姐', '我', '表姐');
INSERT INTO `db_relation_graph` VALUES (36, '表弟', '我', '表弟');
INSERT INTO `db_relation_graph` VALUES (37, '堂弟', '我', '堂弟');
INSERT INTO `db_relation_graph` VALUES (38, '堂妹', '我', '堂妹');
INSERT INTO `db_relation_graph` VALUES (39, '表姑', '爸爸', '表姐');
INSERT INTO `db_relation_graph` VALUES (40, '舅舅', '妈妈', '弟弟');
INSERT INTO `db_relation_graph` VALUES (41, '伯母', '爸爸', '嫂子');
INSERT INTO `db_relation_graph` VALUES (42, '弟媳', '弟弟', '老婆');
INSERT INTO `db_relation_graph` VALUES (43, '嫂子', '哥哥', '老婆');
INSERT INTO `db_relation_graph` VALUES (44, '姐夫', '姐姐', '老公');
INSERT INTO `db_relation_graph` VALUES (45, '妹夫', '妹妹', '老公');
INSERT INTO `db_relation_graph` VALUES (46, '姑父', '姑姑', '老公');
INSERT INTO `db_relation_graph` VALUES (47, '舅母', '舅舅', '老婆');
INSERT INTO `db_relation_graph` VALUES (48, '姨父', '姨母', '老公');
INSERT INTO `db_relation_graph` VALUES (49, '外孙', '我', '外孙');
INSERT INTO `db_relation_graph` VALUES (50, '外孙女', '我', '外孙女');
INSERT INTO `db_relation_graph` VALUES (51, '孙子', '我', '孙子');
INSERT INTO `db_relation_graph` VALUES (52, '孙女', '我', '孙女');
INSERT INTO `db_relation_graph` VALUES (53, '堂兄', '爸爸', '堂哥');
INSERT INTO `db_relation_graph` VALUES (54, '表姐', '妈妈', '表姐');
INSERT INTO `db_relation_graph` VALUES (55, '表外甥', '表姐', '儿子');
INSERT INTO `db_relation_graph` VALUES (56, '表外甥女', '表哥', '女儿');
INSERT INTO `db_relation_graph` VALUES (57, '堂弟', '堂哥', '弟弟');
INSERT INTO `db_relation_graph` VALUES (58, '表哥', '舅舅', '儿子');
INSERT INTO `db_relation_graph` VALUES (59, '表弟', '姨母', '儿子');
INSERT INTO `db_relation_graph` VALUES (60, '曾祖父', '我', '曾祖父');
INSERT INTO `db_relation_graph` VALUES (61, '曾祖母', '我', '曾祖母');
INSERT INTO `db_relation_graph` VALUES (62, '孙子', '儿子', '儿子');
INSERT INTO `db_relation_graph` VALUES (63, '孙女', '儿子', '女儿');
INSERT INTO `db_relation_graph` VALUES (64, '外孙', '女儿', '儿子');
INSERT INTO `db_relation_graph` VALUES (65, '外孙女', '女儿', '女儿');
INSERT INTO `db_relation_graph` VALUES (66, '曾孙女', '孙子', '女儿');
INSERT INTO `db_relation_graph` VALUES (67, '曾外孙', '孙女', '儿子');
INSERT INTO `db_relation_graph` VALUES (68, '大舅子', '老婆', '哥哥');
INSERT INTO `db_relation_graph` VALUES (69, '小舅子', '老婆', '弟弟');
INSERT INTO `db_relation_graph` VALUES (70, '大姨子', '老婆', '姐姐');
INSERT INTO `db_relation_graph` VALUES (71, '小姨子', '老婆', '妹妹');
INSERT INTO `db_relation_graph` VALUES (72, '大伯子', '老公', '哥哥');
INSERT INTO `db_relation_graph` VALUES (73, '小叔子', '老公', '弟弟');
INSERT INTO `db_relation_graph` VALUES (74, '大姑子', '老公', '姐姐');
INSERT INTO `db_relation_graph` VALUES (75, '小姑子', '老公', '妹妹');
INSERT INTO `db_relation_graph` VALUES (76, '孙子', '我', '孙子');
INSERT INTO `db_relation_graph` VALUES (77, '重孙子', '我', '重孙子');
INSERT INTO `db_relation_graph` VALUES (78, '重孙媳', '重孙子', '老婆');
INSERT INTO `db_relation_graph` VALUES (79, '姨婆', '外公', '姐姐');
INSERT INTO `db_relation_graph` VALUES (80, '姨婆', '外婆', '妹妹');
INSERT INTO `db_relation_graph` VALUES (81, '姑姑', '爸爸', '姑姑');
INSERT INTO `db_relation_graph` VALUES (82, '姨母', '妈妈', '姨母');
INSERT INTO `db_relation_graph` VALUES (83, '外曾祖父', '舅舅', '爸爸');
INSERT INTO `db_relation_graph` VALUES (84, '表哥', '我', '表哥');
INSERT INTO `db_relation_graph` VALUES (85, '表弟媳', '表弟', '老婆');
INSERT INTO `db_relation_graph` VALUES (86, '堂姐夫', '堂姐', '老公');
INSERT INTO `db_relation_graph` VALUES (87, '堂弟媳', '堂弟', '老婆');
INSERT INTO `db_relation_graph` VALUES (88, '再侄子', '侄子', '儿子');
INSERT INTO `db_relation_graph` VALUES (89, '表外甥女', '表妹', '女儿');
INSERT INTO `db_relation_graph` VALUES (90, '孙女婿', '孙女', '老公');
INSERT INTO `db_relation_graph` VALUES (91, '外孙媳', '外孙', '老婆');
INSERT INTO `db_relation_graph` VALUES (92, '祖伯父', '我', '祖伯父');
INSERT INTO `db_relation_graph` VALUES (93, '祖叔父', '我', '祖叔父');
INSERT INTO `db_relation_graph` VALUES (94, '堂爷', '祖伯父', '儿子');
INSERT INTO `db_relation_graph` VALUES (95, '高祖父', '曾祖父', '爸爸');
INSERT INTO `db_relation_graph` VALUES (96, '高外祖父', '外曾祖父', '爸爸');
INSERT INTO `db_relation_graph` VALUES (97, '妹夫', '我', '妹夫');
INSERT INTO `db_relation_graph` VALUES (98, '姐夫', '我', '姐夫');
INSERT INTO `db_relation_graph` VALUES (99, '嫂嫂', '哥哥', '老婆');
INSERT INTO `db_relation_graph` VALUES (100, '弟媳妇', '弟弟', '老婆');
INSERT INTO `db_relation_graph` VALUES (101, '姐夫', '姐姐', '老公');
INSERT INTO `db_relation_graph` VALUES (102, '妹夫', '妹妹', '老公');

SET FOREIGN_KEY_CHECKS = 1;
