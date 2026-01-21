# Informe de Auditoría Estática de Software
## Norma aplicada: IEEE 1028

---

## 1. Introducción

El presente informe documenta los resultados de una auditoría estática realizada
sobre la aplicación DemoAuditApp, utilizando técnicas definidas en la norma
IEEE 1028. La auditoría fue integrada al pipeline CI/CD como un control preventivo
automatizado, alineado con prácticas DevOps.

---

## 2. Alcance de la Auditoría

- Revisión del código fuente en C#
- Análisis estático sin ejecución del software
- Evaluación de estándares de codificación
- Seguridad básica
- Mantenibilidad
- Documentación
- Cumplimiento DevOps

---

## 3. Hallazgos Identificados

| ID | Hallazgo | Evidencia |
|----|--------|----------|
| H-01 | Falta de validación de entrada | Uso de `Console.ReadLine()` sin control |
| H-02 | Ausencia de manejo de excepciones | Uso de `int.Parse()` sin `try-catch` |
| H-03 | Código no documentado | No existen comentarios XML |
| H-04 | Lógica en método Main | Lógica de negocio embebida |
| H-05 | Uso de salida por consola | No se implementa logging |
| H-06 | Advertencias de análisis estático | CS8604 detectado en build |

---

## 4. Riesgos Asociados

| Riesgo | Impacto |
|------|--------|
| Caída de la aplicación | Alto |
| Errores por entrada inválida | Alto |
| Dificultad de mantenimiento | Medio |
| Baja trazabilidad | Medio |
| Incumplimiento de estándares | Medio |

---

## 5. Recomendaciones

- Implementar validación de entradas de usuario
- Incorporar manejo de excepciones
- Modularizar la lógica de negocio
- Agregar documentación XML
- Implementar logging estructurado
- Mantener análisis estático obligatorio en CI/CD

---

## 6. Conclusión

La auditoría evidencia incumplimientos relevantes en materia de calidad,
seguridad y mantenibilidad. La integración del control estático automático
en el pipeline CI/CD permite detectar defectos tempranamente sin afectar
la velocidad de despliegue, cumpliendo con los lineamientos de la norma
IEEE 1028 y prácticas DevOps modernas.
