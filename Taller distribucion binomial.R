
# dbinom(k, n, p) -> calcula P(X = k)
# pbinom(k, n, p) -> calcula P(X <= k)


#-------------------------------------------------------------------------------

n <- 15
p <- 0.25
# p(3<= x <= 6) = 0.7073

k <- 3:6
prob_a <- sum(dbinom(k, n, p))
prob_a 

#b) p(k <= 3) = 0.4612
k <- 3

prob_b <- round(pbinom(k, n, p), 4)
prob_b


#c) 1 - p(k <= 5) = 0.1484
k <- 5

prob_c <- round(1 - pbinom(k, n, p), 4)
prob_c


#2) P(k = 2) = 0.1478
n <- 10
p <- 0.08
k <- 2

prob <- round(dbinom(k, n, p), 4)
prob




#3) P(k = 9) = 0.2852

p <- 0.9 * 0.9 #probabilidad de que una linterna funcione
noP <- 1 - p
n <- 10
k <- 9
prob <- round(dbinom(k, n, p), 4)
prob 


#4) 

n <- 6
p <- 0.5

#a) P(2 <= x <= 5) = 0.8750

k <- 2:5

prob_a <- round(sum(dbinom(k,n,p)), 4)
prob_a

#b) P(x <= k = 2) = 

k <- 2
prob_b <- round(pbinom(k, n, p), 4)
prob_b



hola sebas, chupelo
julian es gay
