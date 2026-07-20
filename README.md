# Market Wizard

Sistema de práctica diaria para desarrollar *market fluency* orientado a Sales & Trading (S&T), combinando lectura de mercado, gestión de exposición de cliente, y trading simulado.

No es un proyecto de investigación académica ni un blog de trading. Es un hábito diario para entrenar el reflejo de traducir noticias de mercado en decisiones — tanto desde el lado del trader (¿qué hago yo con esto?) como desde el lado de sales (¿qué le digo a un cliente?).

## Por qué existe esto

Vengo de una formación econométrica (GARCH, ARIMA, XGBoost) orientada a research. S&T requiere un reflejo distinto: menos "¿por qué pasó esto?", más "¿qué cambió ahora, quién actúa por esto, y en qué se traduce en precio?". Este repo es el registro de ese entrenamiento.

## Filosofía

1. **Sorpresa vs. esperado primero.** Un dato que sale como el consenso esperaba no mueve mercado, sin importar si es "bueno" o "malo" en términos absolutos.
2. **Mezcla sales + trading, no una sola.** Cada entrada relevante se procesa dos veces: como trader (¿qué posición tomo?) y como sales (¿qué le explico a un cliente y qué producto le ofrezco?).
3. **Hábito sobre intensidad.** Mejor una entrada corta todos los días que una entrada larga una vez por semana.

## Estructura

```
/journal        → entradas diarias (un archivo por día, formato YYYY-MM-DD.md)
/dashboard      → scripts en Python + outputs semanales (macro dashboard: DXY, curva UST, breakevens, VIX, FX EM)
/pitch-notes    → notas quincenales: idea de trade completa + cómo se traduce a un pitch de cliente
/simulator-log  → bitácora de posiciones en Investopedia (entry, tesis, resultado)
/pitch-sims     → simulaciones de pitch a cliente (semanal, practicadas en conversación)
```

## Metodología del Journal

Cada entrada en `/journal` sigue esta estructura (ver `journal/TEMPLATE.md`):

1. **¿Sorpresa o esperado?** — si el mercado ya lo esperaba, no hay trade que buscar ahí.
2. **¿Qué precio se mueve primero?** — el instrumento específico, no el sector.
3. **¿Quién tiene que actuar por esto?** — el jugador (cliente corporativo, fondo, banco central), no la explicación macro completa.
4. **Call de trader** — call, catalizador, horizonte con fecha, riesgo (qué me dice que estoy equivocado).
5. **Call de sales** — mismo evento, traducido a lenguaje de cliente y producto concreto.

## Calendario de eventos

Los eventos macro relevantes (FOMC, BCE, BoE, BoJ, Banxico, NFP, CPI, PCE, earnings de mega-cap tech) están cargados en calendario personal con recordatorio el día anterior y el mismo día, para nunca llegar sin preparar la entrada del journal.

## Autor

José Andrés Rendón — estudiante de Economía (Finanzas Bursátiles), Universidad Rafael Landívar, Quetzaltenango. En preparación para roles de Sales & Trading.
