<#ftl output_format="HTML">
<#import "template.ftl" as layout>
<@layout.emailLayout title=msg("emailTestSubject")>
<@layout.paragraph>${msg("emailTestIntro")}</@layout.paragraph>
</@layout.emailLayout>
