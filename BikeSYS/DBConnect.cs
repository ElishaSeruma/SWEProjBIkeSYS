using System;
using Oracle.ManagedDataAccess.Client;


namespace DBConnect
{
    class Database
    {
      
        public const string connectionString = "Data Source=localhost/orcl; User Id=C##User1; Password=Oracle123456;";

        public static OracleConnection GetConnection()
        {
            try
            {
                OracleConnection connection = new OracleConnection(connectionString);
                connection.Open();
                Console.WriteLine("Database connection established successfully.");
                return connection;
            }
            catch (Exception ex)
            {
                Console.WriteLine("Error connecting to the database: " + ex.Message);
                return null;
            }
        }

    }
}