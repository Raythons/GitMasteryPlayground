using System;

namespace GitMasteryPlayground.API
{
    public class AuthController
    {
        public bool Login(string username, string password)
        {
            // Fake Auth Controller
            Console.WriteLine($"Login attempt for {username}");
            return username == "admin" && password == "secret";
        }
    }
}
// Bugfix for login
