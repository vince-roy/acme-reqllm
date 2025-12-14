{
  "provider": {
    "id": "acme",
    "name": "Acme AI"
  },
  "models": [
    {
      "id": "acme-chat-mini",
      "name": "Acme Chat Mini",
      "type": "chat",
      "capabilities": {
        "stream": true,
        "tool_call": true,
        "vision": true
      },
      "modalities": {
        "input": ["text","image"],
        "output": ["text"]
      },
      "cost": {
        "input": 0.00015,
        "output": 0.0006
      }
    }
  ]
}
