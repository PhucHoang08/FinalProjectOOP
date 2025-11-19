-- MySQL dump 10.13  Distrib 8.0.36, for Win64 (x86_64)
--
-- Host: 35.223.26.94    Database: football_data
-- ------------------------------------------------------
-- Server version	8.0.31-google

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;
SET @MYSQLDUMP_TEMP_LOG_BIN = @@SESSION.SQL_LOG_BIN;
SET @@SESSION.SQL_LOG_BIN= 0;

--
-- GTID state at the beginning of the backup 
--

-- SET @@GLOBAL.GTID_PURGED=/*!80000 '+'*/ '50a00586-b6cd-11ee-93b6-42010a400002:1-245221';

--
-- Table structure for table `competitions`
--

DROP TABLE IF EXISTS `competitions`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `competitions` (
  `competition_id` text,
  `competition_code` text,
  `name` text,
  `sub_type` text,
  `type` text,
  `country_id` bigint DEFAULT NULL,
  `country_name` text,
  `domestic_league_code` text,
  `confederation` text,
  `url` text
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `competitions`
--

LOCK TABLES `competitions` WRITE;
/*!40000 ALTER TABLE `competitions` DISABLE KEYS */;
INSERT INTO `competitions` VALUES ('BE1','jupiler-pro-league','jupiler-pro-league','first_tier','domestic_league',19,'Belgium','BE1','europa','https://www.transfermarkt.co.uk/jupiler-pro-league/startseite/wettbewerb/BE1'),('SCI','supercoppa-italiana','supercoppa-italiana','domestic_super_cup','other',75,'Italy','IT1','europa','https://www.transfermarkt.co.uk/supercoppa-italiana/startseite/wettbewerb/SCI'),('SFA','sfa-cup','sfa-cup','domestic_cup','domestic_cup',190,'Scotland','SC1','europa','https://www.transfermarkt.co.uk/sfa-cup/startseite/wettbewerb/SFA'),('UKRS','ukrainian-super-cup','ukrainian-super-cup','domestic_super_cup','other',177,'Ukraine','UKR1','europa','https://www.transfermarkt.co.uk/ukrainian-super-cup/startseite/wettbewerb/UKRS'),('FAC','fa-cup','fa-cup','domestic_cup','domestic_cup',189,'England','GB1','europa','https://www.transfermarkt.co.uk/fa-cup/startseite/wettbewerb/FAC'),('KLUB','fifa-klub-wm','fifa-klub-wm','fifa_club_world_cup','other',-1,NULL,NULL,'europa','https://www.transfermarkt.co.uk/fifa-klub-wm/startseite/pokalwettbewerb/KLUB'),('BESC','belgian-supercup','belgian-supercup','domestic_super_cup','other',19,'Belgium','BE1','europa','https://www.transfermarkt.co.uk/belgian-supercup/startseite/wettbewerb/BESC'),('CGB','efl-cup','efl-cup','league_cup','other',189,'England','GB1','europa','https://www.transfermarkt.co.uk/efl-cup/startseite/wettbewerb/CGB'),('DK1','superligaen','superligaen','first_tier','domestic_league',39,'Denmark','DK1','europa','https://www.transfermarkt.co.uk/superligaen/startseite/wettbewerb/DK1'),('ECLQ','uefa-europa-conference-league-qualifikation','uefa-europa-conference-league-qualifikation','uefa_europa_conference_league_qualifiers','international_cup',-1,NULL,NULL,'europa','https://www.transfermarkt.co.uk/uefa-europa-conference-league-qualifikation/startseite/pokalwettbewerb/ECLQ'),('ELQ','europa-league-qualifikation','europa-league-qualifikation','europa_league_qualifying','international_cup',-1,NULL,NULL,'europa','https://www.transfermarkt.co.uk/europa-league-qualifikation/startseite/pokalwettbewerb/ELQ'),('NLSC','johan-cruijff-schaal','johan-cruijff-schaal','domestic_super_cup','other',122,'Netherlands','NL1','europa','https://www.transfermarkt.co.uk/johan-cruijff-schaal/startseite/wettbewerb/NLSC'),('CDR','copa-del-rey','copa-del-rey','domestic_cup','domestic_cup',157,'Spain','ES1','europa','https://www.transfermarkt.co.uk/copa-del-rey/startseite/wettbewerb/CDR'),('USC','uefa-super-cup','uefa-super-cup','uefa_super_cup','other',-1,NULL,NULL,'europa','https://www.transfermarkt.co.uk/uefa-super-cup/startseite/pokalwettbewerb/USC'),('CL','uefa-champions-league','uefa-champions-league','uefa_champions_league','international_cup',-1,NULL,NULL,'europa','https://www.transfermarkt.co.uk/uefa-champions-league/startseite/pokalwettbewerb/CL'),('DFB','dfb-pokal','dfb-pokal','domestic_cup','domestic_cup',40,'Germany','L1','europa','https://www.transfermarkt.co.uk/dfb-pokal/startseite/wettbewerb/DFB'),('FR1','ligue-1','ligue-1','first_tier','domestic_league',50,'France','FR1','europa','https://www.transfermarkt.co.uk/ligue-1/startseite/wettbewerb/FR1'),('GBCS','community-shield','community-shield','domestic_super_cup','other',189,'England','GB1','europa','https://www.transfermarkt.co.uk/community-shield/startseite/wettbewerb/GBCS'),('GR1','super-league-1','super-league-1','first_tier','domestic_league',56,'Greece','GR1','europa','https://www.transfermarkt.co.uk/super-league-1/startseite/wettbewerb/GR1'),('SC1','scottish-premiership','scottish-premiership','first_tier','domestic_league',190,'Scotland','SC1','europa','https://www.transfermarkt.co.uk/scottish-premiership/startseite/wettbewerb/SC1'),('DFL','dfl-supercup','dfl-supercup','domestic_super_cup','other',40,'Germany','L1','europa','https://www.transfermarkt.co.uk/dfl-supercup/startseite/wettbewerb/DFL'),('EL','europa-league','europa-league','europa_league','international_cup',-1,NULL,NULL,'europa','https://www.transfermarkt.co.uk/europa-league/startseite/pokalwettbewerb/EL'),('TR1','super-lig','super-lig','first_tier','domestic_league',174,'Turkey','TR1','europa','https://www.transfermarkt.co.uk/super-lig/startseite/wettbewerb/TR1'),('ES1','laliga','laliga','first_tier','domestic_league',157,'Spain','ES1','europa','https://www.transfermarkt.co.uk/laliga/startseite/wettbewerb/ES1'),('RU1','premier-liga','premier-liga','first_tier','domestic_league',141,'Russia','RU1','europa','https://www.transfermarkt.co.uk/premier-liga/startseite/wettbewerb/RU1'),('RUSS','russian-super-cup','russian-super-cup','domestic_super_cup','other',141,'Russia','RU1','europa','https://www.transfermarkt.co.uk/russian-super-cup/startseite/wettbewerb/RUSS'),('SUC','supercopa','supercopa','domestic_super_cup','other',157,'Spain','ES1','europa','https://www.transfermarkt.co.uk/supercopa/startseite/wettbewerb/SUC'),('UKRP','ukrainian-cup','ukrainian-cup','domestic_cup','domestic_cup',177,'Ukraine','UKR1','europa','https://www.transfermarkt.co.uk/ukrainian-cup/startseite/wettbewerb/UKRP'),('GB1','premier-league','premier-league','first_tier','domestic_league',189,'England','GB1','europa','https://www.transfermarkt.co.uk/premier-league/startseite/wettbewerb/GB1'),('NLP','toto-knvb-beker','toto-knvb-beker','domestic_cup','domestic_cup',122,'Netherlands','NL1','europa','https://www.transfermarkt.co.uk/toto-knvb-beker/startseite/wettbewerb/NLP'),('PO1','liga-portugal-bwin','liga-portugal-bwin','first_tier','domestic_league',136,'Portugal','PO1','europa','https://www.transfermarkt.co.uk/liga-portugal-bwin/startseite/wettbewerb/PO1'),('POCP','allianz-cup','allianz-cup','domestic_cup','domestic_cup',136,'Portugal','PO1','europa','https://www.transfermarkt.co.uk/allianz-cup/startseite/wettbewerb/POCP'),('RUP','russian-cup','russian-cup','domestic_cup','domestic_cup',141,'Russia','RU1','europa','https://www.transfermarkt.co.uk/russian-cup/startseite/wettbewerb/RUP'),('L1','bundesliga','bundesliga','first_tier','domestic_league',40,'Germany','L1','europa','https://www.transfermarkt.co.uk/bundesliga/startseite/wettbewerb/L1'),('DKP','sydbank-pokalen','sydbank-pokalen','domestic_cup','domestic_cup',39,'Denmark','DK1','europa','https://www.transfermarkt.co.uk/sydbank-pokalen/startseite/wettbewerb/DKP'),('UKR1','premier-liga','premier-liga','first_tier','domestic_league',177,'Ukraine','UKR1','europa','https://www.transfermarkt.co.uk/premier-liga/startseite/wettbewerb/UKR1'),('CLQ','uefa-champions-league-qualifikation','uefa-champions-league-qualifikation','uefa_champions_league_qualifying','international_cup',-1,NULL,NULL,'europa','https://www.transfermarkt.co.uk/uefa-champions-league-qualifikation/startseite/pokalwettbewerb/CLQ'),('IT1','serie-a','serie-a','first_tier','domestic_league',75,'Italy','IT1','europa','https://www.transfermarkt.co.uk/serie-a/startseite/wettbewerb/IT1'),('POSU','supertaca-candido-de-oliveira','supertaca-candido-de-oliveira','domestic_super_cup','other',136,'Portugal','PO1','europa','https://www.transfermarkt.co.uk/supertaca-candido-de-oliveira/startseite/wettbewerb/POSU'),('CIT','italy-cup','italy-cup','domestic_cup','domestic_cup',75,'Italy','IT1','europa','https://www.transfermarkt.co.uk/italy-cup/startseite/wettbewerb/CIT'),('FRCH','trophee-des-champions','trophee-des-champions','domestic_super_cup','other',50,'France','FR1','europa','https://www.transfermarkt.co.uk/trophee-des-champions/startseite/wettbewerb/FRCH'),('GRP','kypello-elladas','kypello-elladas','domestic_cup','domestic_cup',56,'Greece','GR1','europa','https://www.transfermarkt.co.uk/kypello-elladas/startseite/wettbewerb/GRP'),('NL1','eredivisie','eredivisie','first_tier','domestic_league',122,'Netherlands','NL1','europa','https://www.transfermarkt.co.uk/eredivisie/startseite/wettbewerb/NL1');
/*!40000 ALTER TABLE `competitions` ENABLE KEYS */;
UNLOCK TABLES;
SET @@SESSION.SQL_LOG_BIN = @MYSQLDUMP_TEMP_LOG_BIN;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2024-02-13 21:45:41
