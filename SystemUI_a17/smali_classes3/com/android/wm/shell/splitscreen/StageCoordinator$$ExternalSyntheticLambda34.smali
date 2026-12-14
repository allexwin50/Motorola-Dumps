.class public final synthetic Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda34;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/splitscreen/SplitScreenTransitions$TransitionFinishedCallback;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/splitscreen/StageCoordinator;

.field public synthetic f$1:Lcom/android/wm/shell/splitscreen/SplitScreenTransitions$EnterSession;

.field public synthetic f$10:Landroid/window/TransitionInfo$Change;

.field public synthetic f$11:Z

.field public synthetic f$12:Lcom/android/wm/shell/splitscreen/StageTaskListener;

.field public synthetic f$13:Ljava/util/Set;

.field public synthetic f$14:Landroid/window/WindowContainerTransaction;

.field public synthetic f$2:Landroid/window/TransitionInfo$Change;

.field public synthetic f$3:Z

.field public synthetic f$4:Lcom/android/wm/shell/splitscreen/StageTaskListener;

.field public synthetic f$5:Ljava/util/Set;

.field public synthetic f$6:Landroid/window/TransitionInfo$Change;

.field public synthetic f$7:Z

.field public synthetic f$8:Lcom/android/wm/shell/splitscreen/StageTaskListener;

.field public synthetic f$9:Ljava/util/Set;


# virtual methods
.method public final onFinished(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda34;->f$0:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iget-object v3, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda34;->f$1:Lcom/android/wm/shell/splitscreen/SplitScreenTransitions$EnterSession;

    iget-object v4, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda34;->f$2:Landroid/window/TransitionInfo$Change;

    iget-boolean v5, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda34;->f$3:Z

    iget-object v6, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda34;->f$4:Lcom/android/wm/shell/splitscreen/StageTaskListener;

    iget-object v7, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda34;->f$5:Ljava/util/Set;

    iget-object v8, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda34;->f$6:Landroid/window/TransitionInfo$Change;

    iget-boolean v9, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda34;->f$7:Z

    iget-object v10, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda34;->f$8:Lcom/android/wm/shell/splitscreen/StageTaskListener;

    iget-object v11, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda34;->f$9:Ljava/util/Set;

    iget-object v12, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda34;->f$10:Landroid/window/TransitionInfo$Change;

    iget-boolean v13, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda34;->f$11:Z

    iget-object v14, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda34;->f$12:Lcom/android/wm/shell/splitscreen/StageTaskListener;

    iget-object v15, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda34;->f$13:Ljava/util/Set;

    iget-object v0, v0, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda34;->f$14:Landroid/window/WindowContainerTransaction;

    move/from16 p2, v5

    iget-object v5, v2, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    move/from16 v16, v9

    iget-object v9, v2, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mDisplayImeController:Lcom/android/wm/shell/common/DisplayImeController;

    move/from16 v17, v13

    iget v13, v2, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mDisplayId:I

    move-object/from16 v18, v12

    const/4 v12, 0x0

    invoke-virtual {v9, v13, v12}, Lcom/android/wm/shell/common/DisplayImeController;->setImeInsetsUpdatesPaused(IZ)V

    iget-boolean v9, v3, Lcom/android/wm/shell/splitscreen/SplitScreenTransitions$EnterSession;->mResizeAnim:Z

    if-nez v9, :cond_0

    invoke-virtual {v2, v12}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->notifySplitAnimationStatus(Z)V

    :cond_0
    if-eqz v4, :cond_2

    if-nez p2, :cond_1

    invoke-virtual {v6, v1, v7}, Lcom/android/wm/shell/splitscreen/StageTaskListener;->evictOtherChildren(Landroid/window/WindowContainerTransaction;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v1}, Lcom/android/wm/shell/splitscreen/StageTaskListener;->evictInvisibleChildren(Landroid/window/WindowContainerTransaction;)V

    :cond_2
    :goto_0
    if-eqz v8, :cond_4

    if-nez v16, :cond_3

    invoke-virtual {v10, v1, v11}, Lcom/android/wm/shell/splitscreen/StageTaskListener;->evictOtherChildren(Landroid/window/WindowContainerTransaction;Ljava/util/Set;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10, v1}, Lcom/android/wm/shell/splitscreen/StageTaskListener;->evictInvisibleChildren(Landroid/window/WindowContainerTransaction;)V

    :cond_4
    :goto_1
    if-eqz v18, :cond_6

    if-nez v17, :cond_5

    invoke-virtual {v14, v1, v15}, Lcom/android/wm/shell/splitscreen/StageTaskListener;->evictOtherChildren(Landroid/window/WindowContainerTransaction;Ljava/util/Set;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v14, v1}, Lcom/android/wm/shell/splitscreen/StageTaskListener;->evictInvisibleChildren(Landroid/window/WindowContainerTransaction;)V

    :cond_6
    :goto_2
    invoke-virtual {v0}, Landroid/window/WindowContainerTransaction;->isEmpty()Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_7

    invoke-virtual {v1, v0, v7}, Landroid/window/WindowContainerTransaction;->merge(Landroid/window/WindowContainerTransaction;Z)V

    :cond_7
    iget-boolean v0, v3, Lcom/android/wm/shell/splitscreen/SplitScreenTransitions$EnterSession;->mResizeAnim:Z

    if-eqz v0, :cond_a

    iput-boolean v7, v2, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mShowDecorImmediately:Z

    iget v0, v3, Lcom/android/wm/shell/splitscreen/SplitScreenTransitions$EnterSession;->mEnteringPosition:I

    const/4 v3, 0x3

    if-eq v0, v3, :cond_9

    const/4 v3, 0x4

    if-ne v0, v3, :cond_8

    goto :goto_3

    :cond_8
    iput v7, v5, Lcom/android/wm/shell/common/split/SplitState;->mAnimatingToState:I

    iget-object v0, v2, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    new-instance v3, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda13;

    const/4 v6, 0x2

    invoke-direct {v3, v6}, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda13;-><init>(I)V

    iput-object v2, v3, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda13;->f$0:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v0, v3}, Lcom/android/wm/shell/common/split/SplitLayout;->flingDividerToDefault(Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda13;)V

    goto :goto_4

    :cond_9
    :goto_3
    iget-object v3, v2, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v3, v3, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v3, v0}, Lcom/android/wm/shell/common/split/SplitLayout;->flingDividerToOtherSide(I)V

    :cond_a
    :goto_4
    iget-object v0, v2, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSplitRootTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v1, v0, v12}, Landroid/window/WindowContainerTransaction;->setReparentLeafTaskIfRelaunch(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    iget-object v0, v2, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mWindowDecorViewModel:Ljava/util/Optional;

    new-instance v1, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda37;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda37;->f$0:Landroid/window/TransitionInfo$Change;

    iput-object v8, v1, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda37;->f$1:Landroid/window/TransitionInfo$Change;

    move-object/from16 v3, v18

    iput-object v3, v1, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda37;->f$2:Landroid/window/TransitionInfo$Change;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, v2, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mPausingTasks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget v0, v5, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    invoke-virtual {v2, v0}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->grantFocusForSnapPosition(I)V

    return-void
.end method
