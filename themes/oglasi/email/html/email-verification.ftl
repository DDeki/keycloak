<#ftl output_format="HTML">
<#import "template.ftl" as layout>
<@layout.emailLayout title=msg("emailVerificationSubject")>
<@layout.paragraph>${msg("emailVerificationIntro", realmName)}</@layout.paragraph>
<@layout.button href=link label=msg("emailVerificationButton")/>
<@layout.note>${msg("linkValid", linkExpirationFormatter(linkExpiration))}</@layout.note>
<@layout.note>${msg("emailVerificationIgnore")}</@layout.note>
<@layout.fallback href=link/>
</@layout.emailLayout>
