Sub CreateCertificate()
Dim student As String
Dim marks As Integer
    ' 1. Declare variables with Dim (student As String, marks As Integer)
student = InputBox("enter your name ")
marks = InputBox("enter your marks")

    ' 2. Take Student Name / Marks using InputBox(...)
if marks >= 60 Then
MsgBox "Pass Great Job!"
Else 
MsgBox "try again"
End If
    ' 3. Use If ... Then ... Else ... End If to check Pass/Distinction
MsgBox "Great job"
    ' 4. Print final Certificate using MsgBox

End Sub