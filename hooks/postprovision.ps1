if ($env:CREATE_IN_LOCAL -eq "false") {
    Write-Host "Skipping postprovision script for non local."
}
else {
    Write-Host "The Azure OpenAI resource is configured for Microsoft Entra ID authentication."
    Write-Host "Use the managed identity or the signed-in developer identity instead of API keys."
}