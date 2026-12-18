<#ftl output_format="HTML">
<#import "template.ftl" as layout>
<@layout.emailLayout title=msg("emailVerificationSubject")>
<@layout.paragraph>${msg("emailVerificationCodeIntro")}</@layout.paragraph>
<p style="margin:8px 0 24px;font-family:Arial,Helvetica,sans-serif;font-size:28px;font-weight:700;letter-spacing:4px;color:#234d3c;">${code}</p>
<@layout.note>${msg("emailVerificationIgnore")}</@layout.note>
</@layout.emailLayout>
