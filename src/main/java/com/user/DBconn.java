package com.user;
import java.sql.Connection;
import java.sql.DriverManager;
import java.sql.SQLException;


public class DBconn {

	public static String filepath="D:\\feb19\\Agri_Food_Supply_Chain_Using_Blockchain\\src\\main\\webapp\\output";
	
	public static Connection conn() throws ClassNotFoundException, SQLException
	{
		Connection con;
		 Class.forName("com.mysql.jdbc.Driver");
		  con=DriverManager.getConnection("jdbc:mysql://localhost:3306/agri_food_supply_chain","root","sql@123");
		   
	return con;
	}
	public static void main(String args[]) {
		
	   }
}
