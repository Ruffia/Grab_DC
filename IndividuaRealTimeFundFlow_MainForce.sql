/*
 Navicat SQLite Dump SQL

 Source Server         : Tip
 Source Server Type    : SQLite
 Source Server Version : 3045000 (3.45.0)
 Source Schema         : main

 Target Server Type    : SQLite
 Target Server Version : 3045000 (3.45.0)
 File Encoding         : 65001

 Date: 21/12/2026 08:35:37
*/

PRAGMA foreign_keys = false;

-- ----------------------------
-- Table structure for IndividuaRealTimeFundFlow_MainForce
-- ----------------------------
DROP TABLE IF EXISTS "IndividuaRealTimeFundFlow_MainForce";
CREATE TABLE "IndividuaRealTimeFundFlow_MainForce" (
  "TradeDate" DATE NOT NULL,
  "StockCode" TEXT NOT NULL,
  "StockName" TEXT,
  "MV" real,
  "Price" NUMBER,
  "Rise" NUMBER,
  "Source" TEXT,
  "Concern" integer NOT NULL DEFAULT 0,
  "T0935" real,
  "T0940" real,
  "T0945" real,
  "T1000" real,
  "T1015" real,
  "T1030" real,
  "T1045" real,
  "T1100" real,
  "T1115" real,
  "T1130" real,
  "T1315" real,
  "T1330" real,
  "T1345" real,
  "T1400" real,
  "T1415" real,
  "T1430" real,
  "T1445" real,
  "T1450" real,
  "T1455" real,
  "T1500" real,
  PRIMARY KEY ("TradeDate", "StockCode" DESC)
);

PRAGMA foreign_keys = true;
