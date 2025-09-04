*** Settings ***
Library    AppiumLibrary

*** Variables ***
${REMOTE_URL}    http://127.0.0.1:4723/wd/hub
${PLATFORM_NAME}    Android
${DEVICE_NAME}      emulator-5554
${APP_PATH}         ${CURDIR}/../app/mumzworld.apk

${VALID_EMAIL}      testuser@example.com
${VALID_PASSWORD}   Test@123

*** Keywords ***
Open Mumzworld App
    Open Application    ${REMOTE_URL}    platformName=${PLATFORM_NAME}    deviceName=${DEVICE_NAME}    app=${APP_PATH}    automationName=UiAutomator2

Close Mumzworld App
    Close Application
