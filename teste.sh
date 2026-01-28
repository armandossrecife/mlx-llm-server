#!/bin/bash
echo "Enviando requisição para o servidor MLX LLM..."
curl http://localhost:8080/v1/chat/completions \
  -H "Content-Type: application/json" \
  -H "Authorization: Bearer qualquer-coisa" \
  -d '{
    "model": "mlx-community/Llama-3.2-3B-Instruct-4bit",
    "messages": [
      {"role": "user", "content": "Explique brevemente o que é Apple Silicon."}
    ],
    "temperature": 0.7
  }'