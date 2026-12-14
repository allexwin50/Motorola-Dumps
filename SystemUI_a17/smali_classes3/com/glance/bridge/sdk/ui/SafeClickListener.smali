.class public final Lcom/glance/bridge/sdk/ui/SafeClickListener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public defaultInterval:I

.field public lastTimeClicked:J

.field public onSafeCLick:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/glance/bridge/sdk/ui/SafeClickListener;->lastTimeClicked:J

    sub-long v2, v0, v2

    iget v4, p0, Lcom/glance/bridge/sdk/ui/SafeClickListener;->defaultInterval:I

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    :cond_0
    iput-wide v0, p0, Lcom/glance/bridge/sdk/ui/SafeClickListener;->lastTimeClicked:J

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/SafeClickListener;->onSafeCLick:Lkotlin/jvm/functions/Function1;

    check-cast p0, Lcom/glance/bridge/sdk/ui/LaunchAbleSafeClickListenerKt$setSafeOnClickListener$safeClickListener$1;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/LaunchAbleSafeClickListenerKt$setSafeOnClickListener$safeClickListener$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
