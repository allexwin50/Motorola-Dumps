.class public final Lcom/glance/bridge/sdk/ui/SpaceWidget$init$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic $context$inlined:Landroid/content/Context;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object p1, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->Companion:Lcom/glance/bridge/sdk/GlanceBridgeSdk$Companion;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$init$$inlined$doOnLayout$1;->$context$inlined:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/glance/bridge/sdk/GlanceBridgeSdk$Companion;->getInstance(Landroid/content/Context;)Lcom/glance/bridge/sdk/GlanceBridgeSdk;

    move-result-object p0

    invoke-virtual {p0}, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->getAnalyticsManager()Lcom/glance/bridge/sdk/analytics/AnalyticsManager;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "WIDGET_ON_LAYOUT"

    const-string p3, "name"

    invoke-virtual {p1, p3, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->sendEventToApp(Landroid/os/Bundle;)V

    return-void
.end method
