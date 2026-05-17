package shop;

import java.sql.Connection;

import org.junit.Test;

import static org.junit.Assert.*;

public class ConnectionProviderTest {

    @Test
    public void testConnection() {

        Connection con =
        ConnectionProvider.getCon();

        assertNotNull(con);
    }
}