.class public final synthetic Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/SyncTransactionQueue$TransactionRunnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/wm/shell/splitscreen/StageCoordinator;

.field public synthetic f$1:Lcom/android/wm/shell/common/split/SplitDecorManager;

.field public synthetic f$2:Lcom/android/wm/shell/common/split/SplitDecorManager;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda18;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final runWithTransaction(Landroid/view/SurfaceControl$Transaction;)V
    .locals 5

    iget v0, p0, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda18;->$r8$classId:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda18;->f$0:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iget-object v2, p0, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda18;->f$1:Lcom/android/wm/shell/common/split/SplitDecorManager;

    iget-object p0, p0, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda18;->f$2:Lcom/android/wm/shell/common/split/SplitDecorManager;

    iget-object v3, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {v3, v1}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->updateStateWithCurrentPosition(Z)V

    iget-object v1, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->update(Landroid/view/SurfaceControl$Transaction;Z)V

    invoke-virtual {v0, v3, v4}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->setDividerVisibility(Landroid/view/SurfaceControl$Transaction;Z)V

    invoke-virtual {v2, p1}, Lcom/android/wm/shell/common/split/SplitDecorManager;->fadeOutVeilAndCleanUp(Landroid/view/SurfaceControl$Transaction;)V

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/split/SplitDecorManager;->fadeOutVeilAndCleanUp(Landroid/view/SurfaceControl$Transaction;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda18;->f$0:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iget-object v2, p0, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda18;->f$1:Lcom/android/wm/shell/common/split/SplitDecorManager;

    iget-object p0, p0, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda18;->f$2:Lcom/android/wm/shell/common/split/SplitDecorManager;

    iget-object v3, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {v3, v1}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->updateStateWithCurrentPosition(Z)V

    iget-object v3, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {v0, v3, p1, v1}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->updateSurfaceBounds(Lcom/android/wm/shell/common/split/SplitLayoutManager;Landroid/view/SurfaceControl$Transaction;Z)V

    iget-object v3, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {v3}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->populateTouchZones()V

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->notifySplitAnimationStatus(Z)V

    iget-object v1, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    invoke-virtual {v1}, Lcom/android/wm/shell/common/split/SplitState;->currentStateHasOffscreenApps()Z

    move-result v3

    if-eqz v3, :cond_1

    iget v1, v1, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    const/16 v4, 0xa

    if-eq v1, v4, :cond_0

    const/16 v4, 0x64

    if-eq v1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->grantFocusForSnapPosition(I)V

    :cond_1
    invoke-virtual {v2, p1}, Lcom/android/wm/shell/common/split/SplitDecorManager;->fadeOutVeilAndCleanUp(Landroid/view/SurfaceControl$Transaction;)V

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/split/SplitDecorManager;->fadeOutVeilAndCleanUp(Landroid/view/SurfaceControl$Transaction;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
