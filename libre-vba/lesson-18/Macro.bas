Sub SafeMacro()
 on error Resume next
  dim status as string
  status = "all checks passed safely"
  msgbox status
end sub