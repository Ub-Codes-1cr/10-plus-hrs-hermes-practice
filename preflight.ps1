# Read-only preflight check for Hermes, Node, Python, Git, and Ollama

function Check-Tool {
    param(
        [string]$Name,
        [scriptblock]$Probe
    )
    $result = & $Probe
    if ($result) {
        Write-Output "READY   | $Name | $result"
    } else {
        Write-Output "MISSING | $Name | Not found"
    }
}

Check-Tool "Hermes" {
    $cmd = Get-Command hermes -ErrorAction SilentlyContinue
    if ($cmd) { return $cmd.Source }
    $paths = @(
        "$env:LOCALAPPDATA\Programs\Hermes*",
        "$env:LOCALAPPDATA\Hermes*",
        "$env:ProgramFiles\Hermes*",
        "${env:ProgramFiles(x86)}\Hermes*",
        "$env:USERPROFILE\.hermes",
        "$env:APPDATA\Microsoft\Windows\Start Menu\Programs\*Hermes*"
    )
    foreach ($p in $paths) {
        $found = Get-Item -Path $p -ErrorAction SilentlyContinue | Select-Object -First 1
        if ($found) { return $found.FullName }
    }
    return $null
}

Check-Tool "Node" {
    $cmd = Get-Command node -ErrorAction SilentlyContinue
    if ($cmd) {
        $ver = (& node --version 2>$null)
        if ($LASTEXITCODE -eq 0 -and $ver) { return "$ver ($($cmd.Source))" }
    }
    return $null
}

Check-Tool "Python" {
    foreach ($bin in @("python", "python3", "py")) {
        $cmd = Get-Command $bin -ErrorAction SilentlyContinue
        if ($cmd -and $cmd.Source -notlike "*WindowsApps*") {
            $ver = (& $bin --version 2>&1)
            if ($LASTEXITCODE -eq 0 -and $ver -match "Python") { return "$ver ($($cmd.Source))" }
        }
    }
    return $null
}

Check-Tool "Git" {
    $cmd = Get-Command git -ErrorAction SilentlyContinue
    if ($cmd) {
        $ver = (& git --version 2>$null)
        if ($LASTEXITCODE -eq 0 -and $ver) { return "$ver ($($cmd.Source))" }
    }
    return $null
}

Check-Tool "Ollama" {
    $cmd = Get-Command ollama -ErrorAction SilentlyContinue
    if ($cmd) {
        $ver = (& ollama --version 2>$null)
        if ($ver) { return "$ver ($($cmd.Source))" }
        return $cmd.Source
    }
    $localOllama = "$env:LOCALAPPDATA\Programs\Ollama\ollama.exe"
    if (Test-Path $localOllama) { return $localOllama }
    return $null
}
