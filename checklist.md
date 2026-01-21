# Checklist de Pruebas Estáticas – Auditoría IEEE 1028

## 1. Estándares de Codificación C#
- [ ] El código sigue las convenciones de nombres de C# (PascalCase, camelCase).
- [ ] No existen variables sin uso.
- [ ] No existen valores mágicos sin constantes definidas.
- [ ] Se evita el uso de métodos `Main` con lógica compleja.
- [ ] Se respetan las reglas de nullability de C#.

## 2. Seguridad Básica
- [ ] Las entradas del usuario son validadas antes de procesarse.
- [ ] Se maneja adecuadamente el ingreso de datos inválidos.
- [ ] Se utilizan bloques `try-catch` para operaciones riesgosas.
- [ ] No se exponen mensajes de error sensibles al usuario.
- [ ] Se previene la caída de la aplicación por entradas maliciosas.

## 3. Mantenibilidad del Código
- [ ] El código está modularizado.
- [ ] Cada método tiene una única responsabilidad.
- [ ] La complejidad ciclomática es baja.
- [ ] El código es fácil de entender sin conocimiento previo.
- [ ] Se evita lógica condicional innecesaria.

## 4. Documentación
- [ ] El proyecto contiene documentación básica.
- [ ] Los métodos públicos tienen comentarios XML.
- [ ] Se describe el propósito del programa.
- [ ] El código es autoexplicativo o comentado cuando es necesario.

## 5. Buenas Prácticas en C#
- [ ] Se maneja correctamente la conversión de tipos.
- [ ] Se controla el valor null en entradas y variables.
- [ ] Se usan tipos seguros y estructuras adecuadas.
- [ ] Se utiliza logging en lugar de `Console.WriteLine` para producción.

## 6. Cumplimiento DevOps
- [ ] El proyecto compila sin errores.
- [ ] Existen reglas de análisis estático habilitadas.
- [ ] El pipeline CI/CD ejecuta análisis automático.
- [ ] El merge se bloquea si falla la auditoría.
- [ ] Se generan reportes automáticos de auditoría.
