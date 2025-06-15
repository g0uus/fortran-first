

      PROGRAM first
         implicit none
         PRINT *, "Hello World!"

         call s1
         call s3

      END

      subroutine s1
         PRINT *, "This is a subroutine"
         call s2
      END subroutine s1

      subroutine s2
         PRINT *, "This is another subroutine"
      END subroutine s2
