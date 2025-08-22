/*
SQLyog Community v13.1.7 (64 bit)
MySQL - 8.0.28 : Database - agri_food_supply_chain
*********************************************************************
*/

/*!40101 SET NAMES utf8 */;

/*!40101 SET SQL_MODE=''*/;

/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;
CREATE DATABASE /*!32312 IF NOT EXISTS*/`agri_food_supply_chain` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;

USE `agri_food_supply_chain`;

/*Table structure for table `companyregistertbl` */

DROP TABLE IF EXISTS `companyregistertbl`;

CREATE TABLE `companyregistertbl` (
  `Cusername` text,
  `Cemail` text,
  `Cpassword` text,
  `CMbNo` text
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Table structure for table `distribute_product_info` */

DROP TABLE IF EXISTS `distribute_product_info`;

CREATE TABLE `distribute_product_info` (
  `MID` int NOT NULL AUTO_INCREMENT,
  `ProductName` text,
  `CompanyName` text,
  `DescriptionName` text,
  `MFGDate` text,
  `Price` text,
  `ExpiryDate` text,
  `Qty` text,
  `Product_No` text,
  PRIMARY KEY (`MID`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=latin1;

/*Table structure for table `distribute_product_info_bill` */

DROP TABLE IF EXISTS `distribute_product_info_bill`;

CREATE TABLE `distribute_product_info_bill` (
  `MID` int NOT NULL AUTO_INCREMENT,
  `ProductName` text,
  `CompanyName` text,
  `DescriptionName` text,
  `MFGDate` text,
  `Price` text,
  `ExpiryDate` text,
  `Qty` text,
  `Product_No` text,
  `Paybill` text,
  `Email_ID` text,
  `Distribute_Mobile_No` text,
  PRIMARY KEY (`MID`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=latin1;

/*Table structure for table `farmerregistertbl` */

DROP TABLE IF EXISTS `farmerregistertbl`;

CREATE TABLE `farmerregistertbl` (
  `Cusername` text,
  `Cemail` text,
  `Cpassword` text,
  `CMbNo` text
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Table structure for table `product_info` */

DROP TABLE IF EXISTS `product_info`;

CREATE TABLE `product_info` (
  `MID` int NOT NULL AUTO_INCREMENT,
  `ProductName` text,
  `CompanyName` text,
  `DescriptionName` text,
  `MFGDate` text,
  `Price` text,
  `ExpiryDate` text,
  `Qty` text,
  `Product_No` text,
  PRIMARY KEY (`MID`)
) ENGINE=InnoDB AUTO_INCREMENT=6 DEFAULT CHARSET=latin1;

/*Table structure for table `product_info_order` */

DROP TABLE IF EXISTS `product_info_order`;

CREATE TABLE `product_info_order` (
  `D_Id` int NOT NULL AUTO_INCREMENT,
  `Distribute_Email_ID` text,
  `Product_No` text,
  `ProductName` text,
  `CompanyName` text,
  `Order_Qty` text,
  `MId` text,
  `Distribute_Mobile_No` text,
  `Status_Info` text,
  PRIMARY KEY (`D_Id`)
) ENGINE=InnoDB AUTO_INCREMENT=9 DEFAULT CHARSET=latin1;

/*Table structure for table `registertbl` */

DROP TABLE IF EXISTS `registertbl`;

CREATE TABLE `registertbl` (
  `Uusername` text,
  `Uemail` text,
  `Upassword` text,
  `UMbNo` text
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Table structure for table `tblamount` */

DROP TABLE IF EXISTS `tblamount`;

CREATE TABLE `tblamount` (
  `A_ID` int NOT NULL DEFAULT '0',
  `Email_ID` text,
  `Amount` text,
  PRIMARY KEY (`A_ID`)
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Table structure for table `tbluser_amount` */

DROP TABLE IF EXISTS `tbluser_amount`;

CREATE TABLE `tbluser_amount` (
  `A_ID` int NOT NULL DEFAULT '0',
  `Email_ID` text,
  `Amount` text,
  PRIMARY KEY (`A_ID`)
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Table structure for table `user_product_info` */

DROP TABLE IF EXISTS `user_product_info`;

CREATE TABLE `user_product_info` (
  `MID` int NOT NULL AUTO_INCREMENT,
  `ProductName` text,
  `CompanyName` text,
  `DescriptionName` text,
  `MFGDate` text,
  `Price` text,
  `ExpiryDate` text,
  `Qty` text,
  `Product_No` text,
  PRIMARY KEY (`MID`)
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Table structure for table `user_product_info_bill` */

DROP TABLE IF EXISTS `user_product_info_bill`;

CREATE TABLE `user_product_info_bill` (
  `MID` int NOT NULL AUTO_INCREMENT,
  `ProductName` text,
  `CompanyName` text,
  `DescriptionName` text,
  `MFGDate` text,
  `Price` text,
  `ExpiryDate` text,
  `Qty` text,
  `Product_No` text,
  `Paybill` text,
  `Email_ID` text,
  `User_Mobile_No` text,
  PRIMARY KEY (`MID`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=latin1;

/*Table structure for table `user_product_info_order` */

DROP TABLE IF EXISTS `user_product_info_order`;

CREATE TABLE `user_product_info_order` (
  `D_Id` int NOT NULL AUTO_INCREMENT,
  `User_Email_ID` text,
  `Product_No` text,
  `ProductName` text,
  `CompanyName` text,
  `Order_Qty` text,
  `MId` text,
  `User_Mobile_No` text,
  `Status_Info` text,
  PRIMARY KEY (`D_Id`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=latin1;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;
