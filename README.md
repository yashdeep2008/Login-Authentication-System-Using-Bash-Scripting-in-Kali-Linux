# Login-Authentication-System-Using-Bash-Scripting-in-Kali-Linux
<img width="1672" height="941" alt="Bash Login Authentication in Kali Linux" src="https://github.com/user-attachments/assets/b849b902-43f9-49da-ac76-b2b047d7edbc" />
<br></br>
The Login Authentication System is a Bash-based security project developed in Kali Linux. It provides a basic login mechanism that verifies user credentials before granting access.  The system allows users to log in using a username and password. It checks the entered credentials against predefined authentication details and displays appropriate
<br></br>
Project Overview:
<br></br>
The Login Authentication System is a Bash-based security project developed in Kali Linux. It provides a basic login mechanism that verifies user credentials before granting access.
<br></br>
The system allows users to log in using a username and password. It checks the entered credentials against predefined authentication details and displays appropriate messages for successful and unsuccessful login attempts.
<br></br>
This project demonstrates fundamental concepts of authentication, access control, conditional statements, loops, and secure scripting practices.
<br></br>
Project Features:
<br></br>
- User Authentication: Verifies username and password.<br></br>
- Access Control: Grants access only when credentials are correct.<br></br>
- Invalid Login Detection: Displays an error message for incorrect credentials.<br></br>
- Login Attempt Limit: Allows a maximum of three login attempts.<br></br>
- Password Protection: Hides password characters while entering them.<br></br>
- Login Status: Displays successful and failed login messages.<br></br>
- Terminal Interface: Provides a clean and professional console interface.<br></br>
- Exit Option: Allows users to exit the authentication system.<br></br>
<br></br>
<img width="840" height="816" alt="image" src="https://github.com/user-attachments/assets/83bcd547-4d6e-4e04-8d76-a69789ff9f4f" />
<br></br>
Important security note
<br></br>
This is an educational demonstration. The username and password are hardcoded, so this is not suitable for production authentication. For a real system, use securely stored password hashes, protected credential handling, and proper account management. Also, three attempts within one script execution do not prevent restarting the script to reset the counter.
<br></br>
<br></br>
How to Execute the Project in Kali Linux
<br></br>
Step 1: Create a project file

      nano login_auth.sh
<br></br>
Step 2: Write And Paste the complete Bash script
<br></br>
Save the file using:<br></br>
- CTRL + O<br></br>
- Press ENTER<br></br>
- CTRL + X<br></br>
<br></br>
Step 3: Give execution permission

        chmod +x login_auth.sh
<br></br>
Step 4: Run the project

    ./login_auth.sh
<br></br>
Successful Login

<img width="857" height="678" alt="image" src="https://github.com/user-attachments/assets/0a17c008-ba94-414a-90bc-1dd8bf29aa40" />

Incorrect Login Credentials

<img width="977" height="352" alt="image" src="https://github.com/user-attachments/assets/5c510d0d-0489-40cc-b774-f197659095d3" />

Maximum Login Attempts Reached

<img width="977" height="271" alt="image" src="https://github.com/user-attachments/assets/f68120e7-27e2-4e52-809a-34bc6b951310" />
<br></br>
Technologies Used:
<br></br>
Kali Linux    Operating System<br></br>
Bash Scripting    Programming Language<br></br>
Linux Terminal    Project Execution<br></br>
Conditional Statements    Credential Verification<br></br>
Loops    Login Attempt Management<br></br>
Read Command    User Input<br></br>
<br></br>
Learning Outcomes
<br></br>
By completing this project, you will understand:<br></br>
1. Basics of Bash scripting.<br></br>
2. Linux file permissions.<br></br>
3. Username and password authentication.<br></br>
4. Conditional statements (if-else).<br></br>
5. Loops (while).<br></br>
6. User input using read.<br></br>
7. Basic access control concepts.<br></br>
8. Terminal formatting and output customization.<br></br>
<br></br>
A Login Authentication System developed using Bash Scripting in Kali Linux. This project implements username and password verification, access control, hidden password input, and a three-attempt login limit. It demonstrates fundamental Linux scripting, conditional statements, loops, and basic authentication concepts.
<br></br>
Future Improvements
<br></br>
Once you complete the basic version, you can upgrade it with:<br></br>
- Multiple user registration and login.<br></br>
- Secure password hashing.<br></br>
- User account creation.<br></br>
- Login history and activity logs.<br></br>
- Account lockout management.<br></br>
- File-based user database.<br></br>
<br></br>
Login Credentials:
<br></br>
<img width="205" height="237" alt="image" src="https://github.com/user-attachments/assets/528d330a-d0bd-479f-b65a-4cac636aa5d1" />
<br></br>
<br></br>
https://github.com/user-attachments/assets/659da8a7-6b8b-47ca-9d63-3ee8c5056a3b
