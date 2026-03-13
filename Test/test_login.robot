*** Settings ***
Resource    ../POM/login_page.robot
Resource    ../POM/dashboard_page.robot
Library     SeleniumLibrary

*** Test Cases ***
Verify Login With Valid Credentials
    Open Login Page
    Login To Application
    Verify Login Successful
    Logout From Application
    Close Browser