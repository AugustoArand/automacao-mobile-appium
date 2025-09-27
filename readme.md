# Configuração Inicial
- Necessário criar um ambiente .venv devido ao python ter sido instalado de maneira global
- Caso queira instalar qualquer library após o poetry init -> poetry add robotframework-appiumlibrary
- poetry add pyyaml
- poetry init
    - Definir o nome do projeto
    - Definir a versão
    - Adicionar descrição
    - Definir o autor
    - Definir dependências
    - Definir dependências de desenvolvimento
    - em packages -> robotframework
    - em dependenciais interativas -> robotframework-requests

## Comandos para o Ambiente .venv
- source .venv/bin/activate
- appium -pa wd/hub
- robot -d log .
- [Em caso do Ambiente ter Outro Nome] - source nome_do_ambiente/bin/activate
- deactivate

## Comandos Poetry
- poetry shell
- poetry env activate

## Rodando as Suites
1. Garantir que o ambiente venv esteja funcionando
2. Ativar o appium
3. Rodar a suite de teste

- source .venv/bin/activate
- appium -pa wd/hub
- robot -d log 

## Appium Inspector
Inserimos os nomes criados em resource/utils/openApp, como forma de referenciar a ferramenta
O programa irá criar um texto .json que será utilizado 