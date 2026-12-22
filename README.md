# Saudi Arabia AI Statistics 2026 (Swift package)

Open dataset of 19 official indicators on AI adoption, investment and governance in Saudi Arabia, compiled from SDAIA, GASTAT and Ministry of Commerce sources and released under CC BY 4.0 by Khaled Al-Turki, SaudiWe (Riyadh).

- Portal (bilingual, CSV/JSON downloads): https://saudiwe.com/data/
- Zenodo DOI: https://doi.org/10.5281/zenodo.25190857
- Harvard Dataverse DOI: https://doi.org/10.7910/DVN/2K9SYL
- Dataset page: https://saudiwe.com/saudi-arabia-ai-statistics-2026/
- CSV: https://saudiwe.com/wp-content/uploads/2026/12/saudi-arabia-ai-statistics-2026.csv
- JSON: https://saudiwe.com/wp-content/uploads/2026/12/saudi-arabia-ai-statistics-2026.json

## Usage

```swift
import SaudiArabiaAIStatistics

for indicator in SaudiArabiaAIStatistics.indicators {
    print(indicator.name, indicator.value, indicator.unit)
}
```

The `SaudiArabiaAIStatistics.indicators` array embeds all 19 indicators with name, value, unit, year, source and source URL.

## Highlights

- 24,693 AI-related commercial registrations by end-Q3 2026 (+31%)
- 84% public AI awareness; 74% know AI uses
- 33.1% of establishments using AI (GASTAT 2025)

## Licence and contact

CC BY 4.0 — free reuse with attribution. Author: Khaled Al-Turki, SaudiWe, Riyadh. Contact: info@saudiwe.com
