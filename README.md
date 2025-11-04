# SGHSS - Sistema de Gestão Hospitalar e de Serviços de Saúde

Este repositório contém o protótipo e documentação teórica desenvolvidos para o Projeto Multidisciplinar 2025A1.

## Tecnologias
- Ruby on Rails 7
- PostgreSQL
- RSpec
- JWT para autenticação

## Estrutura proposta
- app/models
- app/controllers
- config/routes.rb

## Exemplo de endpoint
```ruby
post '/api/pacientes', to: 'pacientes#create'
