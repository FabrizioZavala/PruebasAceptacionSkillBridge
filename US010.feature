Feature: US010: Postular a ofertas laborales

Scenario Outline: Postular a una oferta laboral

Given el estudiante ha iniciado sesión
When selecciona la oferta "<Puesto>"
And presiona "Postular"
Then el sistema registra la postulación
And muestra el mensaje "Postulación realizada correctamente"

Examples:
| Puesto              |
| Backend Developer   |
| Frontend Developer  |
