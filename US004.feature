Feature: US004: Registrar empresa

Scenario Outline: Registrar una empresa

Given el reclutador se encuentra en la página de registro
When ingresa la "<Empresa>", el "<RUC>", el "<Correo>" y la "<Contraseña>"
And selecciona "Registrarse"
Then el sistema registra la empresa
And muestra el mensaje "Empresa registrada correctamente"

Examples:
| Empresa    | RUC         | Correo              | Contraseña |
| TechSoft   | 20123456789 | rrhh@techsoft.com   | tech1234   |
| Innova SAC | 20987654321 | rrhh@innova.com     | innova2026 |
