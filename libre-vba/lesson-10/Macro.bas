Sub CreateCertificate()
 dim student As string
 dim marks As integer
 student = inputbox("enter your name")
 marks = inputbox("enter your marks")
 If marks >= 80 then
    msgbox "excellent work"
 Else
    msgbox "fail hai tu" 
End If
End Sub