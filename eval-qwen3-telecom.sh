: "${OPENAI_API_KEY:?Set OPENAI_API_KEY in your environment (see .env.example)}"

tau2 run \
--domain telecom \
--agent-llm hosted_vllm/qwen3_4b_turnlevel_ft \
--agent-llm-args '{"base_url": "http://localhost:8000/v1", "api_key": "EMPTY"}' \
--user-llm gpt-4.1-2025-04-14 \
--num-trials 4 \
--save-to tau_max_telecom_v1_turn_level_only_failed_26_dec