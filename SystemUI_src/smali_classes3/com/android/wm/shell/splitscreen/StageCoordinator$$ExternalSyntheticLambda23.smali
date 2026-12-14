.class public final synthetic Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/splitscreen/StageCoordinator;

.field public synthetic f$1:Lcom/android/wm/shell/splitscreen/StageTaskListener;


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda23;->f$0:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iget-object p0, p0, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda23;->f$1:Lcom/android/wm/shell/splitscreen/StageTaskListener;

    iget-object v1, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSyncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

    new-instance v2, Landroid/window/WindowContainerTransaction;

    invoke-direct {v2}, Landroid/window/WindowContainerTransaction;-><init>()V

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mIsExiting:Z

    iget v4, p0, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mId:I

    invoke-virtual {v0, v4, v2}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->deactivateSplit(ILandroid/window/WindowContainerTransaction;)V

    iget-object v4, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSideStage:Lcom/android/wm/shell/splitscreen/StageTaskListener;

    const/4 v5, 0x1

    if-ne p0, v4, :cond_0

    move p0, v5

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    iget-object v6, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mRootTDAOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    invoke-static {v4, v6}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->getNewParentTokenForStage(Lcom/android/wm/shell/splitscreen/StageTaskListener;Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;)Landroid/window/WindowContainerToken;

    move-result-object v6

    invoke-virtual {v4, v2, p0, v6}, Lcom/android/wm/shell/splitscreen/StageTaskListener;->removeAllTasks(Landroid/window/WindowContainerTransaction;ZLandroid/window/WindowContainerToken;)V

    iget-object p0, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSplitRootTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v2, p0, v3}, Landroid/window/WindowContainerTransaction;->reorder(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v0, v2, v5}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->setRootForceTranslucent(Landroid/window/WindowContainerTransaction;Z)V

    iget-object p0, v4, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mRootTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object v4, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mTempRects:[Landroid/graphics/Rect;

    aget-object v3, v4, v3

    invoke-virtual {v2, p0, v3}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/common/SyncTransactionQueue;->queue(Landroid/window/WindowContainerTransaction;)V

    new-instance p0, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda17;

    invoke-direct {p0, v5}, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda17;-><init>(I)V

    iput-object v0, p0, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda17;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p0}, Lcom/android/wm/shell/common/SyncTransactionQueue;->runInSync(Lcom/android/wm/shell/common/SyncTransactionQueue$TransactionRunnable;)V

    invoke-virtual {v0}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->onTransitionAnimationComplete()V

    return-void
.end method
