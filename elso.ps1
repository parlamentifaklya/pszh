$a1 = 3
$d = 5

$seq = for ($i = 0; $i -lt 10; $i++) { $a1 + $i * $d }
$seq -join ","