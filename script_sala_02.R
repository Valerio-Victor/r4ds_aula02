# Criando um vetor
vetor <- c(1,2,3,4,5,6)

# Criando um data frame
data_frame_exemplo <- data.frame(vetor_01 = c(1,2,3), vetor_02 = c(4,5,6))

# Criando um data frame novo
data_frame_exemplo_02 <- data.frame(
  vetor_01 = c(1,2,3), 
  vetor_02 = c(4,5,6), 
  vetor_03 = c("a", "b", "c"))

# Criando uma lista
lista_exemplo <- list(vetor, 
                      data_frame_exemplo, 
                      data_frame_exemplo_02)

# Carregando Pacotes (é necessário instalar o pacote, veja vídeoaula)
library(beepr)
beep(sound = 3)

# Carregando Pacote (é necessário instalar o pacote, veja vídeoaula)
library(sidrar)


ipca <- get_sidra(api = "/t/6691/n1/all/v/63/p/all/d/v63%202")



