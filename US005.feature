Feature: US005: Publicar retos técnicos

Scenario Outline: Publicar un reto técnico correctamente

Given el reclutador ha iniciado sesión en la plataforma
When ingresa el "<Título>", la "<Descripción>", la "<Categoría>", el "<Nivel>" y los "<Criterios>"
And selecciona la opción "Publicar"
Then el sistema registra el reto técnico
And muestra el mensaje "Reto publicado correctamente"

Examples:
| Título            | Descripción          | Categoría | Nivel       | Criterios          |
| API REST          | Desarrollar una API  | Backend   | Intermedio  | CRUD completo      |
| Landing Page      | Crear una página web | Frontend  | Básico      | Responsive Design  |