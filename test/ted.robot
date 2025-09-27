*** Settings ***
Resource    ../base.resource
# Pré condição a nivel de suíte para startar o app, sempre antes de cada test case
Test Setup    Open App
# Pós condição a nivel de suíte para fechar o app, sempre após cada test case
Test Teardown    Close All Applications

*** Test Cases ***
Cenário: Acessar app TED
    
    Click In Next Button
    Select Interest    Technology
    Select Looking For   Professional growth
    Select Skip Page
    Select Home Page