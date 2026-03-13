*** Settings ***
Library    SeleniumLibrary
Resource   ../resources/locators.robot
Resource   ../variables/variables.robot

*** Keywords ***
Open Login Page
    Open Browser    ${URL}    ${BROWSER}
    Maximize Browser Window
    Wait Until Element Is Visible    ${USERNAME_FIELD}    10s

Enter Username
    Input Text    ${USERNAME_FIELD}    ${USERNAME}

Enter Password
    Input Password    ${PASSWORD_FIELD}    ${PASSWORD}

Submit Login
    Click Button    ${LOGIN_BUTTON}

Login To Application
    Enter Username
    Enter Password
    Submit Login