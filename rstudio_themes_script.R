# installing a bunch of R Studio themes :)
# to see previews of them, run all of these lines of code then navigate to
  # Tools -> Global Options -> Appearance & then you can see a preview of
    # each theme in R Studio.
# for any theme, if you want to apply it automatically, change apply = FALSE
  # to apply = TRUE

# installing night-owlish theme ----
rstudioapi::addTheme("https://raw.githubusercontent.com/batpigandme/night-owlish/master/rstheme/night-owlish.rstheme", apply = FALSE)

# installing SynthWave85 theme -----
  # purple background with blue, orange, pink, & green text
rstudioapi::addTheme("https://raw.githubusercontent.com/jnolis/synthwave85/master/Synthwave85.rstheme", FALSE, TRUE, FALSE)
# to apply automatically, change first FALSE to TRUE

# installing youngmetro theme ----
if (!require("devtools")) {
  install.packages("devtools", dependencies = TRUE)
}
remotes::install_github("aaronbaggett/youngmetro")

# installing daRk Studio and KISS (Keep it Stupid Simple) ----
remotes::install_github("rileytwo/darkstudio")
darkstudio::activate()

# installing Yule Studio (winter holiday themed theme lol just for funsies) ----
yule_theme <- fs::path_temp("Yule-RStudio", ext = "rstheme")
download.file("https://git.io/yule-rstudio", yule_theme)
rstudioapi::addTheme(yule_theme, apply = FALSE)

# installing rscodeio ----
# first, run
remotes::install_github("anthonynorth/rscodeio")
# then, run
rscodeio::install_theme()

# to uninstall the dark theme portion of rscodeio
#  first, run
#remotes::install_github("anthonynorth/rscodeio")
#  then, run
#rscodeio::deactivate_menu_theme

# installing OceanicEighties theme ----
oceanic_theme <- fs::path_temp("Oceanic-Eighties", ext = "rstheme")
download.file("https://git.io/rstudio-theme-oceanic-eighties", oceanic_theme)
rstudioapi::addTheme(oceanic_theme, apply = FALSE)

# installing Barbie themes ----
# first, run
# install.packages("rstudioapi") # un-comment if needed
library(rstudioapi)
# Barbie Light
#  run both lines
barbie_light <- "https://raw.githubusercontent.com/emhogg/r_studio_themes/main/Barbie_Light.rstheme"
rstudioapi::addTheme(barbie_light, apply = FALSE)
# Barbie Dark
#  run both lines
barbie_dark <- "https://raw.githubusercontent.com/emhogg/r_studio_themes/main/Barbie_Dark_v2.rstheme"
rstudioapi::addTheme(barbie_dark, apply = FALSE)

# installing themes by camilamedeiros ----
# library(rstudioapi) # un-comment if necessary
# then
# un-comment whichever one (or multiple) you'd like to install
# addTheme("https://raw.githubusercontent.com/camilamedeiros/RThemes/main/GothPastels.rstheme", apply = FALSE)
# addTheme("https://raw.githubusercontent.com/camilamedeiros/RThemes/main/GothPastels.rstheme", apply = FALSE)
# addTheme("https://raw.githubusercontent.com/camilamedeiros/RThemes/main/GothPastels2.rstheme", apply = FALSE)
# addTheme("https://raw.githubusercontent.com/camilamedeiros/RThemes/main/GothPastels3.rstheme", apply = FALSE)
# addTheme("https://raw.githubusercontent.com/camilamedeiros/RThemes/main/MyBoldGothPastel.rstheme", apply = FALSE)
# addTheme("https://raw.githubusercontent.com/camilamedeiros/RThemes/main/MyBoldGothPastelDark.rstheme", apply = FALSE)
# addTheme("https://raw.githubusercontent.com/camilamedeiros/RThemes/main/MyHappyGothPastel.rstheme", apply = FALSE)
# addTheme("https://raw.githubusercontent.com/camilamedeiros/RThemes/main/MyHappyGothPastel2.rstheme", apply = FALSE)
# addTheme("https://raw.githubusercontent.com/camilamedeiros/RThemes/main/NaturePastelsGreen.rstheme", apply = FALSE)
# addTheme("https://raw.githubusercontent.com/camilamedeiros/RThemes/main/NaturePastelsPink.rstheme", apply = FALSE)
# addTheme("https://raw.githubusercontent.com/camilamedeiros/RThemes/main/NaturePinkGreen.rstheme", apply = FALSE)
# addTheme("https://raw.githubusercontent.com/camilamedeiros/RThemes/main/PantoneFallWinter23.rstheme", apply = FALSE)

# downloading Umi theme ----
#   shades of greens and blues
rstudioapi::addTheme("https://raw.githubusercontent.com/braudm/rstudio_umi_theme/master/Umi.rstheme", apply = FALSE, force = TRUE, globally = FALSE)

# installing my customized version of Barbie Light ----
rstudioapi::addTheme("https://raw.githubusercontent.com/ambstein/curated_RStudio_themes/main/Barbie_Light_custom.rstheme", apply = FALSE)
