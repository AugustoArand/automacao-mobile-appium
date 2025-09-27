*** Settings ***
Resource    ../../base.resource

*** Keywords ***
Select Skip Page
    Wait Until Element Is Visible    ${skipIn.skipButton}
    Click Element    ${skipIn.skipButton}