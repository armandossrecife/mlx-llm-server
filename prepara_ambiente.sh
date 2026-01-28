#!/bin/bash
echo "Limpando o ambiente de teste..."
# Remove o ambiente virtual e o arquivo de lock
rm -rf .venv uv.lock

# Limpa o cache do uv para garantir downloads frescos
uv cache clean
echo "Ambiente limpo."

# Ajusta as dependências no arquivo uv.lock
echo "Atualizando dependências no uv.lock..."   
uv add mlx mlx-lm "transformers==4.46.0"