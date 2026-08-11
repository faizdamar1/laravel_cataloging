/*
 Navicat Premium Dump SQL

 Source Server         : CKB VPS
 Source Server Type    : MySQL
 Source Server Version : 80046 (8.0.46-0ubuntu0.24.04.2)
 Source Host           : 103.82.240.11:3306
 Source Schema         : laravel_cataloging

 Target Server Type    : MySQL
 Target Server Version : 80046 (8.0.46-0ubuntu0.24.04.2)
 File Encoding         : 65001

 Date: 09/08/2026 09:46:24
*/

SET NAMES utf8mb4;
SET FOREIGN_KEY_CHECKS = 0;

-- ----------------------------
-- Table structure for cache
-- ----------------------------
DROP TABLE IF EXISTS `cache`;
CREATE TABLE `cache`  (
  `key` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `value` mediumtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiration` int NOT NULL,
  PRIMARY KEY (`key`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_unicode_ci ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of cache
-- ----------------------------
INSERT INTO `cache` VALUES ('cataloging-cache-2be2b0608bcc1788003fd9525424b40c', 'i:1;', 1785980431);
INSERT INTO `cache` VALUES ('cataloging-cache-2be2b0608bcc1788003fd9525424b40c:timer', 'i:1785980431;', 1785980431);
INSERT INTO `cache` VALUES ('cataloging-cache-41790e689ab452898082205ccddee56c', 'i:1;', 1785983390);
INSERT INTO `cache` VALUES ('cataloging-cache-41790e689ab452898082205ccddee56c:timer', 'i:1785983390;', 1785983390);
INSERT INTO `cache` VALUES ('cataloging-cache-43c0f43a01f3b429f25021182da8066d', 'i:1;', 1786066356);
INSERT INTO `cache` VALUES ('cataloging-cache-43c0f43a01f3b429f25021182da8066d:timer', 'i:1786066356;', 1786066356);
INSERT INTO `cache` VALUES ('cataloging-cache-4a453ebeba65297b7ebdfeaa17523ae6', 'i:1;', 1786068242);
INSERT INTO `cache` VALUES ('cataloging-cache-4a453ebeba65297b7ebdfeaa17523ae6:timer', 'i:1786068242;', 1786068242);
INSERT INTO `cache` VALUES ('cataloging-cache-4a52d2bff03ab92f887b94afdfe9f3c0', 'i:2;', 1786089839);
INSERT INTO `cache` VALUES ('cataloging-cache-4a52d2bff03ab92f887b94afdfe9f3c0:timer', 'i:1786089839;', 1786089839);
INSERT INTO `cache` VALUES ('cataloging-cache-8689985a050c5b917d961c516e32ba46', 'i:1;', 1785987046);
INSERT INTO `cache` VALUES ('cataloging-cache-8689985a050c5b917d961c516e32ba46:timer', 'i:1785987046;', 1785987046);
INSERT INTO `cache` VALUES ('cataloging-cache-88664cbd822c21990f7b2143ebe3b6ed', 'i:1;', 1786090364);
INSERT INTO `cache` VALUES ('cataloging-cache-88664cbd822c21990f7b2143ebe3b6ed:timer', 'i:1786090364;', 1786090364);
INSERT INTO `cache` VALUES ('cataloging-cache-bd69aff0f048b2931217d1534b6022b4', 'i:1;', 1785983115);
INSERT INTO `cache` VALUES ('cataloging-cache-bd69aff0f048b2931217d1534b6022b4:timer', 'i:1785983115;', 1785983115);
INSERT INTO `cache` VALUES ('cataloging-cache-bhu-rcv@mail.com|182.5.237.75', 'i:1;', 1786068242);
INSERT INTO `cache` VALUES ('cataloging-cache-bhu-rcv@mail.com|182.5.237.75:timer', 'i:1786068242;', 1786068242);
INSERT INTO `cache` VALUES ('cataloging-cache-cffc998ca4edd57c542278c9fafa7c82', 'i:1;', 1786067948);
INSERT INTO `cache` VALUES ('cataloging-cache-cffc998ca4edd57c542278c9fafa7c82:timer', 'i:1786067948;', 1786067948);
INSERT INTO `cache` VALUES ('cataloging-cache-f8cbe7d6ee197b4826175073176c26b7', 'i:1;', 1785979048);
INSERT INTO `cache` VALUES ('cataloging-cache-f8cbe7d6ee197b4826175073176c26b7:timer', 'i:1785979048;', 1785979048);
INSERT INTO `cache` VALUES ('cataloging-cache-user_export_1', 'O:39:\"Illuminate\\Database\\Eloquent\\Collection\":2:{s:8:\"\0*\0items\";a:3:{i:0;O:15:\"App\\Models\\User\":35:{s:13:\"\0*\0connection\";s:5:\"mysql\";s:8:\"\0*\0table\";s:5:\"users\";s:13:\"\0*\0primaryKey\";s:2:\"id\";s:10:\"\0*\0keyType\";s:3:\"int\";s:12:\"incrementing\";b:1;s:7:\"\0*\0with\";a:0:{}s:12:\"\0*\0withCount\";a:0:{}s:19:\"preventsLazyLoading\";b:0;s:10:\"\0*\0perPage\";i:15;s:6:\"exists\";b:1;s:18:\"wasRecentlyCreated\";b:0;s:28:\"\0*\0escapeWhenCastingToString\";b:0;s:13:\"\0*\0attributes\";a:15:{s:2:\"id\";i:4;s:14:\"master_area_id\";i:1;s:8:\"activity\";s:9:\"Receiving\";s:4:\"name\";s:7:\"SBH RCV\";s:5:\"email\";s:16:\"sbh-rcv@mail.com\";s:17:\"email_verified_at\";s:19:\"2026-08-06 01:44:25\";s:8:\"password\";s:60:\"$2y$12$lklgqEwZ3Z5L0.C/6D2ZE.7zYwAcY5hls3a080uhrityHBn8mcDpK\";s:17:\"two_factor_secret\";N;s:25:\"two_factor_recovery_codes\";N;s:23:\"two_factor_confirmed_at\";N;s:4:\"role\";i:0;s:6:\"photos\";s:26:\"/photos/1786067550_CKB.png\";s:14:\"remember_token\";N;s:10:\"created_at\";s:19:\"2026-08-06 01:44:25\";s:10:\"updated_at\";s:19:\"2026-08-07 01:52:30\";}s:11:\"\0*\0original\";a:15:{s:2:\"id\";i:4;s:14:\"master_area_id\";i:1;s:8:\"activity\";s:9:\"Receiving\";s:4:\"name\";s:7:\"SBH RCV\";s:5:\"email\";s:16:\"sbh-rcv@mail.com\";s:17:\"email_verified_at\";s:19:\"2026-08-06 01:44:25\";s:8:\"password\";s:60:\"$2y$12$lklgqEwZ3Z5L0.C/6D2ZE.7zYwAcY5hls3a080uhrityHBn8mcDpK\";s:17:\"two_factor_secret\";N;s:25:\"two_factor_recovery_codes\";N;s:23:\"two_factor_confirmed_at\";N;s:4:\"role\";i:0;s:6:\"photos\";s:26:\"/photos/1786067550_CKB.png\";s:14:\"remember_token\";N;s:10:\"created_at\";s:19:\"2026-08-06 01:44:25\";s:10:\"updated_at\";s:19:\"2026-08-07 01:52:30\";}s:10:\"\0*\0changes\";a:0:{}s:11:\"\0*\0previous\";a:0:{}s:8:\"\0*\0casts\";a:4:{s:17:\"email_verified_at\";s:8:\"datetime\";s:8:\"password\";s:6:\"hashed\";s:23:\"two_factor_confirmed_at\";s:8:\"datetime\";s:4:\"role\";s:7:\"integer\";}s:17:\"\0*\0classCastCache\";a:0:{}s:21:\"\0*\0attributeCastCache\";a:0:{}s:13:\"\0*\0dateFormat\";N;s:10:\"\0*\0appends\";a:0:{}s:19:\"\0*\0dispatchesEvents\";a:0:{}s:14:\"\0*\0observables\";a:0:{}s:12:\"\0*\0relations\";a:0:{}s:10:\"\0*\0touches\";a:0:{}s:27:\"\0*\0relationAutoloadCallback\";N;s:26:\"\0*\0relationAutoloadContext\";N;s:10:\"timestamps\";b:1;s:13:\"usesUniqueIds\";b:0;s:9:\"\0*\0hidden\";a:4:{i:0;s:8:\"password\";i:1;s:17:\"two_factor_secret\";i:2;s:25:\"two_factor_recovery_codes\";i:3;s:14:\"remember_token\";}s:10:\"\0*\0visible\";a:0:{}s:11:\"\0*\0fillable\";a:8:{i:0;s:4:\"name\";i:1;s:5:\"email\";i:2;s:8:\"password\";i:3;s:4:\"role\";i:4;s:6:\"photos\";i:5;s:17:\"email_verified_at\";i:6;s:14:\"master_area_id\";i:7;s:8:\"activity\";}s:10:\"\0*\0guarded\";a:1:{i:0;s:1:\"*\";}s:19:\"\0*\0authPasswordName\";s:8:\"password\";s:20:\"\0*\0rememberTokenName\";s:14:\"remember_token\";}i:1;O:15:\"App\\Models\\User\":35:{s:13:\"\0*\0connection\";s:5:\"mysql\";s:8:\"\0*\0table\";s:5:\"users\";s:13:\"\0*\0primaryKey\";s:2:\"id\";s:10:\"\0*\0keyType\";s:3:\"int\";s:12:\"incrementing\";b:1;s:7:\"\0*\0with\";a:0:{}s:12:\"\0*\0withCount\";a:0:{}s:19:\"preventsLazyLoading\";b:0;s:10:\"\0*\0perPage\";i:15;s:6:\"exists\";b:1;s:18:\"wasRecentlyCreated\";b:0;s:28:\"\0*\0escapeWhenCastingToString\";b:0;s:13:\"\0*\0attributes\";a:15:{s:2:\"id\";i:5;s:14:\"master_area_id\";i:2;s:8:\"activity\";s:9:\"Receiving\";s:4:\"name\";s:7:\"BHU RCV\";s:5:\"email\";s:16:\"bhu-rcv@mail.com\";s:17:\"email_verified_at\";s:19:\"2026-08-06 01:46:38\";s:8:\"password\";s:60:\"$2y$12$xZYBUI05oFGd4z6N2EntWuDSpmOdh6CLeETcdRh2KHE4RlZeLDtfS\";s:17:\"two_factor_secret\";N;s:25:\"two_factor_recovery_codes\";N;s:23:\"two_factor_confirmed_at\";N;s:4:\"role\";i:0;s:6:\"photos\";s:26:\"/photos/1786067538_CKB.png\";s:14:\"remember_token\";N;s:10:\"created_at\";s:19:\"2026-08-06 01:46:38\";s:10:\"updated_at\";s:19:\"2026-08-07 01:52:18\";}s:11:\"\0*\0original\";a:15:{s:2:\"id\";i:5;s:14:\"master_area_id\";i:2;s:8:\"activity\";s:9:\"Receiving\";s:4:\"name\";s:7:\"BHU RCV\";s:5:\"email\";s:16:\"bhu-rcv@mail.com\";s:17:\"email_verified_at\";s:19:\"2026-08-06 01:46:38\";s:8:\"password\";s:60:\"$2y$12$xZYBUI05oFGd4z6N2EntWuDSpmOdh6CLeETcdRh2KHE4RlZeLDtfS\";s:17:\"two_factor_secret\";N;s:25:\"two_factor_recovery_codes\";N;s:23:\"two_factor_confirmed_at\";N;s:4:\"role\";i:0;s:6:\"photos\";s:26:\"/photos/1786067538_CKB.png\";s:14:\"remember_token\";N;s:10:\"created_at\";s:19:\"2026-08-06 01:46:38\";s:10:\"updated_at\";s:19:\"2026-08-07 01:52:18\";}s:10:\"\0*\0changes\";a:0:{}s:11:\"\0*\0previous\";a:0:{}s:8:\"\0*\0casts\";a:4:{s:17:\"email_verified_at\";s:8:\"datetime\";s:8:\"password\";s:6:\"hashed\";s:23:\"two_factor_confirmed_at\";s:8:\"datetime\";s:4:\"role\";s:7:\"integer\";}s:17:\"\0*\0classCastCache\";a:0:{}s:21:\"\0*\0attributeCastCache\";a:0:{}s:13:\"\0*\0dateFormat\";N;s:10:\"\0*\0appends\";a:0:{}s:19:\"\0*\0dispatchesEvents\";a:0:{}s:14:\"\0*\0observables\";a:0:{}s:12:\"\0*\0relations\";a:0:{}s:10:\"\0*\0touches\";a:0:{}s:27:\"\0*\0relationAutoloadCallback\";N;s:26:\"\0*\0relationAutoloadContext\";N;s:10:\"timestamps\";b:1;s:13:\"usesUniqueIds\";b:0;s:9:\"\0*\0hidden\";a:4:{i:0;s:8:\"password\";i:1;s:17:\"two_factor_secret\";i:2;s:25:\"two_factor_recovery_codes\";i:3;s:14:\"remember_token\";}s:10:\"\0*\0visible\";a:0:{}s:11:\"\0*\0fillable\";a:8:{i:0;s:4:\"name\";i:1;s:5:\"email\";i:2;s:8:\"password\";i:3;s:4:\"role\";i:4;s:6:\"photos\";i:5;s:17:\"email_verified_at\";i:6;s:14:\"master_area_id\";i:7;s:8:\"activity\";}s:10:\"\0*\0guarded\";a:1:{i:0;s:1:\"*\";}s:19:\"\0*\0authPasswordName\";s:8:\"password\";s:20:\"\0*\0rememberTokenName\";s:14:\"remember_token\";}i:2;O:15:\"App\\Models\\User\":35:{s:13:\"\0*\0connection\";s:5:\"mysql\";s:8:\"\0*\0table\";s:5:\"users\";s:13:\"\0*\0primaryKey\";s:2:\"id\";s:10:\"\0*\0keyType\";s:3:\"int\";s:12:\"incrementing\";b:1;s:7:\"\0*\0with\";a:0:{}s:12:\"\0*\0withCount\";a:0:{}s:19:\"preventsLazyLoading\";b:0;s:10:\"\0*\0perPage\";i:15;s:6:\"exists\";b:1;s:18:\"wasRecentlyCreated\";b:0;s:28:\"\0*\0escapeWhenCastingToString\";b:0;s:13:\"\0*\0attributes\";a:15:{s:2:\"id\";i:6;s:14:\"master_area_id\";i:7;s:8:\"activity\";s:9:\"Receiving\";s:4:\"name\";s:11:\"KITTING-RCV\";s:5:\"email\";s:20:\"kitting-rcv@mail.com\";s:17:\"email_verified_at\";s:19:\"2026-08-07 01:52:01\";s:8:\"password\";s:60:\"$2y$12$HtrNXQ87KQZpyKJRhSjw/eiLUQ5IQ/4fsi1C33vtdI16CMa.DDd2q\";s:17:\"two_factor_secret\";N;s:25:\"two_factor_recovery_codes\";N;s:23:\"two_factor_confirmed_at\";N;s:4:\"role\";i:0;s:6:\"photos\";s:26:\"/photos/1786067521_CKB.png\";s:14:\"remember_token\";N;s:10:\"created_at\";s:19:\"2026-08-07 01:52:01\";s:10:\"updated_at\";s:19:\"2026-08-07 01:52:01\";}s:11:\"\0*\0original\";a:15:{s:2:\"id\";i:6;s:14:\"master_area_id\";i:7;s:8:\"activity\";s:9:\"Receiving\";s:4:\"name\";s:11:\"KITTING-RCV\";s:5:\"email\";s:20:\"kitting-rcv@mail.com\";s:17:\"email_verified_at\";s:19:\"2026-08-07 01:52:01\";s:8:\"password\";s:60:\"$2y$12$HtrNXQ87KQZpyKJRhSjw/eiLUQ5IQ/4fsi1C33vtdI16CMa.DDd2q\";s:17:\"two_factor_secret\";N;s:25:\"two_factor_recovery_codes\";N;s:23:\"two_factor_confirmed_at\";N;s:4:\"role\";i:0;s:6:\"photos\";s:26:\"/photos/1786067521_CKB.png\";s:14:\"remember_token\";N;s:10:\"created_at\";s:19:\"2026-08-07 01:52:01\";s:10:\"updated_at\";s:19:\"2026-08-07 01:52:01\";}s:10:\"\0*\0changes\";a:0:{}s:11:\"\0*\0previous\";a:0:{}s:8:\"\0*\0casts\";a:4:{s:17:\"email_verified_at\";s:8:\"datetime\";s:8:\"password\";s:6:\"hashed\";s:23:\"two_factor_confirmed_at\";s:8:\"datetime\";s:4:\"role\";s:7:\"integer\";}s:17:\"\0*\0classCastCache\";a:0:{}s:21:\"\0*\0attributeCastCache\";a:0:{}s:13:\"\0*\0dateFormat\";N;s:10:\"\0*\0appends\";a:0:{}s:19:\"\0*\0dispatchesEvents\";a:0:{}s:14:\"\0*\0observables\";a:0:{}s:12:\"\0*\0relations\";a:0:{}s:10:\"\0*\0touches\";a:0:{}s:27:\"\0*\0relationAutoloadCallback\";N;s:26:\"\0*\0relationAutoloadContext\";N;s:10:\"timestamps\";b:1;s:13:\"usesUniqueIds\";b:0;s:9:\"\0*\0hidden\";a:4:{i:0;s:8:\"password\";i:1;s:17:\"two_factor_secret\";i:2;s:25:\"two_factor_recovery_codes\";i:3;s:14:\"remember_token\";}s:10:\"\0*\0visible\";a:0:{}s:11:\"\0*\0fillable\";a:8:{i:0;s:4:\"name\";i:1;s:5:\"email\";i:2;s:8:\"password\";i:3;s:4:\"role\";i:4;s:6:\"photos\";i:5;s:17:\"email_verified_at\";i:6;s:14:\"master_area_id\";i:7;s:8:\"activity\";}s:10:\"\0*\0guarded\";a:1:{i:0;s:1:\"*\";}s:19:\"\0*\0authPasswordName\";s:8:\"password\";s:20:\"\0*\0rememberTokenName\";s:14:\"remember_token\";}}s:28:\"\0*\0escapeWhenCastingToString\";b:0;}', 1786067855);

-- ----------------------------
-- Table structure for cache_locks
-- ----------------------------
DROP TABLE IF EXISTS `cache_locks`;
CREATE TABLE `cache_locks`  (
  `key` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `owner` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiration` int NOT NULL,
  PRIMARY KEY (`key`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_unicode_ci ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of cache_locks
-- ----------------------------

-- ----------------------------
-- Table structure for failed_jobs
-- ----------------------------
DROP TABLE IF EXISTS `failed_jobs`;
CREATE TABLE `failed_jobs`  (
  `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT,
  `uuid` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `connection` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `queue` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `exception` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`) USING BTREE,
  UNIQUE INDEX `failed_jobs_uuid_unique`(`uuid` ASC) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_unicode_ci ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of failed_jobs
-- ----------------------------

-- ----------------------------
-- Table structure for item_detail_images
-- ----------------------------
DROP TABLE IF EXISTS `item_detail_images`;
CREATE TABLE `item_detail_images`  (
  `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT,
  `item_detail_id` bigint UNSIGNED NULL DEFAULT NULL,
  `image` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`) USING BTREE,
  INDEX `item_detail_images_item_detail_id_foreign`(`item_detail_id` ASC) USING BTREE,
  CONSTRAINT `item_detail_images_item_detail_id_foreign` FOREIGN KEY (`item_detail_id`) REFERENCES `item_details` (`id`) ON DELETE CASCADE ON UPDATE RESTRICT
) ENGINE = InnoDB AUTO_INCREMENT = 21 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_unicode_ci ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of item_detail_images
-- ----------------------------
INSERT INTO `item_detail_images` VALUES (9, 14, 'uploads/items/sbh-rcv/receiving/2026-08-07/051000012517/12345678/6a7530dc6436d.jpg', '2026-08-07 01:11:56', '2026-08-07 01:11:56');
INSERT INTO `item_detail_images` VALUES (10, 14, 'uploads/items/sbh-rcv/receiving/2026-08-07/051000012517/12345678/6a7530dc65823.jpg', '2026-08-07 01:11:56', '2026-08-07 01:11:56');
INSERT INTO `item_detail_images` VALUES (11, 14, 'uploads/items/sbh-rcv/receiving/2026-08-07/051000012517/12345678/6a7530dc66245.jpg', '2026-08-07 01:11:56', '2026-08-07 01:11:56');
INSERT INTO `item_detail_images` VALUES (12, 15, 'uploads/items/sbh-rcv/receiving/2026-08-07/051000012517/540065016184/6a7530dc698a3.jpg', '2026-08-07 01:11:56', '2026-08-07 01:11:56');
INSERT INTO `item_detail_images` VALUES (13, 15, 'uploads/items/sbh-rcv/receiving/2026-08-07/051000012517/540065016184/6a7530dc6c942.jpg', '2026-08-07 01:11:56', '2026-08-07 01:11:56');
INSERT INTO `item_detail_images` VALUES (14, 16, 'uploads/items/bhu-rcv/receiving/2026-08-07/12195381/11172871/001.jpg', '2026-08-07 08:23:05', '2026-08-07 08:23:05');
INSERT INTO `item_detail_images` VALUES (15, 16, 'uploads/items/bhu-rcv/receiving/2026-08-07/12195381/11172871/002.jpg', '2026-08-07 08:23:05', '2026-08-07 08:23:05');
INSERT INTO `item_detail_images` VALUES (16, 16, 'uploads/items/bhu-rcv/receiving/2026-08-07/12195381/11172871/003.jpg', '2026-08-07 08:23:05', '2026-08-07 08:23:05');
INSERT INTO `item_detail_images` VALUES (17, 16, 'uploads/items/bhu-rcv/receiving/2026-08-07/12195381/11172871/004.jpg', '2026-08-07 08:23:05', '2026-08-07 08:23:05');
INSERT INTO `item_detail_images` VALUES (18, 16, 'uploads/items/bhu-rcv/receiving/2026-08-07/12195381/11172871/005.jpg', '2026-08-07 08:23:05', '2026-08-07 08:23:05');
INSERT INTO `item_detail_images` VALUES (19, 16, 'uploads/items/bhu-rcv/receiving/2026-08-07/12195381/11172871/006.jpg', '2026-08-07 08:23:05', '2026-08-07 08:23:05');
INSERT INTO `item_detail_images` VALUES (20, 16, 'uploads/items/bhu-rcv/receiving/2026-08-07/12195381/11172871/007.jpg', '2026-08-07 08:23:05', '2026-08-07 08:23:05');

-- ----------------------------
-- Table structure for item_details
-- ----------------------------
DROP TABLE IF EXISTS `item_details`;
CREATE TABLE `item_details`  (
  `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT,
  `item_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NULL DEFAULT NULL,
  `description` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NULL DEFAULT NULL,
  `item_id` bigint UNSIGNED NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`) USING BTREE,
  INDEX `item_details_item_id_foreign`(`item_id` ASC) USING BTREE,
  INDEX `item_details_item_code_index`(`item_code` ASC) USING BTREE,
  CONSTRAINT `item_details_item_id_foreign` FOREIGN KEY (`item_id`) REFERENCES `items` (`id`) ON DELETE CASCADE ON UPDATE RESTRICT
) ENGINE = InnoDB AUTO_INCREMENT = 17 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_unicode_ci ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of item_details
-- ----------------------------
INSERT INTO `item_details` VALUES (14, '847343979934', 'Lorem', 8, '2026-08-06 03:31:36', '2026-08-06 03:31:36');
INSERT INTO `item_details` VALUES (15, '540065016184', 'Ipsum', 8, '2026-08-06 03:31:36', '2026-08-06 03:31:36');
INSERT INTO `item_details` VALUES (16, '11172871', NULL, 9, '2026-08-07 08:23:05', '2026-08-07 08:23:05');

-- ----------------------------
-- Table structure for items
-- ----------------------------
DROP TABLE IF EXISTS `items`;
CREATE TABLE `items`  (
  `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT,
  `number_po` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NULL DEFAULT NULL,
  `user_id` bigint UNSIGNED NOT NULL,
  `master_name_id` bigint UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`) USING BTREE,
  INDEX `items_user_id_foreign`(`user_id` ASC) USING BTREE,
  INDEX `items_master_name_id_foreign`(`master_name_id` ASC) USING BTREE,
  INDEX `items_number_po_index`(`number_po` ASC) USING BTREE,
  CONSTRAINT `items_master_name_id_foreign` FOREIGN KEY (`master_name_id`) REFERENCES `master_names` (`id`) ON DELETE CASCADE ON UPDATE RESTRICT,
  CONSTRAINT `items_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE ON UPDATE RESTRICT
) ENGINE = InnoDB AUTO_INCREMENT = 10 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_unicode_ci ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of items
-- ----------------------------
INSERT INTO `items` VALUES (8, '051000012517', 4, 5, '2026-08-06 03:31:36', '2026-08-06 03:31:36');
INSERT INTO `items` VALUES (9, '12195381', 5, 4, '2026-08-07 08:23:05', '2026-08-07 08:23:05');

-- ----------------------------
-- Table structure for job_batches
-- ----------------------------
DROP TABLE IF EXISTS `job_batches`;
CREATE TABLE `job_batches`  (
  `id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `total_jobs` int NOT NULL,
  `pending_jobs` int NOT NULL,
  `failed_jobs` int NOT NULL,
  `failed_job_ids` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `options` mediumtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NULL,
  `cancelled_at` int NULL DEFAULT NULL,
  `created_at` int NOT NULL,
  `finished_at` int NULL DEFAULT NULL,
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_unicode_ci ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of job_batches
-- ----------------------------

-- ----------------------------
-- Table structure for jobs
-- ----------------------------
DROP TABLE IF EXISTS `jobs`;
CREATE TABLE `jobs`  (
  `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT,
  `queue` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `attempts` tinyint UNSIGNED NOT NULL,
  `reserved_at` int UNSIGNED NULL DEFAULT NULL,
  `available_at` int UNSIGNED NOT NULL,
  `created_at` int UNSIGNED NOT NULL,
  PRIMARY KEY (`id`) USING BTREE,
  INDEX `jobs_queue_index`(`queue` ASC) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_unicode_ci ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of jobs
-- ----------------------------

-- ----------------------------
-- Table structure for master_area_names
-- ----------------------------
DROP TABLE IF EXISTS `master_area_names`;
CREATE TABLE `master_area_names`  (
  `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT,
  `master_area_id` bigint UNSIGNED NOT NULL,
  `master_name_id` bigint UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`) USING BTREE,
  UNIQUE INDEX `master_area_names_master_area_id_master_name_id_unique`(`master_area_id` ASC, `master_name_id` ASC) USING BTREE,
  INDEX `master_area_names_master_name_id_foreign`(`master_name_id` ASC) USING BTREE,
  CONSTRAINT `master_area_names_master_area_id_foreign` FOREIGN KEY (`master_area_id`) REFERENCES `master_areas` (`id`) ON DELETE CASCADE ON UPDATE RESTRICT,
  CONSTRAINT `master_area_names_master_name_id_foreign` FOREIGN KEY (`master_name_id`) REFERENCES `master_names` (`id`) ON DELETE CASCADE ON UPDATE RESTRICT
) ENGINE = InnoDB AUTO_INCREMENT = 19 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_unicode_ci ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of master_area_names
-- ----------------------------
INSERT INTO `master_area_names` VALUES (1, 1, 3, NULL, NULL);
INSERT INTO `master_area_names` VALUES (14, 2, 4, NULL, NULL);
INSERT INTO `master_area_names` VALUES (15, 3, 7, NULL, NULL);
INSERT INTO `master_area_names` VALUES (16, 2, 6, NULL, NULL);
INSERT INTO `master_area_names` VALUES (17, 1, 5, NULL, NULL);
INSERT INTO `master_area_names` VALUES (18, 7, 8, NULL, NULL);

-- ----------------------------
-- Table structure for master_areas
-- ----------------------------
DROP TABLE IF EXISTS `master_areas`;
CREATE TABLE `master_areas`  (
  `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`) USING BTREE,
  UNIQUE INDEX `master_areas_name_unique`(`name` ASC) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 9 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_unicode_ci ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of master_areas
-- ----------------------------
INSERT INTO `master_areas` VALUES (1, 'SBH-RCV', '2026-07-29 04:34:21', '2026-07-29 04:34:21');
INSERT INTO `master_areas` VALUES (2, 'BHU-RCV', '2026-07-29 04:34:21', '2026-07-29 04:34:21');
INSERT INTO `master_areas` VALUES (3, 'ACID-RCV', '2026-07-29 04:34:21', '2026-07-29 04:34:21');
INSERT INTO `master_areas` VALUES (4, 'SBH-SHP', '2026-07-29 04:34:21', '2026-07-29 04:34:21');
INSERT INTO `master_areas` VALUES (5, 'BHU-SHP', '2026-07-29 04:34:21', '2026-07-29 04:34:21');
INSERT INTO `master_areas` VALUES (6, 'ACID-SHP', '2026-07-29 04:34:21', '2026-07-29 04:34:21');
INSERT INTO `master_areas` VALUES (7, 'KITTING RCV', '2026-08-07 01:35:27', '2026-08-07 01:35:27');
INSERT INTO `master_areas` VALUES (8, 'KITTING SHP', '2026-08-07 01:35:27', '2026-08-07 01:35:27');

-- ----------------------------
-- Table structure for master_names
-- ----------------------------
DROP TABLE IF EXISTS `master_names`;
CREATE TABLE `master_names`  (
  `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 9 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_unicode_ci ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of master_names
-- ----------------------------
INSERT INTO `master_names` VALUES (3, 'Andi', '2026-07-29 03:57:28', '2026-08-06 01:42:28');
INSERT INTO `master_names` VALUES (4, 'Zul', '2026-07-29 03:57:40', '2026-08-06 01:42:21');
INSERT INTO `master_names` VALUES (5, 'Hernanda', '2026-07-29 04:20:47', '2026-08-06 01:41:55');
INSERT INTO `master_names` VALUES (6, 'Damar', '2026-07-29 04:20:53', '2026-08-06 01:41:48');
INSERT INTO `master_names` VALUES (7, 'Faiz', '2026-07-31 02:17:59', '2026-08-06 01:41:42');
INSERT INTO `master_names` VALUES (8, 'Vio', '2026-08-07 01:35:12', '2026-08-07 01:35:12');

-- ----------------------------
-- Table structure for migrations
-- ----------------------------
DROP TABLE IF EXISTS `migrations`;
CREATE TABLE `migrations`  (
  `id` int UNSIGNED NOT NULL AUTO_INCREMENT,
  `migration` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `batch` int NOT NULL,
  PRIMARY KEY (`id`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 17 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_unicode_ci ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of migrations
-- ----------------------------
INSERT INTO `migrations` VALUES (1, '0001_01_01_000000_create_users_table', 1);
INSERT INTO `migrations` VALUES (2, '0001_01_01_000001_create_cache_table', 1);
INSERT INTO `migrations` VALUES (3, '0001_01_01_000002_create_jobs_table', 1);
INSERT INTO `migrations` VALUES (4, '2025_08_26_100418_add_two_factor_columns_to_users_table', 1);
INSERT INTO `migrations` VALUES (7, '2026_07_29_030135_create_master_names_table', 3);
INSERT INTO `migrations` VALUES (8, '2026_07_29_030145_create_master_areas_table', 3);
INSERT INTO `migrations` VALUES (9, '2026_07_29_030251_create_master_area_names_table', 3);
INSERT INTO `migrations` VALUES (10, '2026_07_29_030323_add_area_activity_to_users_table', 3);
INSERT INTO `migrations` VALUES (15, '2026_07_22_025856_create_items_table', 4);
INSERT INTO `migrations` VALUES (16, '2026_07_22_030222_create_item_details_table', 4);

-- ----------------------------
-- Table structure for password_reset_tokens
-- ----------------------------
DROP TABLE IF EXISTS `password_reset_tokens`;
CREATE TABLE `password_reset_tokens`  (
  `email` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`email`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_unicode_ci ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of password_reset_tokens
-- ----------------------------

-- ----------------------------
-- Table structure for sessions
-- ----------------------------
DROP TABLE IF EXISTS `sessions`;
CREATE TABLE `sessions`  (
  `id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `user_id` bigint UNSIGNED NULL DEFAULT NULL,
  `ip_address` varchar(45) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NULL DEFAULT NULL,
  `user_agent` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NULL,
  `payload` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `last_activity` int NOT NULL,
  PRIMARY KEY (`id`) USING BTREE,
  INDEX `sessions_user_id_index`(`user_id` ASC) USING BTREE,
  INDEX `sessions_last_activity_index`(`last_activity` ASC) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_unicode_ci ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of sessions
-- ----------------------------
INSERT INTO `sessions` VALUES ('63zXSqGlWYzp2ZsrrSWX4ZxjZX9Gcv0BLwoGSN6X', NULL, '103.168.66.237', 'vuln_scanner/3.1.0 (CVE-2026-4020)', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoicks5Q0VVZlFoR1NuNkh1aElEY3Z0WTBFNzlFZzVnT2RvUkdFYkFPNCI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MTExOiJodHRwczovL2NhdGFsb2dpbmcuZmFpenVkZXYubXkuaWQvP3BhZ2U9Z3Jhdml0eXNtdHAtc2V0dGluZ3MmcmVzdF9yb3V0ZT0lMkZncmF2aXR5c210cCUyRnYxJTJGdGVzdHMlMkZtb2NrLWRhdGEiO3M6NToicm91dGUiO3M6NDoiaG9tZSI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fX0=', 1786239600);
INSERT INTO `sessions` VALUES ('a9WZN5JyMYjvZ503zxPyWTKquCMG3Euk7bqqdRc0', NULL, '94.154.43.184', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/147.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiVEZ2d0kzOGVYRE90OXlrTDk4dUFrU3h2cXVxWlJaNnpwMWoxNVdTZCI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzM6Imh0dHBzOi8vY2F0YWxvZ2luZy5mYWl6dWRldi5teS5pZCI7czo1OiJyb3V0ZSI7czo0OiJob21lIjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1786073068);
INSERT INTO `sessions` VALUES ('ag7rZgWReoUYu3p6GIi4ppA45AgfPRXVetvJNWZW', NULL, '182.253.50.54', 'Mozilla/5.0 (Linux; Android 10; K) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/149.0.0.0 Mobile Safari/537.36', 'YTo0OntzOjY6Il90b2tlbiI7czo0MDoiV1VGa0d6bmo5ekR2SDhZclZld1c0cTNHZTVtT2tjU1VOMW5mSVBXciI7czozOiJ1cmwiO2E6MTp7czo4OiJpbnRlbmRlZCI7czo1MToiaHR0cHM6Ly9jYXRhbG9naW5nLmZhaXp1ZGV2Lm15LmlkL2FkbWluL2l0ZW0vY3JlYXRlIjt9czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6Mzk6Imh0dHBzOi8vY2F0YWxvZ2luZy5mYWl6dWRldi5teS5pZC9sb2dpbiI7czo1OiJyb3V0ZSI7czo1OiJsb2dpbiI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fX0=', 1786107484);
INSERT INTO `sessions` VALUES ('ATXtjY3qYxaFkfBP03MA8hZjGj16EQco4wsbK0ev', NULL, '74.7.227.184', 'Mozilla/5.0 AppleWebKit/537.36 (KHTML, like Gecko; compatible; GPTBot/1.4; +https://openai.com/gptbot)', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoialJ2bGs5OUZ1RkMzYXB4MGQxUm03NFo4czE1OVc4dTJMU1JzRFJtVCI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzM6Imh0dHBzOi8vY2F0YWxvZ2luZy5mYWl6dWRldi5teS5pZCI7czo1OiJyb3V0ZSI7czo0OiJob21lIjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1786243198);
INSERT INTO `sessions` VALUES ('aVBPtSDftK1hy1taW0IhAn2KiyJV6Pje3JblfQ1u', 5, '182.5.239.184', 'Mozilla/5.0 (Linux; Android 10; K) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/150.0.0.0 Mobile Safari/537.36', 'YTo2OntzOjY6Il90b2tlbiI7czo0MDoiRFlvQ3B2a3hKV3IzZ1RjMTVBTlhsdkxUU2xFSlprZUJDWTBFSjIyZiI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzM6Imh0dHBzOi8vY2F0YWxvZ2luZy5mYWl6dWRldi5teS5pZCI7czo1OiJyb3V0ZSI7czo0OiJob21lIjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319czoxNDoibWFzdGVyX25hbWVfaWQiO2k6NDtzOjExOiJtYXN0ZXJfbmFtZSI7czozOiJadWwiO3M6NTA6ImxvZ2luX3dlYl81OWJhMzZhZGRjMmIyZjk0MDE1ODBmMDE0YzdmNThlYTRlMzA5ODlkIjtpOjU7fQ==', 1786090994);
INSERT INTO `sessions` VALUES ('b33uZKioV0lWmEroOCA5uiVJ1nXJkqDzNC68tufo', NULL, '45.56.135.236', 'Mozilla/5.0 (X11; Linux i686; rv:109.0) Gecko/20100101 Firefox/120.0', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoibkVpSmFXM3BTaEUyZ29tY1FiUU9qTWg0b2lHakZBc1ZtQ3pFV3pRNCI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzM6Imh0dHBzOi8vY2F0YWxvZ2luZy5mYWl6dWRldi5teS5pZCI7czo1OiJyb3V0ZSI7czo0OiJob21lIjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1786183905);
INSERT INTO `sessions` VALUES ('CIFzpRamcJwCCsVIunB5z1H4IEUuEzFx84cGPIoU', NULL, '182.5.237.75', 'Mozilla/5.0 (Linux; Android 10; K) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/150.0.0.0 Mobile Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiRHVQMjQzN3FMTkRPMnNVZzZCRVJCcGNhTGpXMjZSZGliUmpmcDhFcSI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzM6Imh0dHBzOi8vY2F0YWxvZ2luZy5mYWl6dWRldi5teS5pZCI7czo1OiJyb3V0ZSI7czo0OiJob21lIjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1786068182);
INSERT INTO `sessions` VALUES ('d5AJwjtSsFgXT9VGOptX62pPUGv6dJZJG4AVD0ru', NULL, '64.225.12.37', 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoidVlwSnBhQVBrNjRYbDA1ejdlRjV3Q2pKQUVnU2V3c3NaSURpaHJWMSI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzM6Imh0dHBzOi8vY2F0YWxvZ2luZy5mYWl6dWRldi5teS5pZCI7czo1OiJyb3V0ZSI7czo0OiJob21lIjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1786093339);
INSERT INTO `sessions` VALUES ('dOq7N8q9av5ZDfzUmV0rURp20Zwutfa7RhUdqRpH', 5, '98.96.231.12', 'Mozilla/5.0 (Linux; Android 10; K) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/149.0.0.0 Mobile Safari/537.36', 'YTo2OntzOjY6Il90b2tlbiI7czo0MDoiRmRHSzFlc044MlJLWXp6SExCTjM3U21WeW15S3ZyRkNxWkNzcGM3VCI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6ODI6Imh0dHBzOi8vY2F0YWxvZ2luZy5mYWl6dWRldi5teS5pZC9sb2dpbi9zZWFyY2gtbmFtZT9lbWFpbD1iaHUtcmN2JTQwbWFpbC5jb20mcT1adWwiO3M6NToicm91dGUiO3M6MTc6ImxvZ2luLnNlYXJjaC1uYW1lIjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319czoxNDoibWFzdGVyX25hbWVfaWQiO2k6NDtzOjExOiJtYXN0ZXJfbmFtZSI7czozOiJadWwiO3M6NTA6ImxvZ2luX3dlYl81OWJhMzZhZGRjMmIyZjk0MDE1ODBmMDE0YzdmNThlYTRlMzA5ODlkIjtpOjU7fQ==', 1786067906);
INSERT INTO `sessions` VALUES ('eAMKRhUruOHaocTJ7m4N6wZgRk5sbiTzstjhmSrJ', NULL, '118.193.59.142', 'curl/7.29.0', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiUzFJRjZaOGdSSEMxSkhzN2Rjc3BSaHZYNG95R2VhZnExTUlaTDFmYyI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzM6Imh0dHBzOi8vY2F0YWxvZ2luZy5mYWl6dWRldi5teS5pZCI7czo1OiJyb3V0ZSI7czo0OiJob21lIjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1786064566);
INSERT INTO `sessions` VALUES ('fb86ujsDYarNUoDK8gTSlGoZdvWVmPpJAqJmdruK', NULL, '103.168.66.237', 'vuln_scanner/3.1.0 (CVE-2026-4020)', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiZjhhMGNUVGxrN1AxR2NrZnVxY3VtajFtRFQ1bTNGcklWcE9iTmJYNyI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MTExOiJodHRwczovL2NhdGFsb2dpbmcuZmFpenVkZXYubXkuaWQvP3BhZ2U9Z3Jhdml0eXNtdHAtc2V0dGluZ3MmcmVzdF9yb3V0ZT0lMkZncmF2aXR5c210cCUyRnYxJTJGdGVzdHMlMkZtb2NrLWRhdGEiO3M6NToicm91dGUiO3M6NDoiaG9tZSI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fX0=', 1786182046);
INSERT INTO `sessions` VALUES ('jtuhByJwWuyPzrtsGE6CF8LIicIPubA57cmTFp4P', NULL, '95.182.85.13', 'Mozilla/5.0 (compatible; CT-WP-Probe/1.2)', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoidnhWQVEweTNiOFRXenFEZU04Mk9qVkxwRnFyWHEwcHRmSXFrcHd6YiI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzM6Imh0dHBzOi8vY2F0YWxvZ2luZy5mYWl6dWRldi5teS5pZCI7czo1OiJyb3V0ZSI7czo0OiJob21lIjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1786168441);
INSERT INTO `sessions` VALUES ('lDFLydNNW8YAf3OaqGfapCN8hxT9h3hytOUUgJUe', NULL, '182.5.239.184', 'Mozilla/5.0 (X11; Ubuntu; Linux i686; rv:24.0) Gecko/20100101 Firefox/24.0 Chrome/80.0.3987.132 Safari/537.36', 'YTo0OntzOjY6Il90b2tlbiI7czo0MDoiQmIzeHN5YW80aFBsUEs4dnZwRkZvaXFQOUFzdlZOeVFGMEh0U2dGNSI7czozOiJ1cmwiO2E6MTp7czo4OiJpbnRlbmRlZCI7czo1MToiaHR0cHM6Ly9jYXRhbG9naW5nLmZhaXp1ZGV2Lm15LmlkL2FkbWluL2l0ZW0vY3JlYXRlIjt9czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6Mzk6Imh0dHBzOi8vY2F0YWxvZ2luZy5mYWl6dWRldi5teS5pZC9sb2dpbiI7czo1OiJyb3V0ZSI7czo1OiJsb2dpbiI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fX0=', 1786090591);
INSERT INTO `sessions` VALUES ('n5e7A0GLnc8qNHVEB6J3I63QrVsb2UyG2GGY6XTp', NULL, '103.106.216.69', 'Mozilla/5.0 (Linux; Android 10; K) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/150.0.0.0 Mobile Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiU2JvQ0tiUVc0VnFSWHV1aEVPNkJHM1lUeVlhUHc0aWNSUWlDcGlZayI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6Mzk6Imh0dHBzOi8vY2F0YWxvZ2luZy5mYWl6dWRldi5teS5pZC9sb2dpbiI7czo1OiJyb3V0ZSI7czo1OiJsb2dpbiI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fX0=', 1786078663);
INSERT INTO `sessions` VALUES ('n6PfursAXzgrrNOAe49Xr0kSQnEd3S8C7JYPRhPJ', 4, '36.82.91.143', 'Mozilla/5.0 (Linux; Android 10; K) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/149.0.0.0 Mobile Safari/537.36', 'YTo2OntzOjY6Il90b2tlbiI7czo0MDoiNkhGWUZqVEdIZElmc015SVp0TlNKdndXMmdaTjJiMExDRm1nM3J0ciI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6ODM6Imh0dHBzOi8vY2F0YWxvZ2luZy5mYWl6dWRldi5teS5pZC9sb2dpbi9zZWFyY2gtbmFtZT9lbWFpbD1zYmgtcmN2JTQwbWFpbC5jb20mcT1BbmRpIjtzOjU6InJvdXRlIjtzOjE3OiJsb2dpbi5zZWFyY2gtbmFtZSI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fXM6MTQ6Im1hc3Rlcl9uYW1lX2lkIjtpOjM7czoxMToibWFzdGVyX25hbWUiO3M6NDoiQW5kaSI7czo1MDoibG9naW5fd2ViXzU5YmEzNmFkZGMyYjJmOTQwMTU4MGYwMTRjN2Y1OGVhNGUzMDk4OWQiO2k6NDt9', 1786090313);
INSERT INTO `sessions` VALUES ('nE0yf9wjVCblYg4bQ5By2fglmTvkGX1V1Q2QXUPo', NULL, '36.82.91.143', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/150.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiYWZzUHJYRGVGWllPcWtHY0Y4dUFwM2NrYTRYbkRCWVB1SE9aWmJXYSI7czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6ODM6Imh0dHBzOi8vY2F0YWxvZ2luZy5mYWl6dWRldi5teS5pZC9sb2dpbi9zZWFyY2gtbmFtZT9lbWFpbD1zYmgtcmN2JTQwbWFpbC5jb20mcT1BbmRpIjtzOjU6InJvdXRlIjtzOjE3OiJsb2dpbi5zZWFyY2gtbmFtZSI7fX0=', 1786067660);
INSERT INTO `sessions` VALUES ('oGl0rddBELFs1oVzHnuVacfbtPWp8sc1wkVHHQuB', NULL, '182.6.80.63', 'Mozilla/5.0 (Linux; Android 10; K) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/150.0.0.0 Mobile Safari/537.36', 'YTo0OntzOjY6Il90b2tlbiI7czo0MDoiVHdzSHo0aVpRdFA2TnBCcXlaWGtxVG5Zc2RicEZVanc2QVNmU1QxMyI7czozOiJ1cmwiO2E6MTp7czo4OiJpbnRlbmRlZCI7czo1MToiaHR0cHM6Ly9jYXRhbG9naW5nLmZhaXp1ZGV2Lm15LmlkL2FkbWluL2l0ZW0vY3JlYXRlIjt9czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6Mzk6Imh0dHBzOi8vY2F0YWxvZ2luZy5mYWl6dWRldi5teS5pZC9sb2dpbiI7czo1OiJyb3V0ZSI7czo1OiJsb2dpbiI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fX0=', 1786141495);
INSERT INTO `sessions` VALUES ('pSQBspgCrKaYzGPZ6wlXRZGSqKOAPcuDYfjh85J8', NULL, '158.140.171.35', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/151.0.0.0 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiZ2t3YWdzbzh1bnVPWlZrb2xpMlI0RXVFdENXYVV3aFRXQWVBSzhCdSI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6Mzk6Imh0dHBzOi8vY2F0YWxvZ2luZy5mYWl6dWRldi5teS5pZC9sb2dpbiI7czo1OiJyb3V0ZSI7czo1OiJsb2dpbiI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fX0=', 1786241603);
INSERT INTO `sessions` VALUES ('PuJJ958CT6HooKJ0biKuPsINroTAuU2L43dS4g6W', NULL, '165.154.182.53', 'Mozilla/5.0 (Windows NT 8_1_2; Win64; x64) AppleWebKit/576.45 (KHTML, like Gecko) Chrome/77.0.719 Safari/537.36', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoielFyOWhJZnZJem9PVDNKT2l1WDhuOGh6a3FBZHRkN0xPa0NQNmRNRSI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzM6Imh0dHBzOi8vY2F0YWxvZ2luZy5mYWl6dWRldi5teS5pZCI7czo1OiJyb3V0ZSI7czo0OiJob21lIjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1786065464);
INSERT INTO `sessions` VALUES ('rLChKs6KQMGxwQN6ozvmrZy0a8PSXu9lP1MmlAbA', NULL, '158.222.119.16', 'Mozilla/5.0 (X11; Linux i686; rv:109.0) Gecko/20100101 Firefox/120.0', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiM3QwN3hGYlJ2bU5WbWRLb1VoV3BjdGcxZlJ0VnBHRHI5UkFHQ1pQVSI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzM6Imh0dHBzOi8vY2F0YWxvZ2luZy5mYWl6dWRldi5teS5pZCI7czo1OiJyb3V0ZSI7czo0OiJob21lIjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1786161883);
INSERT INTO `sessions` VALUES ('RofIIXPkUTSxdgcdVYNm2LdygYWzkGosZBpSu0pc', NULL, '114.8.222.145', 'Mozilla/5.0 (Linux; Android 10; K) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/149.0.0.0 Mobile Safari/537.36', 'YTo0OntzOjY6Il90b2tlbiI7czo0MDoiRVhHTEYwRW5KSzhnVGlBT1A3QlNPR1dDelgyZ0IzVGppc0hJZDFlciI7czozOiJ1cmwiO2E6MTp7czo4OiJpbnRlbmRlZCI7czo1MToiaHR0cHM6Ly9jYXRhbG9naW5nLmZhaXp1ZGV2Lm15LmlkL2FkbWluL2l0ZW0vY3JlYXRlIjt9czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6Mzk6Imh0dHBzOi8vY2F0YWxvZ2luZy5mYWl6dWRldi5teS5pZC9sb2dpbiI7czo1OiJyb3V0ZSI7czo1OiJsb2dpbiI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fX0=', 1786078660);
INSERT INTO `sessions` VALUES ('SpnFz6VMPH2UGNwHqB7FRXz2xjQmsj2qOHnt8OJK', NULL, '182.5.239.184', 'Mozilla/5.0 (X11; Ubuntu; Linux i686; rv:24.0) Gecko/20100101 Firefox/24.0 Chrome/80.0.3987.132 Safari/537.36', 'YTo0OntzOjY6Il90b2tlbiI7czo0MDoicDFCalNncDFEWExobzZSNWYxZXhWY2ZReVVvUm9waEZ2djZPa1VuZSI7czozOiJ1cmwiO2E6MTp7czo4OiJpbnRlbmRlZCI7czo1MToiaHR0cHM6Ly9jYXRhbG9naW5nLmZhaXp1ZGV2Lm15LmlkL2FkbWluL2l0ZW0vY3JlYXRlIjt9czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6Mzk6Imh0dHBzOi8vY2F0YWxvZ2luZy5mYWl6dWRldi5teS5pZC9sb2dpbiI7czo1OiJyb3V0ZSI7czo1OiJsb2dpbiI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fX0=', 1786090685);
INSERT INTO `sessions` VALUES ('xcSrbKzrJY1X3mdFgWw8hpkxzsR99eopbyQqdGz4', NULL, '182.5.237.74', 'Mozilla/5.0 (X11; Ubuntu; Linux i686; rv:24.0) Gecko/20100101 Firefox/24.0 Chrome/80.0.3987.132 Safari/537.36', 'YTo0OntzOjY6Il90b2tlbiI7czo0MDoiUEpVSjhYYk9OcWdUMmtRSWppUTB1bmVOeWtleHc0Y3Z2b3NOdDhDTSI7czozOiJ1cmwiO2E6MTp7czo4OiJpbnRlbmRlZCI7czo0MzoiaHR0cHM6Ly9jYXRhbG9naW5nLmZhaXp1ZGV2Lm15LmlkL2Rhc2hib2FyZCI7fXM6OToiX3ByZXZpb3VzIjthOjI6e3M6MzoidXJsIjtzOjM5OiJodHRwczovL2NhdGFsb2dpbmcuZmFpenVkZXYubXkuaWQvbG9naW4iO3M6NToicm91dGUiO3M6NToibG9naW4iO31zOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX19', 1786089857);
INSERT INTO `sessions` VALUES ('XkzzER43zxTqeKHyPWSyPNxZxII8sOva4xF6nOl3', NULL, '98.96.231.12', 'WhatsApp/2.23.20.0', 'YTozOntzOjY6Il90b2tlbiI7czo0MDoiUndFNUd1WHRtQWpaSUNzV25rNm9Fc2NDY2pZZHBFckVsZE5pMEdteiI7czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6MzM6Imh0dHBzOi8vY2F0YWxvZ2luZy5mYWl6dWRldi5teS5pZCI7czo1OiJyb3V0ZSI7czo0OiJob21lIjt9czo2OiJfZmxhc2giO2E6Mjp7czozOiJvbGQiO2E6MDp7fXM6MzoibmV3IjthOjA6e319fQ==', 1786066407);
INSERT INTO `sessions` VALUES ('Xv8KbexGuFFAfD1rlu2psmNXTD2AMgcFKFPEzC7p', NULL, '182.5.237.74', 'Mozilla/5.0 (X11; Ubuntu; Linux i686; rv:24.0) Gecko/20100101 Firefox/24.0 Chrome/80.0.3987.132 Safari/537.36', 'YTo0OntzOjY6Il90b2tlbiI7czo0MDoiQXFTUWNWZERzR1NteVc1SU9GbVBES3FuWlNwcXB3Zlgyem1iZm80OSI7czozOiJ1cmwiO2E6MTp7czo4OiJpbnRlbmRlZCI7czo0MzoiaHR0cHM6Ly9jYXRhbG9naW5nLmZhaXp1ZGV2Lm15LmlkL2Rhc2hib2FyZCI7fXM6OToiX3ByZXZpb3VzIjthOjI6e3M6MzoidXJsIjtzOjM5OiJodHRwczovL2NhdGFsb2dpbmcuZmFpenVkZXYubXkuaWQvbG9naW4iO3M6NToicm91dGUiO3M6NToibG9naW4iO31zOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX19', 1786090237);

-- ----------------------------
-- Table structure for users
-- ----------------------------
DROP TABLE IF EXISTS `users`;
CREATE TABLE `users`  (
  `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT,
  `master_area_id` bigint UNSIGNED NULL DEFAULT NULL,
  `activity` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NULL DEFAULT NULL,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `two_factor_secret` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NULL,
  `two_factor_recovery_codes` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NULL,
  `two_factor_confirmed_at` timestamp NULL DEFAULT NULL,
  `role` int NOT NULL DEFAULT 0 COMMENT '0=user, 1=admin',
  `photos` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NULL DEFAULT NULL,
  `remember_token` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`) USING BTREE,
  UNIQUE INDEX `users_email_unique`(`email` ASC) USING BTREE,
  INDEX `users_master_area_id_foreign`(`master_area_id` ASC) USING BTREE,
  CONSTRAINT `users_master_area_id_foreign` FOREIGN KEY (`master_area_id`) REFERENCES `master_areas` (`id`) ON DELETE SET NULL ON UPDATE RESTRICT
) ENGINE = InnoDB AUTO_INCREMENT = 10 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_unicode_ci ROW_FORMAT = Dynamic;

-- ----------------------------
-- Records of users
-- ----------------------------
INSERT INTO `users` VALUES (1, NULL, NULL, 'Admin', 'admin@mail.com', NULL, '$2y$12$wJTO5cejAksrUdovy.4YFuxr2CJTwHXjEz65T5Mx.dTzXc0OEZ3My', NULL, NULL, NULL, 1, NULL, NULL, '2026-07-21 07:12:49', '2026-07-21 07:12:49');
INSERT INTO `users` VALUES (4, 1, 'Receiving', 'SBH RCV', 'sbh-rcv@mail.com', '2026-08-06 01:44:25', '$2y$12$lklgqEwZ3Z5L0.C/6D2ZE.7zYwAcY5hls3a080uhrityHBn8mcDpK', NULL, NULL, NULL, 0, '/photos/1786067550_CKB.png', NULL, '2026-08-06 01:44:25', '2026-08-07 01:52:30');
INSERT INTO `users` VALUES (5, 2, 'Receiving', 'BHU RCV', 'bhu-rcv@mail.com', '2026-08-06 01:46:38', '$2y$12$xZYBUI05oFGd4z6N2EntWuDSpmOdh6CLeETcdRh2KHE4RlZeLDtfS', NULL, NULL, NULL, 0, '/photos/1786067538_CKB.png', NULL, '2026-08-06 01:46:38', '2026-08-07 01:52:18');
INSERT INTO `users` VALUES (6, 7, 'Receiving', 'KITTING RCV', 'kitting-rcv@mail.com', '2026-08-07 01:52:01', '$2y$12$HtrNXQ87KQZpyKJRhSjw/eiLUQ5IQ/4fsi1C33vtdI16CMa.DDd2q', NULL, NULL, NULL, 0, '/photos/1786067521_CKB.png', NULL, '2026-08-07 01:52:01', '2026-08-07 01:52:01');
INSERT INTO `users` VALUES (7, 4, 'Shipping', 'SBH SHP', 'sbh-shp@mail.com', '2026-08-06 01:44:25', '$2y$12$lklgqEwZ3Z5L0.C/6D2ZE.7zYwAcY5hls3a080uhrityHBn8mcDpK', NULL, NULL, NULL, 0, '/photos/1786067550_CKB.png', NULL, '2026-08-06 01:44:25', '2026-08-07 01:52:30');
INSERT INTO `users` VALUES (8, 5, 'Shipping', 'BHU SHP', 'bhu-shp@mail.com', '2026-08-06 01:46:38', '$2y$12$xZYBUI05oFGd4z6N2EntWuDSpmOdh6CLeETcdRh2KHE4RlZeLDtfS', NULL, NULL, NULL, 0, '/photos/1786067538_CKB.png', NULL, '2026-08-06 01:46:38', '2026-08-07 01:52:18');
INSERT INTO `users` VALUES (9, 8, 'Shipping', 'KITTING SHP', 'kitting-shp@mail.com', '2026-08-07 01:52:01', '$2y$12$HtrNXQ87KQZpyKJRhSjw/eiLUQ5IQ/4fsi1C33vtdI16CMa.DDd2q', NULL, NULL, NULL, 0, '/photos/1786067521_CKB.png', NULL, '2026-08-07 01:52:01', '2026-08-07 01:52:01');

SET FOREIGN_KEY_CHECKS = 1;
