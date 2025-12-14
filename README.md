Run
`mix deps.get`
Followed by
`mix req_llm.gen "Hello" --model acme:acme-chat-mini`

You get
```
Error: Unknown provider 'acme'
Available providers:
  • amazon_bedrock
  • anthropic
  • cerebras
  • google
  • google_vertex_anthropic
  • groq
  • openai
  • openrouter
  • xai
  • zai
  • zai_coder
```
