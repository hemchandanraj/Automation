*** Settings ***
Resource    ../resources/keywords.robot
Resource    ../resources/locators.robot
Suite Setup    Open Mumzworld App
Suite Teardown    Close Mumzworld App

*** Test Cases ***
Test Successful Login
    Click Element    ${ACCOUNT_TAB}
    Click Element    ${SIGN_IN_BUTTON}
    Input Text       ${EMAIL_FIELD}    ${VALID_EMAIL}
    Input Text       ${PASSWORD_FIELD}    ${VALID_PASSWORD}
    Click Element    ${LOGIN_SUBMIT}
    Wait Until Element Is Visible    ${ACCOUNT_INFO}    10s
    Element Should Be Visible        ${ACCOUNT_INFO}
