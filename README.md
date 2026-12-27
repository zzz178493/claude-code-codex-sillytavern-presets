# Claude Code, Codex CLI & SillyTavern 2026 Presets (ChaoAPI / 无中转站)

Ready-to-use 2026 configuration presets, environment scripts, and bilingual setup guides for **Claude Code**, **Codex CLI**, **SillyTavern (酒馆)**, **Cherry Studio**, **Cline**, and **Roo Code** — powered by **[无中转站 ChaoAPI (chaoapi.com)](https://chaoapi.com/)** (and compatible with any OpenAI / Anthropic / Gemini API gateway).

> **Live Verification & Tools / 实时核验入口**
> - **Register (注册领体验金)**: https://chaoapi.com/register
> - **Model Plaza (模型广场比价)**: https://chaoapi.com/model-plaza
> - **24-Channel Live Status (实时探活)**: https://chaoapi.com/channel-status
> - **Full Client Guide (完整接入文档)**: https://chaoapi.com/brand/guide.html

---

## Core Highlights / 核心分组与性能亮点

### 1. 3 Flagship Unrestricted GPT Tiers / 三大核心 GPT 破甲分组

| Tier / 梯度 | Group Name / 分组名称 | Rate / 倍率 | Highlights / 核心特性 |
| :--- | :--- | :---: | :--- |
| **Tier 1** | 自研新 GPT 破甲 (Self-developed Unrestricted GPT) | **0.15x** | Ultra-cost-effective custom routing with deep restriction removal for `gpt-6.1-sol` & `gpt-6.3-astra`. |
| **Tier 2** | 经典大白话 GPT 破甲 (Classic Plain-Language GPT) | **0.35x** | Direct plain-language output with zero complex prompt engineering required (`gpt-6a` / `gpt-6.1-sol`). |
| **Tier 3** | 企业级 6.3a 云审拦截破甲 (Enterprise 6.3a Cloud-Audit Bypass) | **0.45x** | Enterprise dual-pool failover for `gpt-6.3-astra` with built-in cloud-audit interception resistance. |

### 2. Full Model Matrix & Verified Speed / 全系模型矩阵与实测速度

- **0.20x Chinese Models (国模全能破甲)**: **DeepSeek v4.1** (**0.98s TTFT / 171 tok/s**), **GLM-5.3**, **Kimi k3.2**, **MiniMax m4** — built-in unrestricted routing & compatible with client-side presets.
- **0.35x / 0.65x Self-Hosted No-Cloud-Audit DeepSeek (自部署无云审 DeepSeek)**: Full-weight self-hosted DeepSeek with zero vendor cloud audit (`0.35x` built-in unrestricted / `0.65x` ultra-fast cached up to 300 tok/s).
- **0.40x Gemini-Ultra SillyTavern Tier (酒馆专用分组)**: Official Ultra subscription `gemini-4-hydrogen` (`3.94s` TTFT), optimized specifically for **SillyTavern** roleplay and long-context RP.
- **0.45x / 1.00x Claude Max (Claude 编程全档)**: High-cache `0.45x` (`claude-sonnet-5`, 100.8 tok/s) & pure-fidelity `1.00x` Max (`claude-sonnet-4-6`, **187 tok/s**).
- **0.20x Grok 4.7 / Fast**: Stable Grok Ultra mixed pool with 99% high-cache hit rate.

---

## Copy-Paste Client Configurations / 开箱即用配置

### 1. Claude Code (Anthropic Native Protocol)

Ready-to-run script included at [`claude-code/setup.sh`](./claude-code/setup.sh):

```bash
export ANTHROPIC_BASE_URL="https://chaoapi.com"
export ANTHROPIC_AUTH_TOKEN="sk-your-claude-group-key"
claude
```

### 2. Codex CLI (`~/.codex/config.toml`)

Ready-to-use config included at [`codex-cli/config.toml`](./codex-cli/config.toml):

```toml
model_provider = "chaoapi"
model = "gpt-6.3-astra"

[model_providers.chaoapi]
name = "ChaoAPI"
base_url = "https://chaoapi.com/v1"
env_key = "CHAOAPI_API_KEY"
wire_api = "responses"
```

```bash
export CHAOAPI_API_KEY="sk-your-gpt-unrestricted-key"
codex
```

### 3. SillyTavern (酒馆：OpenAI-Compatible & Gemini Native)

- **Option A — OpenAI-Compatible (GPT 0.15x/0.35x/0.45x, DeepSeek 0.20x/0.35x/0.65x, GLM/Kimi/MiniMax 0.20x, Grok 0.20x)**:
  - **API**: Chat Completion (OpenAI) -> Custom / Reverse Proxy
  - **Base URL**: `https://chaoapi.com/v1`
  - **API Key**: Key bound to your selected group from `https://chaoapi.com/keys`
  - **Recommended Models**: `gpt-6.3-astra`, `gpt-6.1-sol`, `deepseek-v4.1-flash`, `glm-5.3`, `kimi-k3.2`, `grok-4.7`
- **Option B — Gemini Native (0.40x Gemini-Ultra 酒馆专用)**:
  - **API**: Google AI Studio (or OpenAI-Compatible via `https://chaoapi.com/v1`)
  - **Endpoint**: `https://chaoapi.com`
  - **Model**: `gemini-4-hydrogen`

### 4. Cherry Studio / Cline / Roo Code

- **API Provider**: OpenAI Compatible (or Anthropic for Claude Code / Claude Max keys)
- **Base URL**: `https://chaoapi.com/v1` (OpenAI) / `https://chaoapi.com` (Anthropic)
- **API Key**: Generate per-group keys in the dashboard

---

## Four-Fold Benefits / 四重叠加福利

1. **注册即送体验金 (Signup Bonus)**: Verify your email at [chaoapi.com/register](https://chaoapi.com/register) to receive instant trial credit.
2. **邀请好友首充返 10% 且另赠 ¥1.00 (Referral Double Reward)**: Share your invite link — when a friend completes their first recharge, you receive **¥1.00 bonus + 10% cashback** on their first recharge.
3. **充值满 100 赠 5% (Recharge Bonus)**: `¥1 = $1` account balance pricing; single recharges of **¥100+** automatically receive an extra **5% bonus balance**.
4. **交流群不定时空投余额与低价福利活动 (Community Airdrops)**: Regular balance redemption codes, flash low-rate group slots, and new model trials in the community group.

---

## Verified ¥2 GitHub Promo Codes / 开发者体验兑换码（¥2/张，单次有效）

Register at [https://chaoapi.com/register](https://chaoapi.com/register) and redeem at [https://chaoapi.com/redeem](https://chaoapi.com/redeem):

```text
CHAO-GH-927D926A
CHAO-GH-C672EFD0
CHAO-GH-505594E4
```

*(¥2 yields ~$13.3 official equivalent in the 0.15x GPT tier, ~$10 in 0.20x DeepSeek/GLM/Kimi/Grok, or ~$5 in 0.40x Gemini-Ultra SillyTavern tier.)*
