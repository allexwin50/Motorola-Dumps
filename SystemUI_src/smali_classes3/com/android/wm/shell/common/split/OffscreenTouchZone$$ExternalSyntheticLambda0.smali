.class public final synthetic Lcom/android/wm/shell/common/split/OffscreenTouchZone$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/common/split/OffscreenTouchZone;


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lcom/android/wm/shell/common/split/OffscreenTouchZone$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/common/split/OffscreenTouchZone;

    const-string v0, "OffscreenTouchZone"

    const-string v1, "Drag hover timeout, trigger click"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/wm/shell/common/split/OffscreenTouchZone;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mMSDLPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

    sget-object v1, Lcom/google/android/msdl/data/model/MSDLToken;->SWIPE_THRESHOLD_INDICATOR:Lcom/google/android/msdl/data/model/MSDLToken;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/google/android/msdl/domain/MSDLPlayer;->playToken(Lcom/google/android/msdl/data/model/MSDLToken;Lcom/google/android/msdl/domain/InteractionProperties;)V

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/common/split/OffscreenTouchZone;->mOnClickRunnable:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
