# Backup plan: how to shorten the report

Use this plan only if the report gets too long during the review. The file itself changes nothing in the report.

- **The rule:** at most 100 pages, not counting the appendix (HUIT, BM ThS-43).
- **Now:** 88 pages, counting every page, covers and CV included (27 December 2026, with the shorter 4.5 and its new pictures).
- **Good target:** 95 pages or fewer, so nothing has to be cut yet. This leaves room for a "Danh mục các công trình khoa học" page if the paper is accepted.

## Pages outside the chapters

- **Lời mở đầu is hidden** (1 page), because Tóm tắt and Chapter 1 say almost the same. Its text is still in `final_report.tex`. To show the page again, change `\lmdfalse` to `\lmdtrue` just above it.
- **The lists of tables and figures** (2 pages) are not asked for by the guide either. They help the reader to find things, so hide them only if the steps below are not enough.
- The guide asks for all other pages outside the chapters.

## The steps

Do the steps in this order and stop when the report is short enough. Each step was tried on a copy of this version, and the pages were counted in the new PDF.

| Step | Where | What | Saves | Pages left |
|---|---|---|---|---|
| 1 | Chapter 4 to a new Phụ lục | Move 3 tables and 3 screenshots. Nothing is deleted. | 3 | 85 |
| 2 | 4.3.1, 4.4.7 | Shorten two long explanations | 1 | 84 |
| 3 | Chapter 3 | Shorten 3.1, 3.3.1 and one paragraph of 3.2.2 | 1 | 83 |

- **Slightly too long:** step 1 is enough.
- **To be comfortable:** steps 1 and 2 give 84 pages.
- The steps don't depend on each other. If only one is used, step 2 saves none. The others save the same.
- No step changes a main result, a formula or a conclusion. Steps 2 to 3 only leave out details and repeated text.
- **Already done on 27 December:** 4.1, 4.3.4, 4.4.4, 4.4.8, 4.5 and 5.1 are shorter. Chapters 1, 2 and 5 have no step any more, because small cuts there no longer save a page.
- Later edits can move these counts by a page. Count again after each step.

## What each step does

### Step 1. Move supporting tables and pictures to an appendix

- **Move:** Bảng 4.5 (training settings), Bảng 4.8 (all 12 sets with metapath2vec), Bảng 4.11 (requests of the web service) and Hình 4.4, 4.6 and 4.7 (home page, product page, model page).
- **Why it is safe:** nothing is deleted. The guide allows supporting numbers and pictures in an appendix ("số liệu, biểu mẫu, tranh ảnh").
- **Keep the rest in Chapter 4**, above all Bảng 4.6 and 4.7 (the main comparison) and Hình 4.5 (the main screen of the app).
- **Watch:** the appendix goes between the references and the CV. Its tables and figures are numbered PL.1, PL.2 and so on. The numbers in the text change by themselves, but the two lists at the front need their lines moved to the end.
- The appendix has 4 pages. The whole file then has 89 pages, and 88 after step 2.

### Step 2. Two long explanations in 4.3.1 and 4.4.7

- **Shorter:** the paragraph about M1 and M4 in 4.3.1 and the explanation of the two rankings in 4.4.7.
- **Watch:** keep the sentence that M1 and M4 were dropped after the seed 1 results. Without it, the report would hide a choice that the council may ask about.

### Step 3. Chapter 3

- **Why it is safe:** the five points of 3.1 are explained again in 3.2 to 4.5, and Hình 3.1 shows them. Each point keeps one to three sentences and a pointer to its section.
- **Also:** move the paragraph about the three code repositories behind Hình 3.1. Without this, the figure leaves most of the page before it empty.
- **Watch:** check that Bảng 3.1, Hình 3.2 and Bảng 3.2 still stand next to their text.

## Do not cut

| Part | Why it has to stay |
|---|---|
| 1.2.3, 1.2.4, 1.3, 1.4 and 1.6 | The research gap, the contributions, the research question and the meaning of the work. The council compares the conclusion with them. |
| 2.2 to 2.5 | The definitions and formulas that Chapters 3 and 4 build on. |
| 3.2.1 with Bảng 3.1, and 3.3 with Bảng 3.2 | They show what this project changed in LMSPS, HAN and metapath2vec. |
| 4.2.1 with Bảng 4.2 | The duplicate editions and the data leakage. Without this part, the results are hard to trust. |
| 4.3.1 with Bảng 4.4, and 4.3.3 | The 12 sets and how they are compared. |
| 4.4.2 with Bảng 4.6 and 4.7, and 4.4.4 to 4.4.6 | The answer to the research question, the cost and the explanation of the gap. |
| The first paragraph of 4.4.8, and 5.2 | The weak points that the report names itself. |
| Forms, declaration, Tóm tắt, Abstract, CV | Required by the guide. |

