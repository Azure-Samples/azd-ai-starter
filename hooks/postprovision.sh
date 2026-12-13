#!/bin/sh

if [ "$CREATE_IN_LOCAL" = "false" ]; then
    echo "Skipping postprovision.sh script execution as it is not in local."
else
    echo "The Azure OpenAI resource is configured for Microsoft Entra ID authentication."
    echo "Use the managed identity or the signed-in developer identity instead of API keys."
fi