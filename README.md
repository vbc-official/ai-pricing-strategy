# AI Pricing Strategy

> **EN:** Design tiered value-based pricing, unit margins, psychological anchoring, and discount guardrails | **VI:** Thiết kế chiến lược định giá phân tầng, biên lợi nhuận và quy tắc chiết khấu tối ưu doanh thu
> **Target Users / Đối tượng:** Founders, Product & E-commerce / Chủ doanh nghiệp, Sản phẩm, TMĐT | **Group:** Global Bilingual | **Categories:** `Business, Data & Analytics, E-commerce`

Design tiered value-based pricing, unit margins, psychological anchoring, and discount guardrails. Thiết kế chiến lược định giá phân tầng, biên lợi nhuận và quy tắc chiết khấu tối ưu doanh thu.

---

## When to Use / Khi nào sử dụng

- Price a new SaaS product, digital offering, B2B retainer, or physical e-commerce SKU.
- Build a 3-tier Good-Better-Best packaging structure with clear value metrics and upgrade triggers.
- Audit unit margins, COGS/fulfillment costs, payment/platform fees, and break-even volume.
- Establish promotion floors, bundle pricing, and sales discount approval guardrails to stop margin erosion.
- Re-price an existing product line without triggering high customer churn.

## Workflow / Quy trình thực hiện

1. **Pricing Model Comparison**:
2. **Unit Economics & Break-Even Math**:
3. **3-Tier Good-Better-Best Architecture**:
4. **Psychological & Conversion Levers**:
5. **Discount & Promo Guardrails**:

## Inside This Skill / Tài liệu bên trong

- [skills/ai-pricing-strategy/SKILL.md](./skills/ai-pricing-strategy/SKILL.md) - Operating manual, Smart Defaults, output blueprint, and validation checklist.
- [skills/ai-pricing-strategy/references/templates.md](./skills/ai-pricing-strategy/references/templates.md) - Copy-ready English & Vietnamese templates and worked examples.

---

## Installation / Cài đặt

```bash
git clone https://github.com/vbc-official/ai-pricing-strategy.git
```

### Antigravity (Plugin)
Copy `ai-pricing-strategy/` into your plugins directory / Chép thư mục `ai-pricing-strategy/` vào:
- **Windows:** `%USERPROFILE%\.gemini\config\plugins\ai-pricing-strategy\`
- **macOS / Linux:** `~/.gemini/config/plugins/ai-pricing-strategy/`

### Antigravity / Gemini CLI / Claude Code / Codex / Cursor (Standalone Skill)
Copy `skills/ai-pricing-strategy/` into `~/.gemini/config/skills/`, `~/.claude/skills/`, or `.agents/skills/` in your project.

---

## Core Capabilities & Functional Overview / Chức năng Cốt lõi

1. **Structured AI Execution:** Loads the full operating manual in `skills/ai-pricing-strategy/SKILL.md` and bilingual templates in `skills/ai-pricing-strategy/references/templates.md`.
2. **Input Schema Validation:** Validates required context fields (`goal`, `context`, `audience`, `outputFormat`) before execution.
3. **5-Language CLI Tooling (`scripts/`):** Ships ready-to-run utilities in **Python, TypeScript, JavaScript, Shell, and PowerShell**.

### Sample Prompts / Câu lệnh mẫu
- *"Price a new SaaS product, digital offering, B2B retainer, or physical e-commerce SKU"*
- *"Build a 3-tier Good-Better-Best packaging structure with clear value metrics and upgrade triggers"*
- *"Audit unit margins, COGS/fulfillment costs, payment/platform fees, and break-even volume"*

## Multi-Language CLI Runners (`scripts/`)

| Language | File | Sample Commands |
| :--- | :--- | :--- |
| **Python** | `scripts/run_skill.py` | `python scripts/run_skill.py --template input.json` / `--validate input.json` |
| **TypeScript** | `scripts/skill_runner.ts` | `node scripts/skill_runner.ts --validate input.json` |
| **JavaScript** | `scripts/validate_skill.js` | `node scripts/validate_skill.js --template input.json` |
| **Shell (Bash)** | `scripts/quickstart.sh` | `bash scripts/quickstart.sh --info` |
| **PowerShell** | `scripts/Invoke-Skill.ps1` | `pwsh -File scripts/Invoke-Skill.ps1 -Mode Info` |

---

## License / Giấy phép

Released under the **[MIT License](./LICENSE)** - Copyright (c) 2026 Vietnam Enterprise Community Development Co., Ltd. (VBC).
Published by [Vietnam Enterprise Community Development Co., Ltd. (VBC)](https://github.com/vbc-official).
