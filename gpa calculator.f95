program result

implicit none

character (len=30) :: Name
character (len=30) :: Dept
character (len=1)  :: Grade(11)
character (len=3)  :: Level
character (len=10) :: Course(11)
 
integer :: gp 
integer :: Unit(11)
integer :: TotalUnit
integer :: TotalPoint
integer :: i
integer :: j
integer :: choice
logical :: done


real :: gpa

call system ('color 0A')

do i= 1,500000000
  end do
  
print*, '====================================================='
print*, 'WELCOME TO EDO STATE UNIVERSITY STUDENT RESULT SYSTEM'
print*, '====================================================='

 print*, ' '

  do i= 1,500000000
  end do

print*, 'Enter Name:'
read(*,'(A)') Name

 print*, ' '
 
   do i= 1,500000000
  end do

print*, 'Enter Department:'
read(*,'(A)') Dept

 print*, ' '
  do i= 1,500000000
  end do

print*, 'Enter Your Level:'
read*, Level

  do i= 1,700000000
  end do

call system('cls')
  do i= 1,500000000
  end do

print*, '====================='
print*, 'CONFIRM YOUR DETAIlS:'
print*, '====================='
 

 print*, ' '
 do i= 1,900000000
  end do
 
print*, '========================='
 print*, 'Name:',Name
 print*, 'Department:',Dept
 print*, 'Level:',Level
 print*, '========================'

 do i= 1,500000000
  end do
  
 print*, ' '

 print*, 'Enter a Choice'
 print*, '1.  Edit Name'
 print*, '2.  Edit Department'
 print*, '3.  Edit Level'
 print*, '4.  Confirm and Continue'
 read*, choice

  
 print*, ' '
 if (choice == 1) then
   print*, 'Enter New Name'
   read(*,'(A)') name
   do i= 1,250000000
  end do
   print*, 'Name updated sucessfully'
   
  do i= 1,200000000
  end do
  call system ('cls')
  do i= 1, 200000000
    end do
  
    print*, 'Loading details.........'

 do i= 1,900000000
  end do

  call system ('cls')

print*, '====================='
print*, 'UPDATED DETAIlS:'
print*, '====================='
 

 print*, ' '
 
 do i= 1,500000000
  end do
  
 print*, '=========================='
 print*, 'Name:',Name
 print*, 'Department:',Dept
 print*, 'Level:',Level
 print*, '=========================='

 
else if (choice == 2) then
   print*, 'Enter New Department'
   read(*,'(A)') Dept
   
   do i= 1,250000000
  end do
   print*, 'Name updated sucessfully'
   
  do i= 1,200000000
  end do
  call system ('cls')
  do i= 1, 200000000
    end do
  
    print*, 'Loading details.........'

 do i= 1,900000000
  end do

  call system ('cls')

print*, '====================='
print*, 'UPDATED DETAIlS:'
print*, '====================='
 

 print*, ' '
 
 do i= 1,500000000
  end do
  
 print*, '=========================='
 print*, 'Name:',Name
 print*, 'Department:',Dept
 print*, 'Level:',Level
 print*, '=========================='


   

else if (choice == 3) then
   print*, 'Enter New Level'
   do i= 1,250000000
  end do
   read*, Level
   print*, 'Level updated sucessfully'

    do i= 1,250000000
  end do
   print*, 'Name updated sucessfully'
   
  do i= 1,200000000
  end do
  call system ('cls')
  do i= 1, 200000000
    end do
  
    print*, 'Loading details.........'

 do i= 1,900000000
  end do

  call system ('cls')

print*, '====================='
print*, 'UPDATED DETAIlS:'
print*, '====================='
 

 print*, ' '
 
 do i= 1,500000000
  end do
  
 print*, '=========================='
 print*, 'Name:',Name
 print*, 'Department:',Dept
 print*, 'Level:',Level
 print*, '=========================='



    else if (choice == 4) then
   done=.true.
    
    else 
      print*, 'Invalid Choice!'

end if

do i= 1,500000000
  end do

  call system('cls')
  
 do i= 1,1000000000
  end do
  
do i= 1,500000000
  end do

print*, 'Loading Student Result System..........'
do i= 1,900000000
  end do

  
call system('cls')

do i= 1,500000000
  end do

print*, '======================'
print*, 'STUDENT RESULT SYSTEM'
print*, '======================'
   print*,' '

do i= 1,700000000
  end do
   
print*, 'Name:',Name
print*, 'Department:',Dept
print*, 'Level:',Level

do i= 1,200000000
  end do

  call system ('cls')

  print*, 'Please Wait......................'

  do i= 1,700000000
  end do
  
  call system ('cls')
  
print*, '======================'
print*, 'STUDENT RESULT SYSTEM'
print*, '======================'

 print*, ' '
do i= 1,700000000
  end do
   
print*, 'Name:',Name
print*, 'Department:',Dept
print*, 'Level:',Level


Course(1) = 'BIO 111'
Unit(1) = 2

Course(2) = 'BIO 112'
Unit(2) = 1

Course(3) = 'CHM 111'
Unit(3) = 2

Course(4) = 'PHY 111'
Unit(4) = 2

Course(5) = 'PHY 119'
Unit(5) = 1

Course(6) = 'MTH 111'
Unit(6) = 2

Course(7) = 'MTH 112'
Unit(7) = 2

Course(8) = 'CSC 111'
Unit(8) = 3

Course(9) = 'CSC 112'
Unit(9) = 2

Course(10) = 'GST 111'
Unit(10) = 2

Course(11) = 'GST 112'
Unit(11) = 2

  print*, '==============='
  print*, 'COURSES OFFERED'
  print*, '==============='

   print*, ' '

    print*, 'COURSES', ' ', ' ', ' ', 'UNIT'
  do j = 1,11
    write(*,'(A10,5X,I2)') Course(j), Unit(j)
    end do

     print*, ' '

 print*, 'Press Enter to Continue........'
 read*

 do i= 1,700000000
  end do

call system ('cls')

do i= 1,700000000
  end do

  !ENTER GRADES

  print*, 'Enter Grade for each Course'
  
  do j = 1,11

   do
     print*, 'Enter Grades for ', Course(j), ':'
      read*, Grade(j)

      IF (Grade (j) == 'A' .or. Grade(j) == 'a')  THEN
        EXIT
       ELSE IF (Grade (j) == 'B' .or. Grade(j) == 'b')  THEN
        EXIT
        ELSE IF (Grade (j) == 'C' .or. Grade(j) == 'c')  THEN
        EXIT
        ELSE IF (Grade (j) == 'D' .or. Grade(j) == 'd')  THEN
        EXIT
        ELSE IF (Grade (j) == 'E' .or. Grade(j) == 'e')  THEN
        EXIT
        ELSE IF (Grade (j) == 'F' .or. Grade(j) == 'f')  THEN
        EXIT
        ELSE 
          Print*, 'INVALID GRADE!'
          Print*, 'Enter A,B,C,D,E,F'
          
      end if
   end do
  end do

  do i= 1,1000000000
  end do

  call system ('cls')
  
  print*, 'Reading Grade.................'

  do i= 1,1000000000
  end do

  call system ('cls')
    
    print*, 'ALL GRADES ENTERED SUCCESSFULLY'
 
  do i= 1,1000000000
  end do
  
    call system ('cls')

  do i= 1,2145000000
  end do
  

  print*, '=========================='
  print*, 'COURSE     UNIT     GRADE'
  print*, '=========================='
  
  
    do j = 1,11
    write(*,'(A6,4X, A1,4X,I2,4X)') Course(j), Unit(j), Grade(j)
    end do
      

end program result

