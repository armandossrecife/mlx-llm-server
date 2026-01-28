# Instruções

Exemplo de aplicação usando o servidor de Modelos LLM [MLX](https://github.com/ml-explore/mlx) criando uma API Rest OpenAI like

Será usado o modelo [mlx-community/Llama-3.2-3B-Instruct-4bit](https://huggingface.co/mlx-community/Llama-3.2-3B-Instruct-4bit) quantizado para 4bits para economizar memória VRAM (GPU)

## Dependências

```bash
chmod +x prepara_ambiente.sh
./prepara_ambiente.sh
```

## Teste via servidor MLX

```bash
uv run mlx_lm.server --model mlx-community/Llama-3.2-3B-Instruct-4bit --port 8080
```

Em outro terminal

```bash
./teste.sh
```

## Testes com a biblioteca OpenAI

```bash
uv add openai
```

### Execute o servidor local MLX

```bash
uv run mlx_lm.server --model mlx-community/Llama-3.2-3B-Instruct-4bit --port 8080
```

### Execute a aplicação OpenAI Like

```bash
uv run my_openai.py
```