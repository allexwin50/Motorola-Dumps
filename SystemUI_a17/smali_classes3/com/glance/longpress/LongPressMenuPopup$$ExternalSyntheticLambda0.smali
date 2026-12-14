.class public final synthetic Lcom/glance/longpress/LongPressMenuPopup$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public synthetic f$0:Lcom/glance/longpress/LongPressMenuPopup;


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget-object p0, p0, Lcom/glance/longpress/LongPressMenuPopup$$ExternalSyntheticLambda0;->f$0:Lcom/glance/longpress/LongPressMenuPopup;

    iget-object p0, p0, Lcom/glance/longpress/LongPressMenuPopup;->analyticsManager:Lcom/glance/bridge/sdk/analytics/AnalyticsManager;

    instance-of v0, p0, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "LONG_PRESS_DISMISS"

    const-string v2, "name"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->sendEventToApp(Landroid/os/Bundle;)V

    return-void

    :cond_0
    instance-of v0, p0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;

    iget-object p0, p0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;->analyticsApi:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    if-eqz p0, :cond_1

    :try_start_0
    iget-object p0, p0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;->context:Landroid/content/Context;

    sget-object v0, Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider;->CONTENT_URI:Landroid/net/Uri;

    const-string v1, "EVENT_LONG_PRESS_DISMISS"

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/glance/bridge/sdk/ContentProviderWrapper;->call(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "glanceLongPressDismissEvent exception "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Glance"

    invoke-static {v0, p0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string p0, "LongPressMenuPopup"

    const-string v0, "Unknown analytics manager for long-press dismiss"

    invoke-static {p0, v0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
