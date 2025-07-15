print STDERR "Using root .latexmkrc from $ENV{PWD}\n";

$pdf_mode = 1;
$out_dir = 'out/';
$aux_dir = 'tmp/latexmk';
$biber = "biber %O %B";
$pdflatex = 'pdflatex -interaction=nonstopmode -halt-on-error -file-line-error';
