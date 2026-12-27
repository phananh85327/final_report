# Backup plan: how to shorten the report (GAT version)

Use this plan only if the report gets too long during the review. The file itself changes nothing in the report.

- **The rule:** at most 100 pages, not counting the appendix (HUIT, BM ThS-43).
- **Now:** 95 pages, counting every page, covers and CV included (27 December 2026, with the new 4.4.5 and the shorter 4.1, 4.3.4 and 4.4).
- **Good target:** 95 pages or fewer, so nothing has to be cut yet. This leaves room for the new app screenshots and for a "Danh mục các công trình khoa học" page if the paper is accepted.

## The steps

Do the steps in this order and stop when the report is short enough. Each step was tried on a copy of this version, and the pages were counted in the new PDF.

| Step | Where | What | Saves | Pages left |
|---|---|---|---|---|
| 1 | Chapter 4 to a new Phụ lục | Move 3 tables and 3 screenshots. Nothing is deleted. | 3 | 92 |
| 2 | 4.5 | Describe the app in fewer words | 3 | 89 |
| 3 | 4.1, 4.3.1, 4.4.7, 4.4.8 | Shorten two long explanations and take out three repeated points | 1 | 88 |
| 4 | Chapter 3 | Shorten 3.1, 3.3.1 and one paragraph of 3.2.3 | 1 | 87 |
| 5 | Chapter 5 | Shorten the list of goals and the points about the app | 1 | 86 |
| 6 | Chapter 1 | Shorten 1.5 and two opening paragraphs | 1 | 85 |
| 7 | Chapter 2 | Shorten the general background in 2.1 and the GAT part in 2.5 | 1 | 84 |

- **Slightly too long:** step 1 is enough.
- **To be comfortable:** steps 1 and 2 give 89 pages.
- The steps don't depend on each other. If only one is used, step 2 saves 2 pages instead of 3 and step 3 saves none. The others save the same.
- Steps 6 and 7 come last because Chapters 1 and 2 have already been reviewed.
- No step changes a main result, a formula or a conclusion. Steps 2 to 7 only leave out details and repeated text.
- Later edits can move these counts by a page. Count again after each step.

## What each step does

### Step 1. Move supporting tables and pictures to an appendix

- **Move:** Bảng 4.5 (training settings), Bảng 4.8 (all 12 sets with metapath2vec), Bảng 4.11 (requests of the web service) and Hình 4.4, 4.6 and 4.7 (home page, product page, model page).
- **Why it is safe:** nothing is deleted. The guide allows supporting numbers and pictures in an appendix ("số liệu, biểu mẫu, tranh ảnh").
- **Keep the rest in Chapter 4**, above all Bảng 4.6 and 4.7 (the main comparison) and Hình 4.5 (the main screen of the app).
- **Watch:** the appendix goes between the references and the CV. Its tables and figures are numbered PL.1, PL.2 and so on. The numbers in the text change by themselves, but the two lists at the front need their lines moved to the end.
- The appendix has 5 pages. The whole file then has 97 pages, and 94 after step 2.

### Step 2. The app (4.5)

- **Why it is safe:** the screenshots already show most of what the text describes.
- **Left out:** the start-up script, the fields of each answer, the search rules, the list of sample products, the menu bar and the language of the labels.
- **Best moment:** together with the new screenshots, because this text has to change then anyway.
- **Watch:** the abbreviation API is no longer used, so its row has to leave the list of abbreviations.

### Step 3. Long and repeated text in 4.1, 4.3.1, 4.4.7 and 4.4.8

- **Shorter:** the paragraph about M1 and M4 in 4.3.1 and the comparison of the models in 4.4.7.
- **Taken out because another place says it too:** the sentence about discontinued products in 4.1 (4.2.1 explains them), the idea about user representations in 4.4.7 (5.1 and 5.3 name it) and the last sentence of 4.4.8.
- **Already done on 27 December:** the file lists in 4.1, the scripts in 4.3.4 and the main results that 4.4.4 and 4.4.8 told again.
- **Watch:** keep the sentence that M1 and M4 were dropped after the seed 1 results. Without it, the report would hide a choice that the council may ask about.

### Step 4. Chapter 3

- **Why it is safe:** the five points of 3.1 are explained again in 3.2 to 4.5, and Hình 3.1 shows them. Each point keeps one to three sentences and a pointer to its section.
- **Also:** move the paragraph about the three code repositories behind Hình 3.1. Without this, the figure leaves most of the page before it empty.
- **Watch:** check that Bảng 3.1, Hình 3.2 and Bảng 3.2 still stand next to their text.

