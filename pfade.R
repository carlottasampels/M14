# Heutiges Datum abrufen
heute <- as.character(Sys.Date())

# 1. Pfad zur Rohdatentabelle
pfad_daten <- "C:/Users/carlo/OneDrive/Studium/Master/MSB/2. Semester/M14 Foschung/tabelle_fertig(Tabelle1).csv"

# 2. Basis-Ordner für Output
basis_tabellen <- "C:/Users/carlo/OneDrive/Studium/Master/MSB/2. Semester/M14 Foschung/Tabellen"
basis_plots    <- "C:/Users/carlo/OneDrive/Studium/Master/MSB/2. Semester/M14 Foschung/Plots"

# 3. Tagesaktuelle Unterordner definieren
ordner_tabellen <- file.path(basis_tabellen, heute)
ordner_plots    <- file.path(basis_plots, heute)

# 4. Ordner automatisch erstellen, falls sie heute noch nicht existieren
dir.create(ordner_tabellen, recursive = TRUE, showWarnings = FALSE)
dir.create(ordner_plots, recursive = TRUE, showWarnings = FALSE)