*** Settings ***
Resource    ../../base.resource

*** Keywords ***
Open App
    Open Application    
    ...    remote_url=http://localhost:4723/wd/hub
    ...    automationName=UIAutomator2
    ...    platformName=${PLATFORM_NAME}
    ...    deviceName=Google Pixel 7 Pro
    ...    disableIdLocatorAutocompletion=${True}
    ...    app=${CURDIR}${/}..${/}app${/}app.apk