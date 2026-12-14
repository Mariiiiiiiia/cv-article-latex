# Контроль средств индивидуальной защиты на строительных видеозаписях

- [article.tex](article.tex) — текст статьи, таблицы и список литературы.
- [figures/](figures/) — рисунки, на которые ссылается статья.

## Сборка PDF

Статья использует двухколоночный [шаблон НИТУ «МИСиС»](https://github.com/sadekovlar/misis-article-latex) и класс `misisarticle.cls`. Класс распространяется по лицензии LPPL 1.3c, см. `LICENSE`.

Из корня проекта выполните `make article` с установленным Tectonic. PDF появится в `build/article.pdf`. Для прямой сборки можно выполнить `tectonic article.tex`.

GitHub Actions собирает PDF при каждом пуше и обновлении pull request. Файл `article.pdf` доступен в разделе **Artifacts** выбранного запуска **Build article PDF**.

Для Overleaf загрузите `article.tex`, `misisarticle.cls` и папку `figures/`. В качестве основного файла выберите `article.tex`, компилятор — XeLaTeX.

## Рисунок в обзоре литературы

Рисунок о сравнении DeepSORT и StrongSORT воспроизведён из работы F. Li, Y. Chen, M. Hu, M. Luo и G. Wang «Helmet-Wearing Tracking Detection Based on StrongSORT», *Sensors*, 2023, рис. 10. [Оригинал](https://www.mdpi.com/1424-8220/23/3/1682#sensors-23-01682-f010) · [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/)