Smaller letters, smaller margins or smaller line spacing in the main text are not an option either, because the guide fixes them.

## After every step

1. Build the PDF and count the pages without the appendix.
2. Search the PDF for "??" and look for lines that run over the margin.
3. Look through the changed chapter for pages with a lot of empty space.
4. Check the contents, the list of tables and the list of figures.
5. If the slides name a table or a figure by its number, check that the number is still right.

## Texts to paste

These are the texts that were tested. Each entry gives the section and the first words of the old paragraph.

**If a paragraph has been edited after 27 December, shorten the new version instead of pasting the text below.** Otherwise the edits from the review would be lost.

### Texts for step 1

Put this after the references (after `\endgroup` and `\clearpage`) and before the CV. Then move the six tables and figures here in this order: `tab:settings`, `tab:main_mtv`, `tab:api`, `fig:app_home`, `fig:app_product`, `fig:app_models`.

```latex
\chapter*{PHỤ LỤC}
\addcontentsline{toc}{chapter}{PHỤ LỤC}
\setcounter{table}{0}\setcounter{figure}{0}
\renewcommand{\thetable}{PL.\arabic{table}}\renewcommand{\thefigure}{PL.\arabic{figure}}

Phụ lục gồm các bảng và hình hỗ trợ cho Chương 4.

% the three tables and the three figures

\clearpage
```

### Texts for step 2

**4.3.1:** replace “Hai tập thủ công khác: Mã nguồn còn…” with:

```latex
Hai tập thủ công khác: Mã nguồn còn hai tập thủ công M1 (\texttt{\val{set-m1}}) và M4
(\texttt{\val{set-m4}}) được thiết kế cùng lúc với các tập trên. M1 là tập duy nhất chỉ có hai
meta-path. M4 là tập duy nhất không có meta-path nào qua người dùng nên metapath2vec không học được
vectơ nhúng người dùng (Mục 3.3.3). Sau khi đã có kết quả seed 1, phép so sánh được thu hẹp bằng
cách bỏ hai tập này nên chúng chỉ được chạy với seed 1. HAN đạt Hit@10 lấy mẫu \val{han-m1-hit-s1}
với M1 và \val{han-m4-hit-s1} với M4, so với khoảng \val{v3-han-hit-min}--\val{v3-han-hit-max} của
\val{v3-nsets} tập. Vì vậy, đưa hai tập này vào so sánh sẽ làm trung bình Hit@10 của nhóm thủ công
thấp đi trong cả hai mô hình. Phép so sánh các tập có cùng số meta-path không dùng chúng.
```

**4.4.7:** replace “Danh sách gợi ý: Hai mô hình cũng…” with:

```latex
Danh sách gợi ý: Hai mô hình cũng gợi ý những sản phẩm rất khác nhau. Trong 10 sản phẩm đứng đầu khi
xếp hạng toàn bộ cho \val{bg-users} người dùng thử nghiệm (seed 1), các sản phẩm của HAN có trung vị
\val{v3-bg-han-deg-med} người dùng huấn luyện còn của metapath2vec là \val{v3-bg-mtv-deg-med}, so
với \val{bg-all-deg} của một sản phẩm trung bình. Như vậy HAN gợi ý những sản phẩm phổ biến hơn
nhiều so với metapath2vec.
```

**4.4.7:** replace “Vì sao hai cách xếp hạng khác nhau:…” with:

```latex
Vì sao hai cách xếp hạng khác nhau: Với HAN, thứ tự của \val{v3-nsets} tập theo hai cách xếp hạng
khá giống nhau (hệ số Spearman \valt{v3-han-sf-rho}). Với metapath2vec, hệ số này chỉ là
\valt{v3-mtv-sf-rho}. Theo Hit@10 lấy mẫu, một tập càng chứa nhiều meta-path danh mục gần rỗng thì
kết quả của metapath2vec càng thấp (hệ số \valt{v3-mtv-empty-hit-rho}) vì mô hình này không có trọng
số nào để giảm phần của một meta-path. Khi xếp hạng toàn bộ, thứ tự của metapath2vec đi theo mức đa
dạng của danh sách gợi ý, tức số sản phẩm khác nhau trong 10 sản phẩm đứng đầu của \val{bg-users}
người dùng thử nghiệm (hệ số \valt{v3-mtv-distinct-fhit-rho} ở seed 1). Danh sách của các tập tự
động đa dạng hơn với 4 meta-path, còn danh sách của M6 đa dạng hơn với 6 meta-path. Điều này khớp
với kết quả xếp hạng toàn bộ ở Mục 4.4.2. Đây là loại khác biệt giữa xếp hạng lấy mẫu và xếp hạng
toàn bộ mà Krichene và Rendle đã cảnh báo \cite{krichene2022sampled}. Các hệ số trên chỉ gợi ý một
cách giải thích chứ không phải kết quả của một phép kiểm tra riêng.
```

