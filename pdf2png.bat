chcp 65001
@echo off
pdftocairo -png -r 600 -gray 压强单位九宫格.pdf t
rename t-1.png 压强单位九宫格.png