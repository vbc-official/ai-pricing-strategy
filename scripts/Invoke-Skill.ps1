<#
.SYNOPSIS
PowerShell runner for ai-pricing-strategy.
#>
[CmdletBinding()]
param(
    [ValidateSet('Info', 'Template', 'Validate')]
    [string]$Mode = 'Info',
    [string]$Path = ''
)

$ErrorActionPreference = 'Stop'
$SkillSlug = 'ai-pricing-strategy'
$Fields = @('goal', 'context', 'audience', 'outputFormat')

$SuggestedPrompts = @(
    'Price a new SaaS product, digital offering, B2B retainer, or physical e-commerce SKU',
    'Build a 3-tier Good-Better-Best packaging structure with clear value metrics and upgrade triggers',
    'Audit unit margins, COGS/fulfillment costs, payment/platform fees, and break-even volume'
)

switch ($Mode) {
    'Info' {
        [PSCustomObject]@{ Slug = $SkillSlug; Title = 'AI Pricing Strategy - Design tiered value-based pricing, unit margins, psychological anchoring, and discount guardrails | Thiết kế chiến lược định giá phân tầng, biên lợi nhuận và quy tắc chiết khấu tối ưu doanh thu'; Fields = ($Fields -join ', ') } | Format-List
    }
    'Template' {
        $out = if ($Path) { $Path } else { "$SkillSlug-input.json" }
        $tpl = [ordered]@{}
        foreach ($f in $Fields) { $tpl[$f] = '' }
        $tpl | ConvertTo-Json | Set-Content -Path $out -Encoding UTF8
    }
    'Validate' {
        if (-not $Path -or -not (Test-Path $Path)) { throw "Provide -Path to JSON." }
        $obj = Get-Content -Path $Path -Raw -Encoding UTF8 | ConvertFrom-Json
        $missing = @($Fields | Where-Object { [string]::IsNullOrWhiteSpace([string]$obj.$_) })
        [PSCustomObject]@{ Slug = $SkillSlug; Ready = ($missing.Count -eq 0); Missing = $missing } | ConvertTo-Json
    }
}
