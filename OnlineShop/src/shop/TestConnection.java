package shop;

import java.sql.Connection;
import javax.swing.JOptionPane;

public class TestConnection {

    public static void main(String[] args) {

        Connection con = ConnectionProvider.getCon();

        if (con != null) {

            JOptionPane.showMessageDialog(null,
                    "Connected Successfully");

        } else {

            JOptionPane.showMessageDialog(null,
                    "Connection Failed");
        }
    }
}