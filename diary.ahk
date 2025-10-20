!^y:: Reload
!^e:: Edit
!^D:: {
    DirCreate(".\" . FormatTime(, "yyyy\MM\dd"))
    fileName := ".\" . FormatTime(, "yyyy\MM\dd\HHmmss") . ".txt"
    FileCopy(".\System\template.txt", fileName)
    Run fileName
}