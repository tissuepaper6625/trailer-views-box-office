# Do YouTube trailer views relate to opening weekends?

A small project of five films using Excel, SQL, and Tableau.

![Bubble chart](the_bubble.png)

## Finding
In this sample of five films, those with more trailer views generally had bigger opening weekends, which may reflect greater audience interest.

## Exception
Moana 2 had the biggest opening despite having the second-fewest views. One possible reason is that it's an animated family film with a broad audience, including children who may see the movie without watching its trailer on YouTube.

## Limitations
Views are totals as of December 26, 2026, so they include views from before and after release. The sample is also very small. Release strategy matters too: Anora, an acclaimed film, opened in only a few theaters.

## Next step
Add more films, including animated ones, and track trailer views before release.

## Data and tools
Views and likes: YouTube trailers, checked December 26, 2026. Opening weekends: US and Canada (The Numbers, Box Office Mojo and trade reporting).

- `film_data_2.xlsx`: data, chart and findings
- `film_data_2(Films).csv`: To make Tableau Bubble Chart (the_bubble.png)
- `film_queries.sql`: SQL queries
- `index.html`: More Visualization of Data and Trailer Links: [Link for interactive trailer](https://tissuepaper6625.github.io/trailer-views-box-office/)
