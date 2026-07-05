Feature: US012: Contactar candidatos destacados

Scenario Outline: Contactar un candidato destacado

Given el reclutador ha iniciado sesión
When selecciona al candidato "<Candidato>"
And presiona el botón "Contactar"
Then el sistema envía la solicitud de contacto
And muestra el mensaje "Solicitud enviada correctamente"

Examples:
| Candidato  |
| Juan Pérez |
| Ana López  |