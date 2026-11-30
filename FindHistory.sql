/*
 Navicat SQLite Dump SQL

 Source Server         : Tip
 Source Server Type    : SQLite
 Source Server Version : 3045000 (3.45.0)
 Source Schema         : main

 Target Server Type    : SQLite
 Target Server Version : 3045000 (3.45.0)
 File Encoding         : 65001

 Date: 30/11/2026 14:23:24
*/

PRAGMA foreign_keys = false;

-- ----------------------------
-- Table structure for FindHistory
-- ----------------------------
DROP TABLE IF EXISTS "FindHistory";
CREATE TABLE "FindHistory" (
  "StockCode" TEXT NOT NULL,
  "StockName" TEXT,
  "LastSearchAt" TEXT NOT NULL,
  "SearchCount" INTEGER NOT NULL DEFAULT 1,
  PRIMARY KEY ("StockCode")
);

PRAGMA foreign_keys = true;
