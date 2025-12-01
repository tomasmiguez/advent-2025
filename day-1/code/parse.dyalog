 Parse←{
     t←⊃⍵
     t[⍸t='L']←'¯'
     t[⍸t='R']←' '
     ¯1↓2⊃(⎕UCS 10)⎕VFI t
 }
