/*
 Navicat SQLite Dump SQL

 Source Server         : Tip
 Source Server Type    : SQLite
 Source Server Version : 3045000 (3.45.0)
 Source Schema         : main

 Target Server Type    : SQLite
 Target Server Version : 3045000 (3.45.0)
 File Encoding         : 65001

 Date: 14/12/2026 21:51:06
*/

PRAGMA foreign_keys = false;

-- ----------------------------
-- Table structure for VIP
-- ----------------------------
DROP TABLE IF EXISTS "VIP";
CREATE TABLE "VIP" (
  "FocusDate" DATE NOT NULL,
  "StockCode" TEXT NOT NULL,
  "StockName" TEXT,
  PRIMARY KEY ("FocusDate", "StockCode")
);

PRAGMA foreign_keys = true;
