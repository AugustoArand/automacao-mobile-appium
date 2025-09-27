*** Settings ***
Resource    ../../base.resource

*** Keywords ***
Select Looking For
    [Arguments]    ${themeName}

    Wait Until Element Is Visible    ${lookingFor.${PLATFORM_NAME}.lookingForList.format(theme='${themeName}')}
    Click Element    ${lookingFor.${PLATFORM_NAME}.lookingForList.format(theme='${themeName}')}

    Wait Until Element Is Enabled    ${lookingFor.nextButton}
    Click Element    ${lookingFor.nextButton}