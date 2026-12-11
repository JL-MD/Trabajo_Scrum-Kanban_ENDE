# Trabajo_Scrum-Kanban_ENDE

**¿En qué me gasto el dinero?** es una web que lee el CSV u hoja de cálculo de movimientos de tu banco y te dice en qué se te va el dinero, con gráficos y consejos de ahorro.

🌐 **Pruébala online:** https://jl-md.github.io/Trabajo_Scrum-Kanban_ENDE/app-gastos/

📋 **Tablero Kanban:** https://jl-md.github.io/Trabajo_Scrum-Kanban_ENDE/app-gastos/kanban.html

Proyecto de 1º DAM (Entornos de Desarrollo) hecho con **SCRUM + Kanban + IA + Git**.

| Rol | Persona |
|---|---|
| Product Owner | Mihai Valentin |
| Scrum Master (bloqueos) | Darío |
| Scrum Master (avance) | José Luis |
| Developers | Los tres |

## Cómo abrirla

1. Descarga el repositorio:
   ```
   git clone https://github.com/JL-MD/Trabajo_Scrum-Kanban_ENDE.git
   ```
2. Abre **`app-gastos/index.html`** con doble clic.
3. Arrastra el CSV u hoja de cálculo de tu banco, o pulsa **✨ Probar con datos de ejemplo**.

No hace falta instalar nada. El archivo **no se envía a ningún sitio**: todo se procesa en tu navegador.

## Qué hace

- Clasifica cada gasto en 14 categorías, con **gráfico de quesito** y barras.
- **Gastos, ingresos, balance y gasto medio al día**, con filtro por mes.
- **Evolución mes a mes**, **dónde más gastas** (top comercios) y **qué días de la semana gastas más**.
- **Mini gestor** con consejos de ahorro:
  - regla 50/30/20, objetivo de ahorro y presupuestos por categoría;
  - previsión de fin de mes;
  - avisos de suscripciones, gastos hormiga, comisiones y fin de semana.
- **Tus propias reglas** ("si el concepto contiene X → categoría Y") y opción **«No contar»** para traspasos.
- **Varios archivos a la vez**, sin contar dos veces los movimientos repetidos.
- **Imprimir / PDF**, **descargar Excel** clasificado, **modo oscuro**, versión para **móvil** y **recordar los datos** en el navegador (opcional).

## Archivos

| Archivo | Qué es |
|---|---|
| [`app-gastos/index.html`](app-gastos/index.html) | La aplicación |
| [`app-gastos/kanban.html`](app-gastos/kanban.html) | Tablero Kanban del equipo |
| [`app-gastos/tablero.js`](app-gastos/tablero.js) | Estado del tablero (se carga solo tras `git pull`) |
| [`actualizar.cmd`](actualizar.cmd) | Doble clic: `git pull` + abre la app y el tablero |
| [`app-gastos/SCRUM.md`](app-gastos/SCRUM.md) | Roles, historias de usuario, micro-fases y forma de trabajar |
| [`app-gastos/RECOPILATORIO.md`](app-gastos/RECOPILATORIO.md) | Resumen de todo lo hecho |
| [`app-gastos/DEMO.md`](app-gastos/DEMO.md) | Guion para la demo del viernes |
| [`app-gastos/DIARIO.md`](app-gastos/DIARIO.md) | Diario de trabajo por sesiones: qué hicimos, qué nos frenó y qué mejoramos |
| [`app-gastos/EXPOSICION.md`](app-gastos/EXPOSICION.md) | Guion de la exposición (8–10 min) con reparto, tiempos y vocabulario |

## Forma de trabajar

- Antes de cada clase: doble clic en **`actualizar.cmd`** (o `git pull`). El tablero avisa si hay cambios del equipo.
- Cada tarea: Pide → Pega → Prueba.
- Al pasarla a HECHO:
  ```
  git add .
  git commit -m "vX.Y: qué has hecho"
  git push
  ```

## Online con GitHub Pages

GitHub Pages está activado (Settings → Pages, rama `main`, carpeta `/ (root)`). Cada `git push` a `main` actualiza la web en uno o dos minutos.

Aunque esté online, los archivos del banco se siguen procesando solo en el navegador de cada uno.
