<#ftl output_format="HTML">
<#import "template.ftl" as layout>
<@layout.emailLayout title=msg("identityProviderLinkSubject", identityProviderDisplayName)>
<@layout.paragraph>${msg("identityProviderLinkIntro", identityProviderDisplayName, realmName, identityProviderContext.username)}</@layout.paragraph>
<@layout.button href=link label=msg("identityProviderLinkButton")/>
<@layout.note>${msg("linkValid", linkExpirationFormatter(linkExpiration))}</@layout.note>
<@layout.note>${msg("identityProviderLinkIgnore", identityProviderDisplayName, realmName)}</@layout.note>
<@layout.fallback href=link/>
</@layout.emailLayout>