### Step 5. Chapter 5

- **Shorter:** the four goals in 5.1, the app in 5.2 and 5.3, the last sentence about Zhu's method in 5.3, and three sentences in 5.1 that 4.4.4, 4.4.5 and 5.3 also say.
- **Watch:** the answer to the research question stays as it is.

### Step 6. Chapter 1

- **Why it is safe:** 1.5 is told again in 3.1 and Chapter 4.
- **Watch:** NDCG is explained for the first time in 1.5. After this step it has to be explained at its next use. The text is below.

### Step 7. Chapter 2

- **Why it is safe:** 2.1 is common knowledge, and GAT is only the baseline. Every formula stays. Only Hình 2.3 goes.
- **Watch:** also delete the forced page break before Hình 2.1 and the line of Hình 2.3 in the list of figures.

### Last resort: smaller line spacing in the contents

A line spacing of 1.15 in Mục lục and in the lists of tables and figures saves one more page. Ask the supervisors first, because the guide asks for a line spacing of 1.5.

## Do not cut

| Part | Why it has to stay |
|---|---|
| 1.2.3, 1.2.4, 1.3 and 1.4 | The research gap, the contributions and the research question. The council compares the conclusion with them. |
| 2.2 to 2.4 | The definitions and formulas that Chapters 3 and 4 build on. |
| 3.2.2 with Bảng 3.1, and 3.3 with Bảng 3.2 | They show what this project changed in LMSPS, HAN, metapath2vec and GAT. |
| 4.2.1 with Bảng 4.2 | The duplicate editions and the data leakage. Without this part, the results are hard to trust. |
| 4.3.1 with Bảng 4.4, and 4.3.3 | The 12 sets and how they are compared. |
| 4.4.2 with Bảng 4.6 and 4.7, and 4.4.4 to 4.4.6 | The answer to the research question, the cost and the explanation of the gap. |
| The GAT paragraph in 4.4.7 | GAT scores higher than every other model. Leaving this out would look like hiding it. Step 3 only shortens the paragraph. |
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

**Danh mục các chữ viết tắt:** delete the row of API and renumber the other rows.

**4.5:** replace “Ứng dụng gợi ý là giai đoạn cuối…” with:

```latex
Ứng dụng gợi ý là giai đoạn cuối của hệ thống ở Hình \ref{fig:system_pipeline}. Ứng dụng cho biết
mỗi mô hình đã huấn luyện gợi ý những sản phẩm nào cho một người dùng và coi những sản phẩm nào là
tương tự với một sản phẩm. Ứng dụng gồm một dịch vụ web viết bằng Python để tính các danh sách gợi ý
và một giao diện web để hiển thị các danh sách đó trong trình duyệt.
```

**4.5.1:** replace “Dịch vụ gợi ý được khởi động bằng…” with:

```latex
Khi khởi động, dịch vụ đọc các vectơ đã lưu của các mô hình, đồ thị cùng các bảng sản phẩm, người
dùng và danh mục của bước trích xuất (Mục 4.1). Dịch vụ đối chiếu số người dùng và số sản phẩm của
mỗi tệp kết quả với dữ liệu để phát hiện sớm một tệp không khớp. Sau khi khởi động, dịch vụ trả lời
các yêu cầu ở Bảng \ref{tab:api}.
```

**4.5.1:** replace “Mặc định dịch vụ phục vụ một kết…” with:

```latex
Mặc định dịch vụ phục vụ các lần chạy với seed 1 của HAN và metapath2vec trên tập tự động
\texttt{a1} cùng tập thủ công M5 (4 meta-path) và M6 (6 meta-path), bên cạnh GAT. Mọi kết quả khác
có thể được phục vụ bằng một tùy chọn khi khởi động.
```

**4.5.1:** replace “Danh sách gợi ý cho một người dùng…” with:

```latex
Dịch vụ tính điểm của người dùng với mọi sản phẩm bằng tích vô hướng ở công thức \eqref{eq:score}
rồi giữ lại các sản phẩm có điểm cao nhất. Mặc định mọi sản phẩm mà người dùng đã nhận xét tích cực
đều bị loại khỏi danh sách, kể cả các sản phẩm thuộc cạnh xác thực và cạnh thử nghiệm. Nhờ vậy danh
sách cho thấy mô hình sẽ gợi ý gì tiếp theo. Các sản phẩm tương tự với một sản phẩm được xếp theo độ
tương tự cosin giữa các vectơ. Các vectơ được đọc một lần khi khởi động nên mỗi truy vấn chỉ cần một
phép nhân ma trận với vectơ và không cần huấn luyện lại.
```

