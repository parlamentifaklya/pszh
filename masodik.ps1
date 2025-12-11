$inputFile = "input.txt"
$outputFile = "output.txt"

$lines = Get-Content $inputFile

$sum = 0

for ($i = 1; $i -lt $lines.Count; $i += 2) {
    $num = [int]$lines[$i]
    $sum += $num
}

Write-Output "Osszeg: $sum"

"Összeg: $sum" | Set-Content $outputFile