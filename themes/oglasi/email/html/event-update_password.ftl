<#ftl output_format="HTML">
<#import "template.ftl" as layout>
<@layout.emailLayout title=msg("eventUpdatePasswordSubject")>
<@layout.paragraph>${msg("eventUpdatePasswordIntro", event.date, event.ipAddress)}</@layout.paragraph>
<@layout.paragraph>${msg("eventUpdatePasswordYou")}</@layout.paragraph>
<@layout.paragraph>${msg("eventUpdatePasswordNotYou")}</@layout.paragraph>
</@layout.emailLayout>
