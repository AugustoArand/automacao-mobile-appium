*** Settings ***
Resource    ../../base.resource

*** Keywords ***
Select Home Page
    Wait Until Element Is Visible    ${home.homeButton}
    Click Element    ${home.homeButton}