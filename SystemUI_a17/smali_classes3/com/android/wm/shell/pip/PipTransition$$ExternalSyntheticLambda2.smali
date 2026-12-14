.class public final synthetic Lcom/android/wm/shell/pip/PipTransition$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/pip/PipTransition;

.field public synthetic f$1:Landroid/app/TaskInfo;

.field public synthetic f$2:Z

.field public synthetic f$3:Landroid/window/WindowContainerToken;

.field public synthetic f$4:Z

.field public synthetic f$5:Landroid/view/SurfaceControl$Transaction;

.field public synthetic f$6:Landroid/view/SurfaceControl;

.field public synthetic f$7:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;


# virtual methods
.method public final onTransitionFinished(Landroid/window/WindowContainerTransaction;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/pip/PipTransition$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/pip/PipTransition;

    iget-object v2, v0, Lcom/android/wm/shell/pip/PipTransition$$ExternalSyntheticLambda2;->f$1:Landroid/app/TaskInfo;

    iget-boolean v3, v0, Lcom/android/wm/shell/pip/PipTransition$$ExternalSyntheticLambda2;->f$2:Z

    iget-object v4, v0, Lcom/android/wm/shell/pip/PipTransition$$ExternalSyntheticLambda2;->f$3:Landroid/window/WindowContainerToken;

    iget-boolean v5, v0, Lcom/android/wm/shell/pip/PipTransition$$ExternalSyntheticLambda2;->f$4:Z

    iget-object v6, v0, Lcom/android/wm/shell/pip/PipTransition$$ExternalSyntheticLambda2;->f$5:Landroid/view/SurfaceControl$Transaction;

    iget-object v7, v0, Lcom/android/wm/shell/pip/PipTransition$$ExternalSyntheticLambda2;->f$6:Landroid/view/SurfaceControl;

    iget-object v0, v0, Lcom/android/wm/shell/pip/PipTransition$$ExternalSyntheticLambda2;->f$7:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    iget-object v8, v1, Lcom/android/wm/shell/pip/PipTransition;->mPipAnimationController:Lcom/android/wm/shell/pip/PipAnimationController;

    iget-object v9, v1, Lcom/android/wm/shell/pip/PipTransitionController;->mPipOrganizer:Lcom/android/wm/shell/pip/PipTaskOrganizer;

    invoke-virtual {v9, v2}, Lcom/android/wm/shell/pip/PipTaskOrganizer;->onExitPipFinished(Landroid/app/TaskInfo;)V

    sget-boolean v2, Lcom/android/wm/shell/transition/Transitions;->SHELL_TRANSITIONS_ROTATION:Z

    const/4 v9, 0x0

    if-nez v2, :cond_2

    if-nez v3, :cond_0

    sget-object v2, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_PICTURE_IN_PICTURE_enabled:[Z

    const/4 v3, 0x1

    aget-boolean v2, v2, v3

    if-eqz v2, :cond_0

    sget-object v10, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_PICTURE_IN_PICTURE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v13, 0x0

    const-string v2, "PipTransition"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v15

    const-wide v11, 0x56cb3dae5ed83b04L    # 1.279530242465905E110

    invoke-static/range {v10 .. v15}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    move-object/from16 v2, p1

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/window/WindowContainerTransaction;

    invoke-direct {v2}, Landroid/window/WindowContainerTransaction;-><init>()V

    :goto_0
    invoke-virtual {v2, v4, v9}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    iget-object v3, v1, Lcom/android/wm/shell/pip/PipTransitionController;->mPipOrganizer:Lcom/android/wm/shell/pip/PipTaskOrganizer;

    iget-object v4, v3, Lcom/android/wm/shell/pip/PipTaskOrganizer;->mToken:Landroid/window/WindowContainerToken;

    invoke-virtual {v3}, Lcom/android/wm/shell/pip/PipTaskOrganizer;->getOutPipWindowingMode()I

    move-result v10

    invoke-virtual {v2, v4, v10}, Landroid/window/WindowContainerTransaction;->setWindowingMode(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    iget-object v3, v3, Lcom/android/wm/shell/pip/PipTaskOrganizer;->mToken:Landroid/window/WindowContainerToken;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/window/WindowContainerTransaction;->setActivityWindowingMode(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    goto :goto_1

    :cond_2
    move-object/from16 v2, p1

    :goto_1
    if-eqz v5, :cond_4

    iget-object v3, v8, Lcom/android/wm/shell/pip/PipAnimationController;->mCurrentAnimator:Lcom/android/wm/shell/pip/PipAnimationController$PipTransitionAnimator;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v8, Lcom/android/wm/shell/pip/PipAnimationController;->mCurrentAnimator:Lcom/android/wm/shell/pip/PipAnimationController$PipTransitionAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->end()V

    :cond_3
    iput-object v9, v8, Lcom/android/wm/shell/pip/PipAnimationController;->mCurrentAnimator:Lcom/android/wm/shell/pip/PipAnimationController$PipTransitionAnimator;

    invoke-virtual {v6, v7}, Landroid/view/SurfaceControl$Transaction;->remove(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    :cond_4
    iget v3, v1, Lcom/android/wm/shell/pip/PipTransition;->mFixedRotationState:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5

    invoke-interface {v0, v2}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    return-void

    :cond_5
    iget-object v3, v1, Lcom/android/wm/shell/pip/PipTransitionController;->mTransitions:Lcom/android/wm/shell/transition/Transitions;

    const/16 v4, 0x3fb

    invoke-virtual {v3, v4, v2, v1}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object v2

    iput-object v2, v1, Lcom/android/wm/shell/pip/PipTransition;->mCleanupTransition:Landroid/os/IBinder;

    invoke-interface {v0, v9}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    return-void
.end method