**4.5.1:** delete the paragraph “Giao diện web và các chương trình khác…”.

**4.5.2:** replace “Giao diện web được viết bằng thư viện…” with:

```latex
Giao diện web được viết bằng thư viện React và lấy mọi thông tin từ dịch vụ gợi ý.
```

**4.5.2:** replace “Trang chủ ở Hình … là trang đầu…” with:

```latex
Trang chủ (Hình \ref{fig:app_home}) cho phép xem gợi ý cho một mã khách hàng hoặc tìm một sản phẩm.
Trang cũng có một số sản phẩm và người dùng mẫu được chọn sao cho người xem dễ nhận ra một danh sách
gợi ý hợp lý. Chẳng hạn danh sách gợi ý cho một người dùng đã nhận xét nhiều sách lập trình nên gồm
các sách lập trình khác. Ảnh bìa được lấy từ Open Library \cite{openlibrary_covers} và Cover Art
Archive \cite{coverartarchive}. Các ảnh này chỉ được hiển thị chứ không được mô hình nào sử dụng.
```

**4.5.2:** replace “Trang người dùng ở Hình … là trang…” with:

```latex
Trang người dùng (Hình \ref{fig:app_user}) là trang chính để xem danh sách gợi ý. Phần đầu trang
liệt kê các sản phẩm mà người dùng đã nhận xét tích cực. Phần dưới đặt danh sách gợi ý của các mô
hình cạnh nhau, mỗi mô hình một cột cùng loại tập meta-path và Hit@10 lấy mẫu của lần chạy đó (Mục
4.4.1). Mỗi sản phẩm hiện tên, nhóm, mã ASIN, điểm đánh giá trung bình, chuỗi danh mục và điểm mà mô
hình chấm. Một sản phẩm có mặt trong nhiều danh sách được ghi kèm số danh sách đó nên người xem thấy
ngay các mô hình đồng ý với nhau đến đâu. Người xem chọn được các mô hình, độ dài danh sách và việc
có đưa các sản phẩm đã nhận xét vào danh sách hay không.
```

**4.5.2:** delete the paragraph “Người xem chọn các mô hình được hiển…”.

**4.5.2:** delete the paragraph “Trang Người dùng cho phép tìm một người…”.

**4.5.2:** replace “Trang sản phẩm ở Hình … hiện tên,…” with:

```latex
Trang sản phẩm (Hình \ref{fig:app_product}) hiện thông tin và mọi chuỗi danh mục của một sản phẩm
cùng các sản phẩm tương tự theo từng mô hình.
```

**4.5.2:** replace “Trang Mô hình ở Hình … liệt kê…” with:

```latex
Trang Mô hình (Hình \ref{fig:app_models}) liệt kê các kết quả đang được phục vụ cùng meta-path,
Hit@10, NDCG@10 và BPR xác thực của từng lần chạy. Các giá trị này là của seed 1 nên có thể khác một
chút so với trung bình ba seed ở Mục 4.4.
```

**4.5.2:** replace “Đề cương dự kiến giao diện hiển thị…” with:

```latex
Như vậy ứng dụng hiển thị đủ bốn thông tin đã dự kiến trong đề cương là tên sản phẩm, mô tả danh
mục, chỉ số đánh giá trung bình và danh sách sản phẩm gợi ý.
```

**4.5.3:** replace “Ứng dụng phục vụ kết quả của một…” with:

```latex
Ứng dụng phục vụ kết quả của một lần huấn luyện trên một bản dữ liệu cố định (Mục 4.2.3). Vì chỉ có
một vectơ cố định cho mỗi người dùng và mỗi sản phẩm nên ứng dụng chỉ gợi ý được cho những người
dùng và sản phẩm có trong bản dữ liệu đó. Cách vận hành phù hợp là huấn luyện lại định kỳ theo từng
lô trên các nhận xét trong một khoảng thời gian gần nhất, giống như cách đánh giá theo dòng thời
gian \cite{ji2023leakage, meng2020splitting}. Đề án mới đề xuất chứ chưa cài đặt quy trình này.
```

