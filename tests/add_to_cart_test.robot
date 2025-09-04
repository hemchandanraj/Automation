*** Settings ***
Resource    ../resources/keywords.robot
Resource    ../resources/locators.robot
Suite Setup    Open Mumzworld App
Suite Teardown    Close Mumzworld App

*** Test Cases ***
Test Successful Add To Cart
    Click Element    ${SEARCH_BAR}
    Input Text       ${SEARCH_BAR}    Diaper
    Press Keycode    66     # Enter key
    Wait Until Element Is Visible    ${SEARCH_RESULT_ITEM}    10s
    Click Element    ${SEARCH_RESULT_ITEM}
    Wait Until Element Is Visible    ${ADD_TO_CART_BUTTON}    10s
    Click Element    ${ADD_TO_CART_BUTTON}
    Click Element    ${CART_ICON}
    Wait Until Element Is Visible    ${CART_ITEM}    10s
    Element Should Be Visible        ${CART_ITEM}
