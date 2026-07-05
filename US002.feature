Feature: US002: Iniciar sesión

Scenario Outline: Iniciar sesión correctamente

Given el estudiante posee una cuenta registrada
When ingresa el "<Correo>" y la "<Contraseña>"
And selecciona la opción "Iniciar sesión"
Then el sistema permite el acceso al panel principal

Examples:
| Correo           | Contraseña |
| juan@correo.com  | 12345678   |
| ana@correo.com   | ana2026    |