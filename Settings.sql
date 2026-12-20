/*
 Navicat SQLite Dump SQL

 Source Server         : Tip
 Source Server Type    : SQLite
 Source Server Version : 3045000 (3.45.0)
 Source Schema         : main

 Target Server Type    : SQLite
 Target Server Version : 3045000 (3.45.0)
 File Encoding         : 65001

 Date: 20/12/2026 12:07:22
*/

PRAGMA foreign_keys = false;

-- ----------------------------
-- Table structure for Settings
-- ----------------------------
DROP TABLE IF EXISTS "Settings";
CREATE TABLE "Settings" (
  "ItemName" TEXT NOT NULL,
  "ItemValue" TEXT,
  "Description" TEXT,
  PRIMARY KEY ("ItemName")
);

-- ----------------------------
-- Records of Settings
-- ----------------------------
INSERT INTO "Settings" VALUES ('Days', '1', 'Grab_DC 项目获取多少天(交易日)的资金流数据');
INSERT INTO "Settings" VALUES ('Days_XQ', '1', 'Grab_XQ 项目获取多少天(交易日)的资金流数据');
INSERT INTO "Settings" VALUES ('DeltaPercent', '6.0', '净流入资金占近期最高值的百分比');
INSERT INTO "Settings" VALUES ('DeltaDays', '20', '统计多少天(交易日)的资金流数据');
INSERT INTO "Settings" VALUES ('Drop2LimitDays', '8', '在Drop2Limit 页面显示多少天的数据');
INSERT INTO "Settings" VALUES ('RealTimeFundFlowSource', 'XQ', '从XQ,DC,THS 中的一家获取实时数据');
INSERT INTO "Settings" VALUES ('WeekRise', '2', '考察连续X周价格上涨的股票');
INSERT INTO "Settings" VALUES ('MonthRise', '1', '考察连续X月价格上涨股票');
INSERT INTO "Settings" VALUES ('NetInflow', '1000', '最近5个交易日净流入不小于X的股票');
INSERT INTO "Settings" VALUES ('Rise2LimitStudyDays', '30', '考察X交易日内的初次涨停数据');
INSERT INTO "Settings" VALUES ('Rise2LimitInspectFundFlowPercent', '20', '考察涨停时涨停当天的资金流大于0且加上后续的资金流的和需要大于涨停当前的资金流入的百分比');

PRAGMA foreign_keys = true;
