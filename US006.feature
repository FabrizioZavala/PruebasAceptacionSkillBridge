Feature: US006: Resolver desafíos técnicos

Scenario Outline: Resolver un desafío técnico

Given el estudiante ha iniciado sesión en la plataforma
When selecciona el desafío "<Desafío>"
And adjunta el enlace "<Repositorio>"
Then el sistema registra la solución
And cambia el estado a "En revisión"

Examples:
| Desafío          | Repositorio                           |
| API REST         | https://github.com/usuario/api-rest   |
| Landing Page     | https://github.com/usuario/landing    |
