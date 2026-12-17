---
name: ai-pricing-strategy
description: Design tiered value-based pricing, unit margins, psychological anchoring, and discount guardrails. / Thiết kế chiến lược định giá phân tầng, biên lợi nhuận và quy tắc chiết khấu tối ưu doanh thu.
metadata:
  title: AI Pricing Strategy
  group: Global Bilingual
  target_users: Founders, Product & E-commerce / Chủ doanh nghiệp, Sản phẩm, TMĐT
  menu_categories:
    - Business
    - Data & Analytics
    - E-commerce
  version: "1.0.0"
---

# AI Pricing Strategy

Architect profitable, conversion-ready pricing models for SaaS, B2B services, and e-commerce/retail products using unit economics, value-based tiering, psychological anchoring, and strict discount guardrails. / Thiết kế mô hình định giá tối ưu lợi nhuận cho SaaS, dịch vụ B2B và thương mại điện tử/bán lẻ dựa trên kinh tế học đơn vị (unit economics), định giá theo giá trị phân tầng, neo tâm lý và quy tắc sàn chiết khấu.

Language Rule / Quy tắc ngôn ngữ: Respond in the user's language (English or Vietnamese) or bilingually when requested.

## Khi nào kích hoạt (When to Use)

Activate this skill when the user needs to:
- Price a new SaaS product, digital offering, B2B retainer, or physical e-commerce SKU.
- Build a 3-tier Good-Better-Best packaging structure with clear value metrics and upgrade triggers.
- Audit unit margins, COGS/fulfillment costs, payment/platform fees, and break-even volume.
- Establish promotion floors, bundle pricing, and sales discount approval guardrails to stop margin erosion.
- Re-price an existing product line without triggering high customer churn.

Kích hoạt kỹ năng này khi người dùng cần:
- Định giá sản phẩm SaaS mới, sản phẩm số, gói dịch vụ B2B hoặc SKU thương mại điện tử.
- Xây dựng bảng giá 3 tầng (Good-Better-Best) kèm thước đo giá trị (value metric) và động lực nâng cấp.
- Tính toán biên lợi nhuận gộp, giá vốn (COGS), phí sàn/thanh toán và điểm hòa vốn (break-even).
- Thiết lập quy tắc sàn khuyến mãi, giá combo và hạn mức phê duyệt chiết khấu để tránh bào mòn lợi nhuận.
- Điều chỉnh tăng giá sản phẩm hiện tại nhưng vẫn giữ chân khách hàng cũ.

## Thông tin đầu vào & Khai thác ngữ cảnh (Inputs & Smart Defaults)

Collect or infer from the user's prompt:
1. **Product / Offer & Model**: SaaS (monthly/annual), E-commerce SKU, or B2B Service/Retainer.
2. **Unit Costs (COGS & Variable Costs)**: Production/hosting cost, shipping/packaging, marketplace/payment gateway fees, CAC or commission.
3. **Target Customer & Willingness to Pay (WTP)**: ICP segment, budget range, and primary ROI/value delivered.
4. **Competitor Benchmarks**: 2-3 reference alternatives and their price points.
5. **Strategic Goal**: Maximize gross margin, accelerate market penetration, or increase Average Order Value (AOV).

Nếu thiếu dữ liệu chi phí, áp dụng mặc định thông minh:
- Với TMĐT, nhắc tính đủ phí sàn/thanh toán (thường 4-12%), hoàn hàng và đóng gói trước khi chốt giá bán.
- Với SaaS/Dịch vụ, đặt mục tiêu biên lợi nhuận gộp tối thiểu 70-80% (SaaS) hoặc 50-65% (Dịch vụ) và ghi rõ giả định cần kiểm chứng.
- Nếu chưa có chi phí cố định hàng tháng, tính điểm hòa vốn theo mức giả định rõ ràng (`[Assumed Fixed Cost]`) để người dùng thay số thực.

## Quy trình thực hiện chuẩn (Step-by-Step Workflow)

1. **Pricing Model Comparison**:
   - Evaluate **Cost-Plus** (floor check), **Competitor-Indexed** (market reality check), and **Value-Based** (ceiling/upside capture) to recommend the primary model.
   - Select the right **Value Metric** (e.g., per seat, per usage/API call, per SKU bundle, or per project) that scales naturally with customer value.
