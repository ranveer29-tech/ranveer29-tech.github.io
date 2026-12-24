function square(x As integer) as integer
  square = x*x
end function

sub UseSquare()
  msgbox "Square of 8 is "& square(8)
end sub