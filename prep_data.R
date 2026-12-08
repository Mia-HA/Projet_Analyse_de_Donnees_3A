data <- read.table("Data-Projet-3MIC-2627.txt", header = TRUE)
data$Gender <- as.factor(data$Gender)
data$Family_History <- as.factor(data$Family_History)
data$Heart_Disease_Risk <- as.factor(data$Heart_Disease_Risk)
data$Physical_Activity_Level <- factor(data$Physical_Activity_Level, ordered = TRUE)
#as.factor pour changer les variables quantitatives binaire à qualitatives ordinale/nominale