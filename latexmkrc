# latexmkrc for final_report.tex. latexmk reads this file when you type "latexmk" in a terminal
# in this folder.

# Build with LuaLaTeX, which final_report.tex needs (it stops at once under pdfLaTeX). An error
# stops the build at once and names the file and line, and SyncTeX lets an editor jump between
# the PDF and the source.
$pdf_mode = 4;
$lualatex = 'lualatex %O -interaction=nonstopmode -halt-on-error -file-line-error -synctex=1 %S';

# "latexmk" with no file name builds the report, not numbers.tex or the files in Figures/.
@default_files = ('final_report.tex');

# final_report_bstctl.bib, references.bib and final_report_extra.bib: BibTeX looks in this
# folder first and then one folder up, so either place works. (ensure_path puts the folder named
# last first.)
ensure_path('BIBINPUTS', '..', '.');

# Without one of these three files the PDF would have [?] for every citation it holds, so the
# build stops at once and names the file. $bibtex_use = 2: BibTeX runs whenever it is needed, and
# "latexmk -c" removes the .bbl file it writes.
foreach my $bib ('final_report_bstctl.bib', 'references.bib', 'final_report_extra.bib') {
    die "latexmkrc: $bib is neither in this folder nor in the folder above it. Put it in one of "
      . "them and run latexmk again.\n"
        unless (-e $bib or -e "../$bib");
}
$bibtex_use = 2;

# Every number of the report is \val{key}, read from numbers.tex next to final_report.tex.
die "latexmkrc: numbers.tex is not in this folder. The report reads every number from it.\n"
    unless -e 'numbers.tex';

# "latexmk -c" also removes the SyncTeX file. The PDF stays ("latexmk -C" removes it too).
$clean_ext = 'synctex.gz';
