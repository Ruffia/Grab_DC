/*
 Navicat SQLite Dump SQL

 Source Server         : Tip
 Source Server Type    : SQLite
 Source Server Version : 3045000 (3.45.0)
 Source Schema         : main

 Target Server Type    : SQLite
 Target Server Version : 3045000 (3.45.0)
 File Encoding         : 65001

 Date: 03/12/2026 14:27:48
*/

PRAGMA foreign_keys = false;

-- ----------------------------
-- Table structure for Drop2LimitFocusStock
-- ----------------------------
DROP TABLE IF EXISTS "Drop2LimitFocusStock";
CREATE TABLE "Drop2LimitFocusStock" (
  "FocusDate" DATE NOT NULL,
  "StockCode" TEXT NOT NULL,
  "StockName" TEXT,
  "FocusType" integer NOT NULL DEFAULT 0,
  PRIMARY KEY ("FocusDate", "StockCode")
);

PRAGMA foreign_keys = true;
