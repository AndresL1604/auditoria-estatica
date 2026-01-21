Write-Host "Iniciando Auditoría Estática - IEEE 1028"

$errores = 0
$codigo = Get-Content -Path "DemoAuditApp/Program.cs"

# Regla 1: Uso de int.Parse sin manejo de excepciones
if ($codigo -match "int.Parse") {
    Write-Host "❌ Uso de int.Parse sin manejo de excepciones"
    $errores++
}

# Regla 2: Entrada de usuario sin validación
if ($codigo -match "Console.ReadLine") {
    Write-Host "❌ Entrada de usuario sin validación detectada"
    $errores++
}

# Regla 3: Lógica en método Main
if ($codigo -match "static void Main") {
    Write-Host "⚠️ Lógica detectada dentro del método Main"
    $errores++
}

# Regla 4: Falta de try-catch
if ($codigo -notmatch "try\s*{") {
    Write-Host "❌ No se detecta manejo de excepciones (try-catch)"
    $errores++
}

# Regla 5: Falta de documentación XML
if ($codigo -notmatch "///") {
    Write-Host "❌ No se detecta documentación XML"
    $errores++
}

# Regla 6: Falta de logging
if ($codigo -match "Console.WriteLine") {
    Write-Host "⚠️ Uso de Console.WriteLine en lugar de logging"
    $errores++
}

Write-Host "Errores encontrados: $errores"

if ($errores -gt 0) {
    Write-Host "❌ Auditoría Estática FALLIDA"
    exit 1
} else {
    Write-Host "✅ Auditoría Estática APROBADA"
    exit 0
}
