.class public final synthetic Lcom/android/wm/shell/common/split/SplitLayout$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/wm/shell/common/split/OffscreenTouchZone;

    iget-object p0, p1, Lcom/android/wm/shell/common/split/OffscreenTouchZone;->mInterceptLayer:Lcom/android/wm/shell/common/TouchInterceptLayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/common/TouchInterceptLayer;->release()V

    const/4 p0, 0x0

    iput-object p0, p1, Lcom/android/wm/shell/common/split/OffscreenTouchZone;->mInterceptLayer:Lcom/android/wm/shell/common/TouchInterceptLayer;

    :cond_0
    return-void
.end method
