Feature: US003: Gestionar perfil académico

Scenario Outline: Actualizar perfil académico

Given el estudiante ha iniciado sesión
When actualiza la "<Carrera>", el "<Ciclo>" y las "<Habilidades>"
And selecciona "Guardar cambios"
Then el sistema actualiza la información
And muestra el mensaje "Perfil actualizado correctamente"

Examples:
| Carrera                     | Ciclo | Habilidades        |
| Ingeniería de Sistemas      | 7     | Java, SQL          |
| Ingeniería de Software      | 8     | Python, React      |
