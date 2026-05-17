package shop;

import java.sql.Connection;
import java.sql.DriverManager;

public class ConnectionProvider {

    public static Connection getCon() {

        try {

            String url =
            "jdbc:sqlserver://localhost\\SQLEXPRESS;"
            + "databaseName=OnlineShop;"
            + "user=sa;"
            + "password=1234;"
            + "encrypt=true;"
            + "trustServerCertificate=true;";

            Connection con =
            DriverManager.getConnection(url);

            return con;

        } catch (Exception e) {

            e.printStackTrace();

            return null;
        }
    }
}