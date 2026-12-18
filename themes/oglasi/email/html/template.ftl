<#ftl output_format="HTML">
<#-- Shared layout of the Vrednost.rs emails. Mail clients ignore most CSS, so tables and inline styles only. -->
<#macro emailLayout title="">
<!DOCTYPE html>
<html lang="sr-Latn">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<meta name="color-scheme" content="light">
<title>${title}</title>
</head>
<body style="margin:0;padding:0;background-color:#f7f6ef;">
<table role="presentation" width="100%" cellpadding="0" cellspacing="0" border="0" bgcolor="#f7f6ef" style="background-color:#f7f6ef;">
<tr>
<td align="center" style="padding:32px 16px;">
<!--[if mso]><table role="presentation" width="560" align="center" cellpadding="0" cellspacing="0" border="0"><tr><td><![endif]-->
<table role="presentation" width="100%" cellpadding="0" cellspacing="0" border="0" style="max-width:560px;table-layout:fixed;border-collapse:separate;border:1px solid #d5ddd1;border-radius:12px;">
<tr>
<td bgcolor="#e3eadb" style="background-color:#e3eadb;border-radius:12px 12px 0 0;padding:22px 32px;font-family:Arial,Helvetica,sans-serif;font-size:28px;line-height:1;font-weight:700;letter-spacing:-1px;color:#25352d;">vrednost<span style="color:#50795f;font-weight:600;">&#8204;.rs</span></td>
</tr>
<tr>
<td bgcolor="#ffffff" style="background-color:#ffffff;border-radius:0 0 12px 12px;padding:32px;font-family:Arial,Helvetica,sans-serif;font-size:15px;line-height:1.6;color:#25352d;">
<#if title?has_content><h1 style="margin:0 0 16px;font-family:Arial,Helvetica,sans-serif;font-size:22px;line-height:1.3;font-weight:700;color:#234d3c;">${title}</h1></#if>
<#nested>
</td>
</tr>
</table>
<table role="presentation" width="100%" cellpadding="0" cellspacing="0" border="0" style="max-width:560px;">
<tr>
<td style="padding:16px 4px 0;font-family:Arial,Helvetica,sans-serif;font-size:12px;line-height:1.5;color:#65736a;">${msg("emailFooter")}</td>
</tr>
</table>
<!--[if mso]></td></tr></table><![endif]-->
</td>
</tr>
</table>
</body>
</html>
</#macro>

<#macro paragraph><p style="margin:0 0 16px;"><#nested></p></#macro>

<#macro note><p style="margin:0 0 8px;font-size:13px;color:#65736a;"><#nested></p></#macro>

<#-- The cell carries the color and, in classic Outlook, the padding; Outlook drops the rounding. -->
<#macro button href label>
<table role="presentation" cellpadding="0" cellspacing="0" border="0" style="margin:8px 0 24px;">
<tr>
<td bgcolor="#234d3c" style="background-color:#234d3c;border-radius:8px;mso-padding-alt:14px 28px;"><a href="${href}" style="display:inline-block;padding:14px 28px;font-family:Arial,Helvetica,sans-serif;font-size:15px;line-height:1.2;font-weight:700;color:#ffffff;text-decoration:none;border-radius:8px;">${label}</a></td>
</tr>
</table>
</#macro>

<#macro fallback href>
<p style="margin:24px 0 0;padding-top:16px;border-top:1px solid #e5e8e2;font-size:12px;line-height:1.5;color:#65736a;">${msg("linkFallback")}<br><a href="${href}" style="color:#234d3c;word-break:break-all;overflow-wrap:anywhere;word-wrap:break-word;">${href}</a></p>
</#macro>