**4.5.3:** delete the paragraph “Vì ứng dụng chỉ có một vectơ cố…”.

### Texts for step 3

**4.1:** replace “Khi khảo sát tệp thô, đề án nhận…” with:

```latex
Khi khảo sát tệp thô, đề án nhận thấy ba vấn đề ảnh hưởng trực tiếp đến bài toán dự đoán liên kết.
Thứ nhất, Amazon hiển thị cùng một nhận xét trên trang của mọi ấn bản và định dạng của một tác phẩm.
Vì quá trình thu thập ghi lại mọi trang nên cùng một dòng nhận xét xuất hiện dưới nhiều sản phẩm. Có
\val{raw-shared-pct}\% số dòng nhận xét thô cũng xuất hiện dưới một sản phẩm khác. Chẳng hạn bản DVD
và bản VHS của một bộ phim có chung \val{example-shared} trong số \val{example-lines} dòng nhận xét.
Thứ hai, một số ít tài khoản có rất nhiều nhận xét cho cùng một sản phẩm. Có \val{placeholder-ids}
tài khoản như vậy với tổng cộng \val{placeholder-lines} dòng nhận xét. Thứ ba, các nhận xét có thể
khen hoặc chê sản phẩm. Một số nhận xét còn bị người đọc đánh giá là không hữu ích. Mục 4.2 sẽ trình
bày cách đề án xử lý các vấn đề này.
```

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

**4.4.7:** replace “HAN và metapath2vec: HAN có Hit@10 lấy mẫu…” with:

```latex
HAN và metapath2vec: HAN có Hit@10 lấy mẫu cao hơn metapath2vec trên cả \val{v3-han-wins-sampled}
tập, nhưng khi xếp hạng toàn bộ thì metapath2vec cao hơn ở \val{v3-mtv-wins-full} tập. Vì vậy thứ tự
của hai mô hình phụ thuộc vào độ đo. Thứ tự các tập trong hai mô hình cũng khác nhau: trên
\val{v3-nsets} tập, giá trị Hit@10 của chúng có hệ số tương quan Spearman chỉ \val{v3-han-mtv-rho}.
Việc chọn meta-path ảnh hưởng đến metapath2vec nhiều hơn đến HAN. Theo Hit@10 lấy mẫu, các tập $M =
4$ chênh nhau trong phạm vi \valt{v3-mtv-4-hit-span} trong metapath2vec so với
\val{v3-han-4-hit-span} trong HAN.
```

**4.4.7:** replace “Danh sách gợi ý: Hai mô hình cũng…” with:

