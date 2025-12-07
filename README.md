# SGHSS – Sistema de Gestão Hospitalar e de Serviços de Saúde

Este repositório contém o protótipo e a documentação técnica desenvolvida para o projeto acadêmico do curso de Análise e Desenvolvimento de Sistemas (UNINTER).  
O sistema foi implementado utilizando **Ruby on Rails**, seguindo arquitetura **API RESTful** e integração com **PostgreSQL**.

---

## 🏥 1. Objetivo do Sistema

O SGHSS (Sistema de Gestão Hospitalar e de Serviços de Saúde) tem como finalidade apoiar operações essenciais de clínicas, hospitais e laboratórios, garantindo:

- Gerenciamento de pacientes  
- Agendamento de consultas  
- Registro de prontuários  
- Emissão de receitas  
- Administração de usuários e permissões  

O foco é centralizar dados, otimizar processos e fornecer uma API escalável para futuras expansões.

---

## ⚙️ 2. Tecnologias Utilizadas

- **Ruby 3.1.4**
- **Ruby on Rails 7.x**
- **PostgreSQL**
- **RSpec** (testes)
- **JSON API**
- **Active Record**
- **MVC – Model, View, Controller**

---

## 🧩 3. Funcionalidades Principais

### ✔ CRUD de Pacientes  
### ✔ CRUD de Médicos  
### ✔ CRUD de Consultas  
### ✔ CRUD de Prontuários  
### ✔ CRUD de Usuários  
### ✔ Autenticação (JWT – opcional para expansão)  
### ✔ API totalmente RESTful  

---

## 📘 4. Casos de Uso (Diagrama)

![Diagrama de Caso de Uso](./diagrama_caso_de_uso.png)

Atores:
- **Paciente**
- **Médico**
- **Administrador**

Principais casos de uso:
- Agendar consulta  
- Acessar histórico  
- Registrar prontuário  
- Emitir receita  
- Cadastrar usuários  

---

## 🔗 5. Principais Endpoints da API

### Pacientes
| Método | Rota | Descrição |
|--------|------|------------|
| POST   | /api/pacientes        | Cadastrar paciente |
| GET    | /api/pacientes/:id    | Consultar paciente |
| PUT    | /api/pacientes/:id    | Atualizar cadastro |
| DELETE | /api/pacientes/:id    | Excluir paciente |

### Consultas
| Método | Rota | Descrição |
|--------|------|------------|
| GET    | /api/consultas        | Listar consultas |

> Outros endpoints referentes a médicos, usuários e prontuários seguem a mesma estrutura RESTful.

---

## 📂 6. Estrutura do Projeto (Rails)

app/
├── models/
├── controllers/
├── views/
├── serializers/
└── services/
config/
├── database.yml
├── routes.rb
db/
├── migrate/


---

## ▶️ 7. Como Executar o Projeto

### 1️⃣ Instalar dependências
```bash
bundle install

rails db:create
rails db:migrate
rails db:seed
rails s


