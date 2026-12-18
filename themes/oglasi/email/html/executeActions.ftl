<#ftl output_format="HTML">
<#outputformat "plainText">
<#assign requiredActionsText><#if requiredActions??><#list requiredActions><#items as reqActionItem>${msg("requiredAction.${reqActionItem}")}<#sep>, </#sep></#items></#list></#if></#assign>
</#outputformat>
<#import "template.ftl" as layout>
<@layout.emailLayout title=msg("executeActionsSubject")>
<@layout.paragraph>${msg("executeActionsIntro", realmName, requiredActionsText)}</@layout.paragraph>
<@layout.button href=link label=msg("executeActionsButton")/>
<@layout.note>${msg("linkValid", linkExpirationFormatter(linkExpiration))}</@layout.note>
<@layout.note>${msg("executeActionsIgnore")}</@layout.note>
<@layout.fallback href=link/>
</@layout.emailLayout>
