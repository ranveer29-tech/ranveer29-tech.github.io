Sub SmartReport()
  on error resume next
  dim GST as double
  dim amount as double
  dim rate as double
  dim total as double
  amount = inputbox("inter the amount")
  rate = inputbox("inter the rate")
  gst = amount*rate/100
  total = amount + gst
  msgbox "Date: " & Date() & " | total: rs. " & total 
end sub