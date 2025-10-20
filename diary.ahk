!^y:: Reload
!^e:: Edit
!^D:: {
    DirCreate("C:\sync\Home\Diary\" . FormatTime(, "yyyy\MM\dd"))
    fileName := "C:\sync\Home\Diary\" . FormatTime(, "yyyy\MM\dd\HHmmss") . ".txt"
    FileCopy("C:\sync\Home\Diary\System\template.txt", fileName)
    Run fileName
}