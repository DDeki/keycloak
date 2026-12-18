<#ftl output_format="HTML">
<#import "template.ftl" as layout>
<@layout.emailLayout title=msg("emailUpdateConfirmationSubject")>
<@layout.paragraph>${msg("emailUpdateConfirmationIntro", realmName, newEmail)}</@layout.paragraph>
<@layout.button href=link label=msg("emailUpdateConfirmationButton")/>
<@layout.note>${msg("linkValid", linkExpirationFormatter(linkExpiration))}</@layout.note>
<@layout.note>${msg("emailUpdateConfirmationIgnore")}</@layout.note>
<@layout.fallback href=link/>
</@layout.emailLayout>
