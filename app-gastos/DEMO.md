# Guion de la demo · Weekly del viernes (15 min)

> Regla del PDF: se enseña la **web real funcionando**, sin PowerPoint. Al final, el PO decide las **3 micro-tareas siguientes**.
> Usad siempre **✨ Probar con datos de ejemplo**, para no enseñar movimientos reales de nadie.

## Antes de empezar (2 min antes)

- [ ] Doble clic en `actualizar.cmd` (hace `git pull` y abre la app y el tablero).
- [ ] Si en el Kanban sale el aviso «Hay cambios nuevos del equipo», pulsar **Cargar el tablero del equipo**.
- [ ] Modo claro si el proyector se ve mal en oscuro.

## Reparto (≈ 4 min por persona)

### 1. Mihai Valentin (PO): qué es y para quién (3 min)
- Enseñar las 5 historias de usuario en `SCRUM.md`.
- Pulsar **✨ Probar con datos de ejemplo**. Explicar que el Excel nunca sale del ordenador.
- Enseñar la fila de totales: gastos, ingresos, balance y gasto medio al día.

### 2. Darío (SM de bloqueos): los gráficos (4 min)
- **Quesito**: clic en "Restaurantes y comida fuera" → la tabla se filtra sola.
- **Evolución mes a mes**: clic en el mes con más gasto → toda la página pasa a ese mes.
- **Dónde más gastas**: clic en "Glovo Pedido" → salen todas sus compras.
- **¿Qué días gastas más?**: qué día sale más alto.

### 3. José Luis (SM de avance): el mini gestor y las reglas (4 min)
- Leer 2 o 3 consejos del **mini gestor** (comisiones, gastos hormiga, suscripciones).
- En **⚙️ Mis reglas**:
  - Crear la regla "traspaso → No contar" y ver cómo bajan los gastos.
  - Poner un presupuesto de 100 € en Restaurantes y ver el aviso ⚠️.
- **Modo oscuro**, **🖨️ Imprimir / PDF** y **⬇️ Descargar Excel**.

### 4. Todos: cómo hemos trabajado (2 min)
- Enseñar el **Kanban**: todo en HECHO y máximo 1 tarea por persona en HACIENDO.
- Enseñar el **historial de commits** en GitHub: una versión por commit (v0.6 … v1.7).
- Contar algo que fallara y cómo se arregló (por ejemplo, los importes con coma en los CSV, o unir nuestro repositorio con el de José Luis).

## Cierre: el PO elige las 3 tareas siguientes (2 min)

Ideas para la columna POR HACER:

| Idea | Dificultad |
|---|---|
| Comparar dos meses lado a lado | Baja |
| Añadir categorías nuevas desde la web (no solo palabras clave) | Media |
| Avisos de recibos que suben de precio (luz, móvil…) | Media |
| Instalar la web como app en el móvil (PWA, necesita GitHub Pages) | Media |
| Metas de ahorro con fecha ("100 € para el viaje de junio") | Media |

Se apuntan en `kanban.html` con su responsable, se pulsa **Exportar**, se guarda `tablero.js` en la carpeta `app-gastos` (sustituyendo el anterior) y se hace commit y push.

---

## Plantilla de la Daily (cada clase, 10 min)

| Persona | ¿Qué hice? | ¿Qué hago hoy? | ¿Bloqueos? |
|---|---|---|---|
| Mihai Valentin | | | |
| Darío | | | |
| José Luis | | | |
