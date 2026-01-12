1) Manual Test Cases (ONLY 2)
Write 2 fully detailed test cases:
● 1 positive login scenario
● 1 negative login scenario
Each test case must include:
● Title
● Steps
● Expected Result

Test Case 01 - Login with the correct username and password

pre-requisites:
- Have a mobile application installed

Steps:
1. Open the mobile application
2. In the "Login Page" click on the "username" field and insert a valid username
3. Click on the "password" field and insert a valid and correct password
4. CLick on "Login" button

Expected Result:
- The login page must be redicted to a home page
- The user must be logged succefully

Test Case 02 - Login with the invalid username

pre-requisites:
- Have a mobile application installed

Steps:
1. Open the mobile application
2. In the "Login Page" click on the "username" field and insert a invalid username
3. Click on the "password" field and insert a valid password
4. CLick on "Login" button

Expected Result:
- An error message must be displayed for the user ("Your username is invalid!"
- The user must not be logged succefully

Test Case 03 - Login with a valid username and invalid password
Test Case 04 - Try to click on "Login" without fill the fields
Test Case 05 - Try logginf multiple times with wrong password

Bug report:
Title: Login button is not working - P1

Steps:
1. Open the mobile application
2. In the "Login Page" click on the "username" field and insert a valid username
3. Click on the "password" field and insert a valid and correct password
4. Try to click on "Login" button

Expected Result:
- After click Login button must be working and the user must be logged succefully

Actual Result:
- After click Login button is not working


1. What would you automate first and why?
risk-based approach and  more important bussness rules

2. How would you run these tests in CI using GitHub Actions?
creating a separeted branch
committing, on github actions run some commands to start the CI tests
Waiting for approval and reviews
