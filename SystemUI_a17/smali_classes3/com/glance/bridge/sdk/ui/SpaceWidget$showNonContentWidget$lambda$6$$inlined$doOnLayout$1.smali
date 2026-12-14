.class public final Lcom/glance/bridge/sdk/ui/SpaceWidget$showNonContentWidget$lambda$6$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public synthetic $this_apply$inlined:Landroid/view/View;

.field public synthetic $widget$inlined:Lcom/glance/lockscreen/models/LockscreenWidget;


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$showNonContentWidget$lambda$6$$inlined$doOnLayout$1;->$this_apply$inlined:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object p2, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->Companion:Lcom/glance/bridge/sdk/GlanceBridgeSdk$Companion;

    invoke-virtual {p2, p1}, Lcom/glance/bridge/sdk/GlanceBridgeSdk$Companion;->getInstance(Landroid/content/Context;)Lcom/glance/bridge/sdk/GlanceBridgeSdk;

    move-result-object p1

    invoke-virtual {p1}, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->getAnalyticsManager()Lcom/glance/bridge/sdk/analytics/AnalyticsManager;

    move-result-object p1

    check-cast p1, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/SpaceWidget$showNonContentWidget$lambda$6$$inlined$doOnLayout$1;->$widget$inlined:Lcom/glance/lockscreen/models/LockscreenWidget;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p3, "NCW_RENDER"

    const-string p4, "name"

    invoke-virtual {p2, p4, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/glance/bridge/sdk/analytics/ExtentionsKt;->lsWidgetAttribute(Landroid/os/Bundle;Lcom/glance/lockscreen/models/LockscreenWidget;)V

    invoke-virtual {p1, p2}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->sendEventToApp(Landroid/os/Bundle;)V

    return-void
.end method
