package com.itp.dbcon;
import java.sql.Connection;
import java.sql.DriverManager;

public class MySQLDBConnectionJune {

	
		
		public static Connection getConnection() throws Exception
		{
			Class.forName("com.mysql.cj.jdbc.Driver");
			
			String dbUrl="jdbc:mysql://localhost:3306/junedb";
			String dbUsername="root";
			String dbPassword="8687#0709@5123";
			
			Connection con=DriverManager.getConnection(dbUrl,dbUsername,dbPassword);
			return con;
		}

	

	
}
