.class public final Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionHandler;
.implements Lcom/android/wm/shell/common/pip/PipDisplayLayoutState$DisplayIdListener;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mPendingRemoveWithFadeout:Z

.field public mPipAlphaAnimatorSupplier:Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler$PipAlphaAnimatorSupplier;

.field public mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

.field public mPipInteractionHandler:Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;

.field public mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

.field public mRemoveTransition:Landroid/os/IBinder;

.field public mSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;


# virtual methods
.method public final handleRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)Landroid/window/WindowContainerTransaction;
    .locals 2

    invoke-virtual {p2}, Landroid/window/TransitionRequestInfo;->getTriggerTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p2}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result p2

    invoke-static {p2}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingType(I)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Landroid/app/ActivityManager$RunningTaskInfo;->getToken()Landroid/window/WindowContainerToken;

    move-result-object p2

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    invoke-virtual {v0}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->getPipTaskToken()Landroid/window/WindowContainerToken;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/window/WindowContainerToken;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->mRemoveTransition:Landroid/os/IBinder;

    new-instance p0, Landroid/window/WindowContainerTransaction;

    invoke-direct {p0}, Landroid/window/WindowContainerTransaction;-><init>()V

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final isPipClosing(Landroid/window/TransitionInfo;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    invoke-virtual {v0}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->getPipTaskToken()Landroid/window/WindowContainerToken;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->getPipTaskToken()Landroid/window/WindowContainerToken;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/window/TransitionInfo;->getChange(Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object v0

    invoke-virtual {p1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/window/TransitionInfo$Change;

    const/4 p1, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v0

    if-ne v0, p1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result p0

    if-ne p0, p1, :cond_2

    move p0, v1

    goto :goto_1

    :cond_2
    move p0, v2

    :goto_1
    if-nez v0, :cond_4

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    return v2

    :cond_4
    :goto_3
    return v1
.end method

.method public final mergeAnimation()V
    .locals 0

    return-void
.end method

.method public final onDisplayIdChanged(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->mContext:Landroid/content/Context;

    return-void
.end method

.method public final onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V
    .locals 1

    iget-object p2, p0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iget-object p3, p0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->mRemoveTransition:Landroid/os/IBinder;

    const/4 v0, 0x0

    if-ne p3, p1, :cond_0

    const/16 p1, 0x9

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->setState(ILandroid/os/Bundle;)V

    iput-object p3, p0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->mRemoveTransition:Landroid/os/IBinder;

    iput-boolean v0, p0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->mPendingRemoveWithFadeout:Z

    return-void
.end method

.method public setPipAlphaAnimatorSupplier(Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler$PipAlphaAnimatorSupplier;)V
    .locals 0
    .param p1    # Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler$PipAlphaAnimatorSupplier;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->mPipAlphaAnimatorSupplier:Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler$PipAlphaAnimatorSupplier;

    return-void
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 10

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iget-object v1, p0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->mRemoveTransition:Landroid/os/IBinder;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v1, :cond_4

    invoke-virtual {v0}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->getPipTaskToken()Landroid/window/WindowContainerToken;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->getPipTaskToken()Landroid/window/WindowContainerToken;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/window/TransitionInfo;->getChange(Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getType()I

    move-result v1

    const/4 v4, 0x4

    if-ne v1, v4, :cond_2

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v1

    if-ne v1, v4, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getType()I

    move-result v5

    const/16 v6, 0x3eb

    if-ne v5, v6, :cond_3

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result p1

    if-ne p1, v4, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    move p1, v3

    :goto_1
    if-nez v1, :cond_4

    invoke-virtual {p0, p2}, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->isPipClosing(Landroid/window/TransitionInfo;)Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->mRemoveTransition:Landroid/os/IBinder;

    const/16 v1, 0x8

    invoke-virtual {v0, v1, p1}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->setState(ILandroid/os/Bundle;)V

    new-instance v1, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p5, p0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->mPipInteractionHandler:Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;

    invoke-virtual {v0}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->getPipTaskToken()Landroid/window/WindowContainerToken;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/android/wm/shell/pip2/phone/transition/PipTransitionUtils;->getChangeByToken(Landroid/window/TransitionInfo;Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    return v3

    :cond_6
    invoke-virtual {p0, p2}, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->isPipClosing(Landroid/window/TransitionInfo;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    invoke-virtual {p2, p1}, Lcom/android/wm/shell/common/pip/PipBoundsState;->setLastPipComponentName(Landroid/content/ComponentName;)V

    :cond_7
    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p5, p1, p2}, Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;->begin(Landroid/view/SurfaceControl;I)V

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object p2

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p3, p2, v4, p1}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p4, p1, p2}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    iget-boolean p1, p0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->mPendingRemoveWithFadeout:Z

    if-eqz p1, :cond_8

    iput-boolean v3, p0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->mPendingRemoveWithFadeout:Z

    iget-object v4, p0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->mPipAlphaAnimatorSupplier:Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler$PipAlphaAnimatorSupplier;

    iget-object v5, p0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->mContext:Landroid/content/Context;

    iget-object v6, p0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->mSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v7

    move-object v8, p3

    move-object v9, p4

    invoke-interface/range {v4 .. v9}, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler$PipAlphaAnimatorSupplier;->get(Landroid/content/Context;Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;

    move-result-object p1

    new-instance p2, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;

    iput-object v1, p2, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler$$ExternalSyntheticLambda2;->f$1:Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler$$ExternalSyntheticLambda1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p1, Lcom/android/wm/shell/pip2/animation/PipAnimator;->mAnimationEndCallback:Ljava/lang/Runnable;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return v2

    :cond_8
    move-object v8, p3

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object p0

    invoke-virtual {v8, p0, p2}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v8}, Landroid/view/SurfaceControl$Transaction;->apply()V

    invoke-virtual {p5}, Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;->end()V

    invoke-virtual {v1}, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler$$ExternalSyntheticLambda1;->run()V

    return v2
.end method
