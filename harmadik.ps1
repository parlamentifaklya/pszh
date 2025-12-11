$inputFile = "input.txt"

$lines = Get-Content $inputFile

$product = 1

foreach ($line in $lines) {
    $n = [double]$line
    $product *= ($n * $n)
}

Write-Output "Eredmeny: $product"
