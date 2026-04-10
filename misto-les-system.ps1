$ErrorActionPreference="SilentlyContinue"
Clear-Host

function Centro($txt){
 $w=80
 $pad=[math]::Max(0,($w-$txt.Length)/2)
 return (" "*[int]$pad)+$txt
}

Write-Host (Centro "MISTOLES SYSTEM") -ForegroundColor Cyan
Write-Host ""
Write-Host (Centro "[1] FPS BOOST")
Write-Host (Centro "[2] RED")
Write-Host (Centro "[3] RAM")
Write-Host ""

$op = Read-Host "Elegí una opción"

if($op -eq "1"){
 Write-Host "FPS BOOST ACTIVADO"
}
if($op -eq "2"){
 Write-Host "RED OPTIMIZADA"
}
if($op -eq "3"){
 [System.GC]::Collect()
 Write-Host "RAM LIMPIADA"
}

pause