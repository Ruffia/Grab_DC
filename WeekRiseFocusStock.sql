/*
 Navicat SQLite Dump SQL

 Source Server         : Tip
 Source Server Type    : SQLite
 Source Server Version : 3045000 (3.45.0)
 Source Schema         : main

 Target Server Type    : SQLite
 Target Server Version : 3045000 (3.45.0)
 File Encoding         : 65001

 Date: 16/12/2026 20:36:00
*/

PRAGMA foreign_keys = false;

-- ----------------------------
-- Table structure for WeekRiseFocusStock
-- ----------------------------
DROP TABLE IF EXISTS "WeekRiseFocusStock";
CREATE TABLE "WeekRiseFocusStock" (
  "FocusDate" DATE NOT NULL,
  "StockCode" TEXT NOT NULL,
  "StockName" TEXT,
  "FocusType" integer NOT NULL DEFAULT 0,
  PRIMARY KEY ("FocusDate", "StockCode")
);

PRAGMA foreign_keys = true;
