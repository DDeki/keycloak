<#ftl output_format="HTML">
<#import "template.ftl" as layout>
<@layout.emailLayout title=msg("passwordResetSubject")>
<@layout.paragraph>${msg("passwordResetIntro", realmName)}</@layout.paragraph>
<@layout.button href=link label=msg("passwordResetButton")/>
<@layout.note>${msg("linkValid", linkExpirationFormatter(linkExpiration))}</@layout.note>
<@layout.note>${msg("passwordResetIgnore")}</@layout.note>
<@layout.fallback href=link/>
</@layout.emailLayout>
