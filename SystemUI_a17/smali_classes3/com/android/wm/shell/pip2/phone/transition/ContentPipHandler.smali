.class public final Lcom/android/wm/shell/pip2/phone/transition/ContentPipHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionHandler;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mEnterAnimationDuration:I

.field public mFinishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

.field public mPipResizeAnimatorSupplier:Lcom/android/wm/shell/pip2/phone/transition/ContentPipHandler$PipResizeAnimatorSupplier;

.field public mPipSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

.field public mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;


# virtual methods
.method public final handleRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)Landroid/window/WindowContainerTransaction;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public setPipResizeAnimatorSupplier(Lcom/android/wm/shell/pip2/phone/transition/ContentPipHandler$PipResizeAnimatorSupplier;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/transition/ContentPipHandler;->mPipResizeAnimatorSupplier:Lcom/android/wm/shell/pip2/phone/transition/ContentPipHandler$PipResizeAnimatorSupplier;

    return-void
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 10

    invoke-static {p2}, Lcom/android/wm/shell/pip2/phone/transition/PipTransitionUtils;->getPipChange(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget v0, v0, Landroid/app/TaskInfo;->launchIntoPipHostTaskId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result p1

    invoke-static {p1}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningMode(I)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p2}, Lcom/android/wm/shell/pip2/phone/transition/PipTransitionUtils;->getPipChange(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    iput-object p5, p0, Lcom/android/wm/shell/pip2/phone/transition/ContentPipHandler;->mFinishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/ActivityManager$RunningTaskInfo;->getPictureInPictureParams()Landroid/app/PictureInPictureParams;

    move-result-object p2

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object p5

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {p2, p5, v0}, Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;->getValidSourceHintRect(Landroid/app/PictureInPictureParams;Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {v7, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object p2

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result p5

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p3, p2, p5, v0}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object p2

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result p5

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p4, p2, p5, v0}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    :cond_3
    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/transition/ContentPipHandler;->mPipResizeAnimatorSupplier:Lcom/android/wm/shell/pip2/phone/transition/ContentPipHandler$PipResizeAnimatorSupplier;

    iget-object v1, p0, Lcom/android/wm/shell/pip2/phone/transition/ContentPipHandler;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/wm/shell/pip2/phone/transition/ContentPipHandler;->mPipSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v3

    iget v9, p0, Lcom/android/wm/shell/pip2/phone/transition/ContentPipHandler;->mEnterAnimationDuration:I

    move-object v8, v6

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v9}, Lcom/android/wm/shell/pip2/phone/transition/ContentPipHandler$PipResizeAnimatorSupplier;->get(Landroid/content/Context;Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;I)Lcom/android/wm/shell/pip2/animation/PipResizeAnimator;

    move-result-object p1

    new-instance p2, Lcom/android/wm/shell/pip2/phone/transition/ContentPipHandler$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/wm/shell/pip2/phone/transition/ContentPipHandler$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/pip2/phone/transition/ContentPipHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p1, Lcom/android/wm/shell/pip2/animation/PipAnimator;->mAnimationEndCallback:Ljava/lang/Runnable;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
