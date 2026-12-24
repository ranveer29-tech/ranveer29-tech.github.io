Sub InvoiceTotal()
 dim i as integer
 for i = 1 to 5
  i = inputbox("enter your no.")
  msgbox "price of cokes" & i & " Rs." & i*100
  next i
end sub