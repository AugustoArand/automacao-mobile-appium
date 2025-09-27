*** Settings ***
Library    AppiumLibrary    timeout=30

### Utils
Resource    resource/utils/openApp.resource
Resource    resource/utils/customKeywords.resource

### Locators
Variables   resource/locators/welcomeLocators.yml
Variables   resource/locators/interestLocators.yml
Variables   resource/locators/lookingForLocators.yml
Variables   resource/locators/signInLocator.yml
Variables   resource/locators/homeLocators.yml

### Pages
Resource    resource/page/welcomePage.resource
Resource    resource/page/interestPage.resource
Resource    resource/page/lookingForPage.resource
Resource    resource/page/skipPage.resource
Resource    resource/page/homePage.resource

*** Variables ***
${PLATFORM_NAME}    android