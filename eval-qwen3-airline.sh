: "${OPENAI_API_KEY:?Set OPENAI_API_KEY in your environment (see .env.example)}"

# --task-ids 0 5 6 7 11 13 18 19 20 23 25 27 28 30 33 34 35 36 37 38 41 42 54 55 59 60 62 71 72 74 76 79 82 88 90 91 95 98 100 101 102 103 104 105 106 107 109 110 111 112 \

tau2 run \
--domain airline \
--agent-llm hosted_vllm/qwen3_4b_turnlevel_ft \
--agent-llm-args '{"base_url": "http://localhost:8000/v1", "api_key": "EMPTY"}' \
--user-llm gpt-4.1 \
--num-trials 4 \
--max-concurrency 50 \
--save-to tau_max_airline_v1_turn_level_only_failed_25_dec_trial_4