```latex
Danh sách gợi ý: Hai mô hình cũng gợi ý những sản phẩm rất khác nhau. Trong 10 sản phẩm đứng đầu khi
xếp hạng toàn bộ cho \val{bg-users} người dùng thử nghiệm (seed 1), các sản phẩm của HAN có trung vị
\val{v3-bg-han-deg-med} người dùng huấn luyện, của metapath2vec là \val{v3-bg-mtv-deg-med} và của
GAT là \val{bg-gat-deg}, so với \val{bg-all-deg} của một sản phẩm trung bình. Như vậy HAN gợi ý
những sản phẩm phổ biến hơn nhiều so với metapath2vec.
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

**4.4.7:** replace “GAT có kết quả cao hơn mọi tập…” with:

```latex
GAT có kết quả cao hơn mọi tập của cả hai mô hình dùng meta-path trên cả \val{v3-gat-metrics-won} độ
đo. Mô hình này đạt Hit@10 lấy mẫu \val{gat-hit-mean}, so với \val{v3-han-valpick-hit} của tập chọn
theo xác thực của HAN (\val{v3-han-valpick-upper}) và \valt{v3-mtv-valpick-hit} của tập chọn theo
xác thực của metapath2vec (\val{v3-mtv-valpick-upper}). Khi xếp hạng toàn bộ, GAT đạt
\val{gat-fhit-mean} so với \val{v3-han-m6-fhit-mean} của M6 trong HAN. Chênh lệch giữa GAT và tập
chọn theo xác thực của HAN lớn nhất với những người dùng có ít cạnh huấn luyện: \val{v3-gat-lead-d1}
với 1--5 cạnh so với \val{v3-gat-lead-d3} từ 21 cạnh trở lên (Bảng \ref{tab:groups}). Khác với hai
mô hình kia, GAT dựng mỗi người dùng từ các sản phẩm mà người đó đã nhận xét. HAN và metapath2vec
học một vectơ nhúng tự do cho mỗi người dùng và vectơ này chỉ nhận được ít tín hiệu từ một vài cạnh.
Điều này phù hợp với phát hiện của Lv và cộng sự rằng một GAT đồng nhất với đầu vào phù hợp là một
mô hình cơ sở mạnh \cite{lv2021hgb}. Đây là chênh lệch giữa các mô hình chứ không phải giữa hai cách
chọn meta-path nên không làm thay đổi phép so sánh chính của đề án.
```

**4.4.8:** replace “Kết quả của HAN phụ thuộc vào giai…” with:

```latex
Kết quả của HAN phụ thuộc vào giai đoạn khởi động của trọng số meta-path. Với giai đoạn khởi động
\val{wu5-warmup} epoch thay vì \val{han-set-beta-warmup} epoch (seed 1 trên cả \val{v3-nsets} tập),
Hit@10 lấy mẫu của HAN thấp hơn về trung bình (\val{v3-wu5-diff-mean}, từ \val{v3-wu5-diff-min} đến
\val{v3-wu5-diff-max}). HAN cũng loại nhiều meta-path hơn (\val{v3-wu5-dropped} trọng số dưới
\val{weight-drop} so với \val{v3-han-dropped}) và sắp thứ tự các tập khác đi với hệ số Spearman
\val{v3-wu5-rho} so với các lần chạy chính với seed 1. Khi đó, các tập tự động đứng
\val{v3-wu5-4-pos} trong \val{v3-han-4-nsets} tập $M = 4$ meta-path và \val{v3-wu5-6-pos} trong
\val{v3-han-6-nsets} tập $M = 6$ meta-path. Với $M = 4$, tập thủ công vẫn cao hơn trong
\val{v3-wu5-4-wins-man} trên \val{v3-han-4-hit-pairs} cặp. Với $M = 6$, cả ba tập tự động đều cao
hơn M6. Khi đó M6 chỉ giữ \val{wu5-m6-kept} trong 6 meta-path. Phép kiểm tra này dùng một seed và
không được lên kế hoạch từ trước nên không làm thay đổi kết quả chính. Tuy nhiên, kết quả này cho
thấy phép so sánh phụ thuộc vào cách HAN học trọng số meta-path.
```

### Texts for step 4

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
với ba seed, bên cạnh mô hình cơ sở GAT. Mọi mô hình đều lưu một vectơ cho mỗi người dùng và một
vectơ cho mỗi sản phẩm. Điểm của một cặp là tích vô hướng của hai vectơ này nên phần đánh giá và ứng
dụng gợi ý xử lý mọi mô hình theo cùng một cách.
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

**3.2.3:** replace “Vì sao chỉ hai tập với 6 meta-path:…” with:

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

### Texts for step 5

**5.1:** replace “Xử lý dữ liệu: Dữ liệu thô của…” with:

```latex
\item Xử lý dữ liệu: Dữ liệu thô của Amazon-Meta được biến thành một HIN gồm \val{after-products}
sản phẩm, \val{after-users} người dùng và \val{after-categories} danh mục. Tỷ lệ cạnh thử nghiệm có
bản sao trong tập huấn luyện giảm từ \valt{before-testleak-pct}\% xuống \valt{after-testleak-pct}\%
(Mục 4.2.1).
```

**5.1:** replace “Tìm kiếm meta-path tự động: LMSPS được điều…” with:

```latex
\item Tìm kiếm meta-path tự động: LMSPS được điều chỉnh cho bài toán dự đoán liên kết và được chạy
\val{search-runs} lần cho mỗi kích thước tập. Các lần chạy được kết hợp bằng điểm trung bình và bỏ
phiếu (Mục 3.2).
```

**5.1:** replace “So sánh có đối chứng: … tập tự…” with:

```latex
\item So sánh có đối chứng: \val{v3-nsets-srch} tập tự động và \val{v3-nsets-man} tập thủ công từ
cùng \val{search-cands} ứng viên được huấn luyện trên HAN và metapath2vec với ba seed cho mỗi tập,
bên cạnh GAT (Mục 4.4).
```

**5.1:** replace “Ứng dụng: Ứng dụng web hiển thị tên,…” with:

```latex
\item Ứng dụng: Ứng dụng web đặt danh sách gợi ý của các mô hình cạnh nhau (Mục 4.5).
```

**5.1:** replace “Trả lời câu hỏi nghiên cứu: Câu hỏi…” with:

```latex
Trả lời câu hỏi nghiên cứu: Câu hỏi của đề án là ở cùng số lượng meta-path, các tập do LMSPS chọn
cho kết quả như thế nào so với các tập thủ công trong HAN và chi phí tìm kiếm tự động là bao nhiêu.
Theo độ đo chính, HAN+LMSPS thấp hơn HAN \val{v3-han-4-hit-relabs}\% với 4 meta-path và
\valt{v3-han-6-hit-relabs}\% với 6 meta-path. Tập thủ công cao hơn trong cả
\val{v3-han-same-hit-pairs} cặp có cùng số meta-path, trong đó \val{v3-han-same-hit-sig-man} cặp có
$p < 0,05$ (Mục 4.4.2). Khi xếp hạng toàn bộ, HAN+LMSPS cao hơn \val{v3-han-4-fhit-relabs}\% với 4
meta-path và thấp hơn \val{v3-han-6-fhit-relabs}\% với 6 meta-path. Với 6 meta-path, khoảng cách
theo độ đo chính chủ yếu nằm ở sách và nhạc (Mục 4.4.5). Trong một phép kiểm tra bổ sung với seed 1,
chỉ cần thay một meta-path gần rỗng bằng PCP là \texttt{a1} với 4 meta-path đã gần bằng M5 (Mục
4.4.6). Với metapath2vec, khoảng cách theo độ đo chính rộng hơn (\val{v3-mtv-4-hit-relabs}\% và
\valt{v3-mtv-6-hit-relabs}\%). Khi xếp hạng toàn bộ, metapath2vec+LMSPS cao hơn
\val{v3-mtv-4-fhit-relabs}\% với 4 meta-path nhưng thấp hơn \val{v3-mtv-6-fhit-relabs}\% với 6
meta-path. Kết quả vì vậy còn phụ thuộc vào cách mỗi mô hình dùng các meta-path. Về chi phí, toàn bộ
\val{search-runs-total} lần chạy tìm kiếm tự động mất khoảng \val{search-total-h} giờ trên một GPU
phổ thông và không cần kiến thức chuyên môn.
```

**5.1:** replace “Như vậy, trong HAN các tập do LMSPS…” with:

```latex
Như vậy, trong HAN các tập do LMSPS chọn đến gần nhưng chưa cao hơn các tập thủ công theo độ đo
chính. HAN+LMSPS và metapath2vec+LMSPS là những lựa chọn đáng cân nhắc khi việc thiết kế meta-path
thủ công không khả thi. Thiết kế thủ công vẫn là một lựa chọn cạnh tranh nếu chuyên gia làm xong
trong thời gian bằng hoặc ít hơn thời gian tìm kiếm. Với metapath2vec, khoảng cách rộng hơn có thể
là do mô hình này không giảm được phần của các meta-path gần rỗng mà tìm kiếm tự động chọn (Mục
4.4.7). Tìm kiếm tự động có thể có lợi thế hơn trên các lược đồ lớn, nơi thiết kế thủ công khó hơn.
Do giới hạn về thời gian và quy mô nên đề án chưa kiểm chứng được điều này.
```

**5.1:** replace “Bài học chính của đề án là một…” with:

```latex
Bài học chính của đề án là một phương pháp tìm kiếm meta-path tự động cho bài toán gợi ý nên được
đánh giá bằng chính mô hình gợi ý sẽ dùng các meta-path đó.
```

**5.2:** replace “Ứng dụng: Ứng dụng phục vụ kết quả…” with:

```latex
\item Ứng dụng: Ứng dụng chỉ gợi ý được cho những người dùng và sản phẩm có trong bản dữ liệu đã
dùng để huấn luyện. Quy trình huấn luyện lại định kỳ mà đề án đề xuất chưa được cài đặt (Mục 4.5.3).
```

**5.3:** replace “Phương pháp top-$k$ của Zhu và cộng sự:…” with:

```latex
\item Phương pháp top-$k$ của Zhu và cộng sự: Đề cương dự kiến dùng truy vấn top-$k$ meta-path của
Zhu và cộng sự làm phương pháp tìm kiếm tự động thứ hai \cite{zhu2020topk}. Phương pháp này tìm các
meta-path tốt nhất giữa hai nút cho trước nên cần một cách tổng hợp kết quả trên nhiều cặp nút để có
một tập meta-path chung cho HAN.
```

**5.3:** replace “Hoàn thiện ứng dụng: Đây là các hướng…” with:

```latex
\item Hoàn thiện ứng dụng: Với người dùng mới, vectơ của họ có thể được học từ các tương tác đầu
tiên trong khi các vectơ sản phẩm đã lưu được giữ nguyên. Theo Rendle và cộng sự, cách cập nhật này
cũng dùng được cho BPR \cite{rendle2009bpr}. Với sản phẩm mới, trọng số đã huấn luyện của HAN có thể
được lưu lại để tính vectơ của sản phẩm mà không cần huấn luyện lại. Quy trình huấn luyện lại định
kỳ ở Mục 4.5.3 cũng có thể được cài đặt.
```

### Texts for step 6

**1.1:** replace “Trong kỷ nguyên số hóa, sự phát triển…” with:

```latex
Sự phát triển bùng nổ của các nền tảng thương mại điện tử đã tạo ra một khối lượng dữ liệu khổng lồ
về sản phẩm và hành vi tương tác của người dùng. Giữa tình trạng quá tải thông tin, hệ thống gợi ý
giúp cá nhân hóa trải nghiệm khách hàng và hỗ trợ nâng cao doanh thu của doanh nghiệp. Loại dữ liệu
này có thể được biểu diễn dưới dạng mạng thông tin dị thể (HIN), chứa nhiều loại thực thể khác nhau
(như người dùng, sản phẩm, danh mục) cùng nhiều loại quan hệ (như mua kèm, đánh giá, thuộc danh
mục).
```

**1.2:** replace “Nghiên cứu về hệ thống gợi ý trên…” with:

```latex
Mục này phân tích các công trình liên quan theo từng hướng tiếp cận rồi rút ra khoảng trống nghiên
cứu.
```

**1.5:** replace “Nghiên cứu tài liệu: Đề án tổng hợp…” with:

```latex
\item Nghiên cứu tài liệu: Đề án tổng hợp và phân tích các công trình về hệ thống gợi ý trên HIN,
các phương pháp tìm kiếm meta-path tự động và các mô hình HAN, metapath2vec và GAT.
```

**1.5:** replace “Thu thập và xử lý dữ liệu: Dữ…” with:

```latex
\item Thu thập và xử lý dữ liệu: Dữ liệu thô của Amazon-Meta SNAP được làm sạch, chuyển thành một
HIN rồi được chia ngẫu nhiên một lần thành tập huấn luyện, tập xác thực và tập thử nghiệm (Mục 4.1
và 4.2).
```

**1.5:** replace “Thực nghiệm thuật toán: Mã nguồn gốc của…” with:

```latex
\item Thực nghiệm thuật toán: LMSPS được điều chỉnh cho bài toán dự đoán liên kết giữa người dùng và
sản phẩm rồi được chạy nhiều lần với các giá trị seed khởi tạo ngẫu nhiên khác nhau. Các tập
meta-path do LMSPS chọn được chuyển sang HAN và metapath2vec (Chương 3).
```

**1.5:** replace “Thực nghiệm và đánh giá: Các tập meta-path…” with:

```latex
\item Thực nghiệm và đánh giá: Các tập do LMSPS chọn được so sánh với các tập thủ công có cùng số
meta-path trên HAN và metapath2vec, bên cạnh GAT. Độ đo chính được cố định từ trước là Hit@10 khi
xếp hạng sản phẩm của mỗi cạnh thử nghiệm cùng các sản phẩm ngẫu nhiên mà người dùng chưa tương tác.
Mỗi tập được chạy với ba seed và các cặp tập được so sánh bằng kiểm định $t$ của Welch
\cite{welch1947generalization} (Mục 4.3 và 4.4).
```

**1.5:** replace “Xây dựng ứng dụng: Kết quả của các…” with:

```latex
\item Xây dựng ứng dụng: Kết quả của các mô hình đã huấn luyện được hiển thị qua một ứng dụng web
(Mục 4.5).
```

**NDCG:** 1.5 was the first place that explained it. If step 4 has not been done, explain it in 3.1:

```latex
\item Đánh giá: Mọi mô hình được đánh giá trên cùng các cạnh thử nghiệm. Độ đo chính được cố định từ
trước là Hit@10 khi xếp hạng sản phẩm của mỗi cạnh thử nghiệm cùng \val{split-negatives} sản phẩm
ngẫu nhiên mà người dùng chưa tương tác. Kết quả được kiểm tra thêm bằng NDCG@10 (Normalized
Discounted Cumulative Gain) và bằng phép xếp hạng trên toàn bộ sản phẩm. Chi phí của việc tìm kiếm
tự động được đo bằng số giờ chạy trên bộ xử lý đồ họa (GPU). Chi tiết sẽ được trình bày ở Mục 4.4.
```

If step 4 has been done, leave 3.1 as it is and end the first paragraph of 4.4.1 with this sentence instead:

```latex
Trên phép xếp hạng này, đề án dùng hai độ đo là Hit@10 và NDCG@10 (Normalized Discounted Cumulative
Gain):
```

### Texts for step 7

**Danh mục bảng và hình ảnh:** delete the line of Hình 2.3.

**2.1:** replace “Phương pháp lọc cộng tác: Đây là một…” with:

```latex
\item Phương pháp lọc cộng tác: Phương pháp này dựa trên giả định rằng những người dùng có hành vi
hoặc sở thích tương đồng trong quá khứ sẽ có xu hướng đưa ra những quyết định giống nhau trong tương
lai. Tiêu biểu là lọc dựa trên người dùng, lọc dựa trên sản phẩm và phân rã ma trận. Hai nhược điểm
lớn là vấn đề khởi đầu lạnh (người dùng hoặc sản phẩm mới chưa có lịch sử tương tác) và tính thưa
thớt của dữ liệu tương tác.
```

**2.1:** replace “Phương pháp lọc dựa trên nội dung: Khác…” with:

```latex
\item Phương pháp lọc dựa trên nội dung: Phương pháp này so sánh đặc trưng của từng sản phẩm với hồ
sơ sở thích được dựng từ những sản phẩm mà người dùng đã quan tâm. Nhờ vậy phương pháp gợi ý được cả
những sản phẩm mới nhưng chủ yếu gợi ý những sản phẩm giống với những gì người dùng đã biết.
```

**2.1:** replace “Hệ thống gợi ý lai: Nhằm khắc phục…” with:

```latex
\item Hệ thống gợi ý lai: Các hệ thống này kết hợp hai phương pháp trên để giảm nhược điểm của từng
phương pháp, chẳng hạn bằng cách cộng điểm số của chúng với các trọng số.
```

**2.1:** replace “Mặc dù các phương pháp truyền thống đã…” with:

```latex
Phần lớn các phương pháp này chỉ dùng ma trận tương tác giữa người dùng và sản phẩm mà không mô hình
hóa trực tiếp quan hệ giữa các đối tượng với nhau. Trong thương mại điện tử, các sản phẩm còn liên
kết với nhau qua các quan hệ như “cùng danh mục” hoặc “được gợi ý mua kèm”. Biểu diễn dữ liệu dưới
dạng HIN cho phép giữ lại các loại đối tượng và quan hệ này. Nhờ đó, các phương pháp gợi ý dựa trên
HIN có thể giúp giảm khó khăn do dữ liệu thưa và khởi đầu lạnh \cite{yan2021attention}. Cấu trúc này
và khái niệm meta-path sẽ được định nghĩa và phân tích trong Mục 2.2.
```

**2.1:** delete the paragraph “Việc thu gọn một hệ sinh thái dữ…”.

**2.3.1:** delete the `\clearpage` before Hình 2.1.

**2.5.1:** replace “Đặc trưng đầu ra của nút $i$ là…” with:

```latex
Đặc trưng đầu ra của nút $i$ là tổ hợp tuyến tính của đặc trưng đã biến đổi của các láng giềng theo
các hệ số chú ý sau khi qua một hàm phi tuyến $\sigma$:
```

**2.5.1:** delete Hình 2.3 (the whole `figure` with `fig:gat_arch`).

**2.5.3:** replace “Các tác giả nêu ba ưu điểm chính…” with:

```latex
Các tác giả nêu ba ưu điểm chính của tầng chú ý đồ thị \cite{velickovic2018graph}. Phép chú ý có thể
được tính song song trên mọi cạnh. GAT có thể gán mức độ quan trọng khác nhau cho các nút trong cùng
một tập láng giềng. Mô hình cũng áp dụng được cho học quy nạp kể cả trên những đồ thị chưa xuất hiện
khi huấn luyện.
```
