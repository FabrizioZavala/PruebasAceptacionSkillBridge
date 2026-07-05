Feature: US001: Registrar perfil de estudiante

Scenario Outline: Registrar un estudiante correctamente

Given el estudiante se encuentra en la página de registro
When ingresa el "<Nombre>", el "<Correo>" y la "<Contraseña>"
And selecciona la opción "Registrarse"
Then el sistema crea la cuenta
And muestra el mensaje "Registro exitoso"

Examples:
| Nombre      | Correo                | Contraseña |
| Juan Pérez  | juan@correo.com       | 12345678   |
| Ana López   | ana@correo.com        | ana2026    |
