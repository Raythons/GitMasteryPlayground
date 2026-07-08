using System;

namespace GitMasteryPlayground.API
{
    public class UserController
    {
        public void GetUserProfile(int userId)
        {
            Console.WriteLine($"Fetching profile for user {userId}");
        }
    }
}