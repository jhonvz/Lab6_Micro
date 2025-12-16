.global programa
.text
programa:
        li t1, 1
        li t2, 3
        li t3, 4
        li t4, 40
        
        add a0, t1,t2
        addi a0, a0, 48
        li a7, 11
        ecall
        
        
         add a0, t4,t3
         li a7, 11
         ecall
        
       
        sub a0,t3,t1
        addi a0, a0, 48
        ecall
        
        
         add a0, t4,t3
         li a7, 11
         ecall
        
        add a0, t1,t2
        sub a0,a0,t3
        addi a0, a0, 48
        li a7, 11
        ecall
         add a0, t4,t3
         li a7, 11
         ecall
        
        
        add a0, t1,t3
        sub a0,a0,t2
        addi a0, a0, 48
        li a7, 11
        ecall
        
finalizar:
li a7, 10
ecall