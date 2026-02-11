$do_cd = 1;
$latexargs = '-shell-escape -synctex=1 -halt-on-error -file-line-error -interaction=nonstopmode';

$pdf_mode = 4;
$aux_dir = "aux";
$max_repeat = 5;

$lualatex = "lualatex %O " . $latexargs . " %S";

# $bibtex_use = 2;
# $biber = 'biber --bblencoding=utf8 -u -U --output_safechars';
$clean_ext = "$clean_ext run.xml bcf nlo bbl-SAVE-ERROR";
