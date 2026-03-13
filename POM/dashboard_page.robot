*** Settings ***
Library    SeleniumLibrary
Resource   ../resources/locators.robot

*** Keywords ***
Verify Login Successful
    Wait Until Element Is Visible    ${LOGOUT_BUTTON}    10s
    Page Should Contain Element    ${LOGOUT_BUTTON}

Logout From Application
    Click Element    ${LOGOUT_BUTTON}