2. **Unit Economics & Break-Even Math**:
   - Calculate `Contribution Margin = Price - Variable Costs (COGS + Fees + Shipping)`.
   - Calculate `Gross Margin % = (Contribution Margin / Price) * 100` and `Break-Even Units = Fixed Costs / Contribution Margin`.
3. **3-Tier Good-Better-Best Architecture**:
   - **Starter (Good)**: Entry anchor, core value, capped usage/features to prevent cannibalization.
   - **Growth / Pro (Better - Target Anchor)**: Best value-to-price ratio, marked "Most Popular", designed to capture 60%+ of buyers.
   - **Enterprise / VIP (Best - Price Anchor)**: High-ticket anchor with SLA, custom support, or premium bundle that makes the middle tier look compelling.
4. **Psychological & Conversion Levers**:
   - Apply charm pricing (`.99` / `x90,000`) for value/volume offers or rounded pricing for premium/luxury brands.
   - Add annual billing incentives (e.g., 2 months free / ~17% off) and bundle/AOV boosters (free shipping thresholds, gift-with-purchase instead of cash cuts).
5. **Discount & Promo Guardrails**:
   - Define **Hard Floor Price** (never sell below X% gross margin), **Max Standard Promo** (e.g., 10-15%), **Approval Matrix** (Rep vs. Manager vs. Founder), and **Give-Get Rules** (discounts only in exchange for annual prepay, volume, or case study rights).

## Cấu trúc đầu ra (Output Deliverable Blueprint)

Deliver the pricing strategy in this structured format:
1. **Pricing Diagnosis & Recommended Approach**: Rationale across Cost-Plus, Competitor, and Value-Based lenses.
2. **Unit Economics & Margin Table**: Price, Variable Costs, Contribution Margin, Gross Margin %, and Break-Even summary.
3. **3-Tier Packaging Matrix**: Good / Better / Best comparison table with target segment, price, value metric, and key differentiators.
4. **Psychological Anchoring & Bundle Tactics**: Actionable tweaks to lift AOV or annual conversion.
5. **Discount Guardrails & Promo Policy**: Hard floor rules, approval thresholds, and Give-Get negotiation rules.

### Pricing Execution & Rollout Rules / Nguyên tắc triển khai & Kiểm soát biên lãi
- Always test price sensitivity using a clear value metric before locking annual contracts.
- Never compete solely on cash discounts; use value-adds (onboarding, extended warranty, bonus mini-SKU, priority SLA) to protect list price integrity.
- When raising prices on existing customers, grandfather loyal cohorts for 3-6 months or bundle new features to frame the change as an upgrade.
- Với sàn TMĐT (Shopee, TikTok Shop, Lazada), luôn tính dự phòng thêm chi phí voucher sàn, phí thanh toán COD/thẻ và tỷ lệ hoàn đơn trước khi chạy Flash Sale.
- Review unit economics quarterly as COGS, shipping rates, or ad-spend CAC shift.

### Common Pricing Mistakes to Flag / Các sai lầm định giá thường gặp
- **Cost-Plus Blindness**: Pricing strictly by markup without checking how much value or ROI the customer actually receives.
- **Uncapped Middle Tier**: Giving away too much usage in the Starter or Growth tier, leaving buyers with zero reason to upgrade.
- **Margin-Destroying Promos**: Stacking percentage discounts with free shipping and marketplace fees until contribution margin turns negative.
- **Thiếu quy tắc Give-Get**: Cho phép nhân viên kinh doanh giảm giá tùy tiện mà không yêu cầu khách hàng cam kết thanh toán sớm hoặc tăng sản lượng.

## Tiêu chuẩn chất lượng & Kiểm chứng (Validation Checklist)

Before finalizing the response, verify every item:
- [ ] All margin and break-even calculations are explicitly shown and arithmetically consistent.
- [ ] Cost-plus, value-based, and competitor perspectives are addressed.
- [ ] 3-tier Good-Better-Best table clearly distinguishes value metrics and upgrade triggers.
- [ ] Discount floor and Give-Get guardrails protect minimum gross margin targets.
- [ ] Templates and examples follow [references/templates.md](./references/templates.md).
- [ ] Currency, billing cadence (monthly/annual), and platform/payment fees are explicitly stated.
- [ ] No em-dash or en-dash characters appear anywhere in the output.