### Texts for step 3

**3.1:** replace “Xử lý dữ liệu và dựng đồ thị:…” with:

```latex
\item Xử lý dữ liệu và dựng đồ thị (Mục 4.1 và 4.2): Tệp dữ liệu thô của Amazon-Meta SNAP
\cite{leskovec2007viral} được làm sạch và chuyển thành một HIN với ba loại nút và bốn loại quan hệ
(Mục 2.2). Các cạnh người dùng--sản phẩm được chia ngẫu nhiên một lần và mọi đồ thị dùng cho việc
học chỉ được dựng từ các cạnh huấn luyện.
```

**3.1:** replace “Chọn tập meta-path: Tập ứng viên gồm ……” with:

```latex
\item Chọn tập meta-path (Mục 3.2 và 4.3): Từ cùng \val{search-cands} meta-path ứng viên, các tập
meta-path được chọn theo hai cách là tìm kiếm tự động bằng LMSPS và thiết kế thủ công theo các
nguyên tắc được nêu rõ.
```

**3.1:** replace “Huấn luyện mô hình: Mỗi tập meta-path được…” with:

```latex
\item Huấn luyện mô hình (Mục 3.3): Mỗi tập meta-path được dùng để huấn luyện HAN và metapath2vec
với ba seed. Mọi mô hình đều lưu một vectơ cho mỗi người dùng và một vectơ cho mỗi sản phẩm. Điểm
của một cặp là tích vô hướng của hai vectơ này nên phần đánh giá và ứng dụng gợi ý xử lý mọi mô hình
theo cùng một cách.
```

**3.1:** replace “Đánh giá: Mọi mô hình được đánh giá…” with:

```latex
\item Đánh giá (Mục 4.4): Mọi mô hình được đánh giá trên cùng các cạnh thử nghiệm với độ đo chính là
Hit@10. Chi phí của việc tìm kiếm tự động được đo bằng số giờ chạy trên bộ xử lý đồ họa (GPU).
```

**3.1:** replace “Ứng dụng gợi ý: Một dịch vụ web…” with:

```latex
\item Ứng dụng gợi ý (Mục 4.5): Một dịch vụ web đọc các vectơ đã lưu để trả về các danh sách gợi ý.
Giao diện web đặt danh sách của các mô hình cạnh nhau.
```

**3.1:** move the paragraph “Hệ thống được cài đặt trong ba bộ mã nguồn…” to the place right after Hình 3.1.

**3.2.2:** replace “Vì sao chỉ hai tập với 6 meta-path:…” with:

```latex
Vì sao chỉ hai tập với 6 meta-path: \val{search-window-6} tập được giữ lại gần như giống hệt nhau
nên huấn luyện cả \val{search-window-6} tập gần như là huấn luyện cùng một mô hình nhiều lần. Lấy
hai tập cũng giúp hai kích thước tập được xử lý như nhau. Số hai vì thế là một lựa chọn chứ không
phải kết quả của một phép thống kê.
```

**3.3.1:** replace “Đề án không xây dựng một lớp tích…” with:

```latex
Các khâu tìm kiếm tự động và huấn luyện đều tốn nhiều giờ GPU nên chúng được chạy riêng thay vì được
nối liền thành một lớp tích hợp. Bộ mã nguồn HAN nhận bất kỳ danh sách meta-path nào bắt đầu và kết
thúc tại nút sản phẩm rồi tự dựng đồ thị cho từng meta-path. Các tập tự động được chép từ bộ mã
nguồn LMSPS sang bộ mã nguồn HAN, nơi cũng chứa các tập thủ công.
```

**3.3.1:** replace “Vì hai bộ mã nguồn đọc dữ liệu…” with:

```latex
Vì hai bộ mã nguồn đọc dữ liệu riêng nên đề án thêm một bước kiểm tra. Mỗi lần chạy tìm kiếm lưu lại
số nút của từng loại cùng một dấu vân tay của các cạnh huấn luyện. Bước kiểm tra dựng lại phép chia
từ dữ liệu của bộ mã nguồn HAN rồi so sánh với bản ghi này. Mỗi đồ thị meta-path cũng lưu dấu vân
tay này và các mô hình từ chối một đồ thị được dựng từ một phép chia khác.
```
