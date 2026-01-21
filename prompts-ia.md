# Uso de IA Generativa en la Auditoría Estática

## Prompt utilizado

Actúa como auditor de sistemas y experto en la norma IEEE 1028.
Necesito un checklist de pruebas estáticas para auditar una aplicación C#.
El checklist debe evaluar:
- Estándares de codificación
- Seguridad básica
- Mantenibilidad
- Documentación
- Buenas prácticas DevOps

Luego convierte el checklist en reglas automatizables para un linter o script.
Devuelve:
1. Checklist en Markdown
2. Reglas automáticas
3. Ejemplo de script PowerShell


## Respuesta de la IA (Resumen Validado)

La IA generó un checklist alineado a técnicas estáticas de prueba según IEEE 1028,
identificando criterios relacionados con estándares de codificación, validación
de entradas, manejo de excepciones, mantenibilidad y prácticas DevOps.

Asimismo, propuso reglas automatizables que permitieron convertir el checklist
en un script PowerShell capaz de detectar incumplimientos sin ejecutar el código.

El equipo auditor revisó, validó y ajustó las reglas propuestas antes de su
implementación final en el pipeline CI/CD.
