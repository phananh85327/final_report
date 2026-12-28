# Backup plan: how to shorten the report (GAT version)

Use this plan only if the report gets too long during the review. The file itself changes nothing in the report.

- **The rule:** at most 100 pages, not counting the appendix (HUIT, BM ThS-43).
- **Now:** 82 pages, counting every page, covers and CV included (28 December 2026, with the complete list of abbreviations).
- **Good target:** 95 pages or fewer, so nothing has to be cut yet. This leaves room for a "Danh mục các công trình khoa học" page if the paper is accepted.

## Pages outside the chapters

- **Lời mở đầu is hidden** (1 page), because Tóm tắt and Chapter 1 say almost the same. Its text is still in `final_report.tex`. To show the page again, change `\lmdfalse` to `\lmdtrue` just above it.
- **The lists of tables and figures** (2 pages) are not asked for by the guide either. They help the reader to find things, so hide them only if the step below is not enough.
- The guide asks for all other pages outside the chapters.

## The step

One step is enough, because the report is far below the limit. It was tried on a copy of this version, and the pages were counted in the new PDF.

| Step | Where | What | Saves | Pages left |
|---|---|---|---|---|
| 1 | Chapter 4 to a new Phụ lục | Move 1 table and 3 screenshots. Nothing is deleted. | 2 | 80 |

- The step changes no result, no formula and no conclusion.
- **Already done:** 2.3, 2.5, 2.6, 3.1 to 3.3, 4.1 to 4.5, 5.1 and 5.3 are shorter. The other parts have no step, because the step above is enough.
- Later edits can move these counts by a page. Count again after the step.

## What the step does

### Step 1. Move a supporting table and pictures to an appendix

- **Move:** Bảng 4.10 (requests of the web service) and Hình 4.4, 4.6 and 4.7 (home page, product page, model page).
- **Why it is safe:** nothing is deleted. The guide allows supporting numbers and pictures in an appendix ("số liệu, biểu mẫu, tranh ảnh").
- **Keep the rest in Chapter 4**, above all Bảng 4.6 and 4.7 (the results) and Hình 4.5 (the main screen of the app).
- **Watch:** the appendix goes between the references and the CV. Its table and figures are numbered PL.1, PL.2 and so on. The numbers in the text change by themselves, but the two lists at the front need their lines moved to the end.
- The appendix has 3 pages. The whole file then has 83 pages.

## Do not cut

| Part | Why it has to stay |
|---|---|
| 1.2.2, 1.2.3, 1.3, 1.4 and 1.6 | The research gap, the contributions, the research question and the meaning of the work. The council compares the conclusion with them. |
| 2.2 to 2.5 | The definitions and formulas that Chapters 3 and 4 build on. |
| 3.2.1 with Bảng 3.1, and 3.3 with Bảng 3.2 | They show what this project changed in LMSPS, HAN and metapath2vec. |
| 4.2.1 with Bảng 4.2 | The duplicate editions and the data leakage. Without this part, the results are hard to trust. |
| 4.3.1 with Bảng 4.4, and 4.3.3 | The 12 sets and how they are compared. |
| 4.4.2 with Bảng 4.6 and 4.7, and 4.4.3 and 4.4.4 | The answer to the research question, the cost and the explanation of the gap. |
| The GAT paragraph in 4.4.5 | GAT scores higher than every other model. Leaving this out would look like hiding it. |
| The last paragraph of 4.4.4, and 5.2 | The weak points that the report names itself. |
| Forms, declaration, Tóm tắt, Abstract, CV | Required by the guide. |

Smaller letters, smaller margins or smaller line spacing in the main text are not an option either, because the guide fixes them.

## After the step

1. Build the PDF and count the pages without the appendix.
2. Search the PDF for "??" and look for lines that run over the margin.
3. Look through the changed chapter for pages with a lot of empty space.
4. Check the contents, the list of tables and the list of figures.
5. If the slides name a table or a figure by its number, check that the number is still right.

## Text to paste

Put this after the references (after `\endgroup` and `\clearpage`) and before the CV. Then move the table and the three figures here in this order: `tab:api`, `fig:app_home`, `fig:app_product`, `fig:app_models`.

```latex
\chapter*{PHỤ LỤC}
\addcontentsline{toc}{chapter}{PHỤ LỤC}
\setcounter{table}{0}\setcounter{figure}{0}
\renewcommand{\thetable}{PL.\arabic{table}}\renewcommand{\thefigure}{PL.\arabic{figure}}

Phụ lục gồm một bảng và ba hình hỗ trợ cho Mục 4.5.

% the table and the three figures

\clearpage
```
