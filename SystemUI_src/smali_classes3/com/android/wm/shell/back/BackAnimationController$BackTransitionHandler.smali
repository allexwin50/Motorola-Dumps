.class public final Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionHandler;


# instance fields
.field public mClosePrepareTransition:Landroid/os/IBinder;

.field public mCloseTransitionRequested:Z

.field public mFinishOpenTransaction:Landroid/view/SurfaceControl$Transaction;

.field public mFinishOpenTransitionCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

.field public mOnAnimationFinishCallback:Ljava/lang/Runnable;

.field public mOpenTransitionInfo:Landroid/window/TransitionInfo;

.field public mPrepareOpenTransition:Landroid/os/IBinder;

.field public mTakeoverHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

.field public mTransitions:Lcom/android/wm/shell/transition/Transitions;

.field public synthetic this$0:Lcom/android/wm/shell/back/BackAnimationController;


# virtual methods
.method public final applyAndFinish(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->applyFinishOpenTransition()V

    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    invoke-virtual {p2}, Landroid/view/SurfaceControl$Transaction;->apply()V

    const/4 p1, 0x0

    invoke-interface {p3, p1}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mCloseTransitionRequested:Z

    return-void
.end method

.method public final applyFinishOpenTransition()V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mFinishOpenTransaction:Landroid/view/SurfaceControl$Transaction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mFinishOpenTransitionCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    :cond_1
    iput-object v1, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mOpenTransitionInfo:Landroid/window/TransitionInfo;

    iput-object v1, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mPrepareOpenTransition:Landroid/os/IBinder;

    iput-object v1, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mFinishOpenTransaction:Landroid/view/SurfaceControl$Transaction;

    iput-object v1, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mFinishOpenTransitionCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    iput-object v1, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mTakeoverHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    return-void
.end method

.method public final createClosePrepareTransition()V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mClosePrepareTransition:Landroid/os/IBinder;

    if-eqz v0, :cond_0

    const-string p0, "ShellBackPreview"

    const-string v0, "Re-create close prepare transition"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Landroid/window/WindowContainerTransaction;

    invoke-direct {v0}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {v0}, Landroid/window/WindowContainerTransaction;->restoreBackNavi()Landroid/window/WindowContainerTransaction;

    iget-object v1, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mTransitions:Lcom/android/wm/shell/transition/Transitions;

    iget-object v2, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->this$0:Lcom/android/wm/shell/back/BackAnimationController;

    iget-object v2, v2, Lcom/android/wm/shell/back/BackAnimationController;->mBackTransitionHandler:Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;

    const/16 v3, 0xe

    invoke-virtual {v1, v3, v0, v2}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mClosePrepareTransition:Landroid/os/IBinder;

    return-void
.end method

.method public handleCloseTransition(Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 9
    .param p1    # Landroid/window/TransitionInfo;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/SurfaceControl$Transaction;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/SurfaceControl$Transaction;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->this$0:Lcom/android/wm/shell/back/BackAnimationController;

    iget-boolean v1, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mCloseTransitionRequested:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/wm/shell/back/BackAnimationController$$ExternalSyntheticLambda14;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/wm/shell/back/BackAnimationController$$ExternalSyntheticLambda14;-><init>(I)V

    invoke-static {p1, v1}, Lcom/android/wm/shell/back/BackAnimationController;->hasAnimationInMode(Landroid/window/TransitionInfo;Ljava/util/function/Predicate;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v1, v0, Lcom/android/wm/shell/back/BackAnimationController;->mApps:[Landroid/view/RemoteAnimationTarget;

    if-nez v1, :cond_2

    invoke-virtual {p0, p2, p3, p4}, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->applyAndFinish(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V

    return v2

    :cond_2
    array-length v1, v1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_1
    if-ltz v1, :cond_5

    iget-object v5, v0, Lcom/android/wm/shell/back/BackAnimationController;->mApps:[Landroid/view/RemoteAnimationTarget;

    aget-object v5, v5, v1

    iget v6, v5, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v6, :cond_3

    iget-object v3, v5, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    :cond_3
    if-ne v6, v2, :cond_4

    iget-object v4, v5, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_9

    if-eqz v4, :cond_9

    invoke-static {p1, v2}, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticOutline0;->m(Landroid/window/TransitionInfo;I)I

    move-result v0

    :goto_2
    if-ltz v0, :cond_9

    invoke-virtual {p1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/window/TransitionInfo$Change;

    const/4 v5, 0x2

    invoke-virtual {v1, v5}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v1

    invoke-virtual {p2, v1, v6}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v5

    invoke-static {v5}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningMode(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getEndRelOffset()Landroid/graphics/Point;

    move-result-object v5

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v7

    iget v8, v5, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    iget v5, v5, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    invoke-virtual {p2, v7, v8, v5}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v5

    invoke-virtual {p2, v5, v3}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v1

    invoke-virtual {p2, v1, v6}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v5

    invoke-static {v5}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingMode(I)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v1

    invoke-virtual {p2, v1, v4}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    :cond_8
    :goto_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_9
    invoke-virtual {p2}, Landroid/view/SurfaceControl$Transaction;->apply()V

    new-instance p1, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;

    iput-object p3, p1, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler$$ExternalSyntheticLambda2;->f$1:Landroid/view/SurfaceControl$Transaction;

    iput-object p4, p1, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler$$ExternalSyntheticLambda2;->f$2:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mOnAnimationFinishCallback:Ljava/lang/Runnable;

    return v2
.end method

.method public handlePrepareTransition(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 10
    .param p1    # Landroid/os/IBinder;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/window/TransitionInfo;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/SurfaceControl$Transaction;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/SurfaceControl$Transaction;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->this$0:Lcom/android/wm/shell/back/BackAnimationController;

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getType()I

    move-result v1

    const/16 v2, 0xd

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Lcom/android/wm/shell/back/BackAnimationController$$ExternalSyntheticLambda14;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/wm/shell/back/BackAnimationController$$ExternalSyntheticLambda14;-><init>(I)V

    invoke-static {p2, v1}, Lcom/android/wm/shell/back/BackAnimationController;->hasAnimationInMode(Landroid/window/TransitionInfo;Ljava/util/function/Predicate;)Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Lcom/android/wm/shell/back/BackAnimationController$$ExternalSyntheticLambda14;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, Lcom/android/wm/shell/back/BackAnimationController$$ExternalSyntheticLambda14;-><init>(I)V

    invoke-static {p2, v1}, Lcom/android/wm/shell/back/BackAnimationController;->hasAnimationInMode(Landroid/window/TransitionInfo;Ljava/util/function/Predicate;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v1, v0, Lcom/android/wm/shell/back/BackAnimationController;->mApps:[Landroid/view/RemoteAnimationTarget;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    array-length v1, v1

    sub-int/2addr v1, v2

    move-object v5, v4

    :goto_0
    if-ltz v1, :cond_5

    iget-object v6, v0, Lcom/android/wm/shell/back/BackAnimationController;->mApps:[Landroid/view/RemoteAnimationTarget;

    aget-object v6, v6, v1

    iget v7, v6, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v7, :cond_2

    iget-object v4, v6, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    goto :goto_1

    :cond_2
    if-ne v7, v2, :cond_3

    iget-object v5, v6, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    move-object v5, v4

    :cond_5
    if-eqz v4, :cond_9

    if-eqz v5, :cond_9

    invoke-static {p2, v2}, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticOutline0;->m(Landroid/window/TransitionInfo;I)I

    move-result v0

    const/4 v1, -0x1

    move v6, v1

    :goto_2
    if-ltz v0, :cond_8

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v7}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v8

    invoke-static {v8}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningMode(I)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Landroid/window/TransitionInfo$Change;->getEndRelOffset()Landroid/graphics/Point;

    move-result-object v6

    invoke-virtual {v7}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v8

    iget v9, v6, Landroid/graphics/Point;->x:I

    int-to-float v9, v9

    iget v6, v6, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    invoke-virtual {p3, v8, v9, v6}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v7}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v6

    invoke-virtual {p3, v6, v4}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v7}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v6

    add-int/lit8 v8, v3, 0x1

    invoke-virtual {p3, v6, v3}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v7}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v3

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {p3, v3, v6}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    invoke-static {v7, p2}, Lcom/android/wm/shell/shared/TransitionUtil;->rootIndexFor(Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo;)I

    move-result v6

    move v3, v8

    goto :goto_3

    :cond_6
    const/high16 v8, 0x20000

    invoke-virtual {v7, v8}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v7}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v8

    const/4 v9, 0x6

    if-ne v8, v9, :cond_7

    invoke-virtual {v7}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v7

    invoke-virtual {p3, v7, v5}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    :cond_7
    :goto_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_8
    if-ltz v6, :cond_9

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getRootCount()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {p2, v6}, Landroid/window/TransitionInfo;->getRoot(I)Landroid/window/TransitionInfo$Root;

    move-result-object v0

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Root;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-virtual {p3, v0, v1}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    :cond_9
    invoke-virtual {p3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iput-object p1, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mPrepareOpenTransition:Landroid/os/IBinder;

    iput-object p4, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mFinishOpenTransaction:Landroid/view/SurfaceControl$Transaction;

    iput-object p5, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mFinishOpenTransitionCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    iput-object p2, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mOpenTransitionInfo:Landroid/window/TransitionInfo;

    return v2

    :cond_a
    :goto_4
    return v3
.end method

.method public final handleRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)Landroid/window/WindowContainerTransaction;
    .locals 2

    invoke-virtual {p2}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mPrepareOpenTransition:Landroid/os/IBinder;

    new-instance p0, Landroid/window/WindowContainerTransaction;

    invoke-direct {p0}, Landroid/window/WindowContainerTransaction;-><init>()V

    return-object p0

    :cond_0
    const/16 p1, 0xe

    if-ne v0, p1, :cond_1

    new-instance p0, Landroid/window/WindowContainerTransaction;

    invoke-direct {p0}, Landroid/window/WindowContainerTransaction;-><init>()V

    return-object p0

    :cond_1
    invoke-virtual {p2}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result p1

    invoke-static {p1}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingType(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p0, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mCloseTransitionRequested:Z

    if-eqz p0, :cond_2

    new-instance p0, Landroid/window/WindowContainerTransaction;

    invoke-direct {p0}, Landroid/window/WindowContainerTransaction;-><init>()V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final mergeAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/os/IBinder;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    iget-object v3, v0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->this$0:Lcom/android/wm/shell/back/BackAnimationController;

    iget-object v4, v0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mClosePrepareTransition:Landroid/os/IBinder;

    const/4 v5, 0x0

    move-object/from16 v6, p1

    if-ne v4, v6, :cond_0

    iput-object v5, v0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mClosePrepareTransition:Landroid/os/IBinder;

    :cond_0
    iget-object v4, v0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mOpenTransitionInfo:Landroid/window/TransitionInfo;

    const/4 v6, 0x1

    if-eqz v4, :cond_20

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4, v6}, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticOutline0;->m(Landroid/window/TransitionInfo;I)I

    move-result v9

    const/4 v10, 0x0

    :goto_0
    const/4 v11, -0x1

    const/high16 v12, 0x20000

    if-ltz v9, :cond_6

    invoke-virtual {v4}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v13, v12}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v12

    invoke-static {v12}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningMode(I)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v12

    if-eqz v12, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v12, v12, Landroid/app/TaskInfo;->topActivity:Landroid/content/ComponentName;

    goto :goto_1

    :cond_2
    move-object v12, v5

    :goto_1
    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v14

    if-eqz v14, :cond_3

    iget v14, v14, Landroid/app/TaskInfo;->taskId:I

    goto :goto_2

    :cond_3
    move v14, v11

    :goto_2
    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getContainer()Landroid/window/WindowContainerToken;

    move-result-object v15

    if-nez v12, :cond_4

    if-ne v14, v11, :cond_4

    if-nez v15, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v6}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v11

    if-eqz v11, :cond_5

    move v10, v6

    :cond_5
    :goto_3
    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "Unable to merge following transition, cannot find the gesture animated target from the open transition="

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mOpenTransitionInfo:Landroid/window/TransitionInfo;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v8, "ShellBackPreview"

    invoke-static {v8, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v5, v0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mOpenTransitionInfo:Landroid/window/TransitionInfo;

    goto/16 :goto_12

    :cond_7
    invoke-virtual {v1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_4
    if-ge v13, v9, :cond_a

    invoke-virtual {v1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/window/TransitionInfo$Change;

    invoke-static {v8, v15}, Lcom/android/wm/shell/back/BackAnimationController;->isOpenSurfaceMatched(Ljava/util/ArrayList;Landroid/window/TransitionInfo$Change;)Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-virtual {v15, v12}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v15}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v14

    invoke-static {v14}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingMode(I)Z

    move-result v14

    xor-int/2addr v14, v6

    goto :goto_5

    :cond_8
    invoke-virtual {v15}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v9

    invoke-static {v9}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningMode(I)Z

    move-result v14

    goto :goto_6

    :cond_9
    :goto_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_a
    :goto_6
    const/4 v9, 0x2

    if-nez v14, :cond_15

    invoke-static {v1, v6}, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticOutline0;->m(Landroid/window/TransitionInfo;I)I

    move-result v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_7
    const/high16 v7, 0x100000

    if-ltz v11, :cond_f

    invoke-virtual {v1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/window/TransitionInfo$Change;

    invoke-static {v8, v5}, Lcom/android/wm/shell/back/BackAnimationController;->isOpenSurfaceMatched(Ljava/util/ArrayList;Landroid/window/TransitionInfo$Change;)Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v15

    invoke-static {v15}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingMode(I)Z

    move-result v15

    if-eqz v15, :cond_b

    move v14, v6

    :cond_b
    invoke-virtual {v5, v7}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v15

    invoke-virtual {v1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    if-eqz v10, :cond_d

    invoke-virtual {v5, v9}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    if-nez v13, :cond_e

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v5

    invoke-static {v5}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingMode(I)Z

    move-result v5

    if-eqz v5, :cond_e

    move v13, v6

    :cond_e
    :goto_8
    add-int/lit8 v11, v11, -0x1

    const/4 v5, 0x0

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1e

    if-eqz v13, :cond_1e

    invoke-virtual {v4}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v5, :cond_1e

    invoke-virtual {v4}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v11, v9}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v13

    if-eqz v13, :cond_10

    goto :goto_c

    :cond_10
    invoke-static {v8, v11}, Lcom/android/wm/shell/back/BackAnimationController;->isOpenSurfaceMatched(Ljava/util/ArrayList;Landroid/window/TransitionInfo$Change;)Z

    move-result v13

    if-eqz v13, :cond_12

    if-eqz v14, :cond_11

    goto :goto_c

    :cond_11
    if-eqz v15, :cond_14

    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getFlags()I

    move-result v13

    or-int/2addr v13, v7

    invoke-virtual {v11, v13}, Landroid/window/TransitionInfo$Change;->setFlags(I)V

    goto :goto_b

    :cond_12
    invoke-virtual {v11, v12}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v13

    const/4 v7, 0x6

    if-ne v13, v7, :cond_14

    invoke-static {v1, v6}, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticOutline0;->m(Landroid/window/TransitionInfo;I)I

    move-result v7

    :goto_a
    if-ltz v7, :cond_14

    invoke-virtual {v1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v16

    invoke-static/range {v16 .. v16}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingMode(I)Z

    move-result v16

    if-eqz v16, :cond_13

    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v9

    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v13

    invoke-virtual {v9, v13}, Landroid/view/SurfaceControl;->isSameSurface(Landroid/view/SurfaceControl;)Z

    move-result v9

    if-eqz v9, :cond_13

    goto :goto_c

    :cond_13
    add-int/lit8 v7, v7, -0x1

    const/4 v9, 0x2

    goto :goto_a

    :cond_14
    :goto_b
    invoke-virtual {v1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v10, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_c
    add-int/lit8 v10, v10, 0x1

    const/high16 v7, 0x100000

    const/4 v9, 0x2

    goto :goto_9

    :cond_15
    invoke-virtual {v1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_d
    if-ge v5, v4, :cond_1b

    invoke-virtual {v1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v13, v12}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v14

    if-nez v14, :cond_1a

    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v14

    if-eqz v14, :cond_16

    goto :goto_e

    :cond_16
    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v14

    if-eqz v14, :cond_17

    iget-object v14, v14, Landroid/app/TaskInfo;->topActivity:Landroid/content/ComponentName;

    goto :goto_e

    :cond_17
    const/4 v14, 0x0

    :goto_e
    if-nez v14, :cond_19

    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v14

    if-eqz v14, :cond_18

    iget v14, v14, Landroid/app/TaskInfo;->taskId:I

    goto :goto_f

    :cond_18
    move v14, v11

    :goto_f
    if-eq v14, v11, :cond_1a

    :cond_19
    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v13

    invoke-static {v13}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningMode(I)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-static {v13}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingMode(I)Z

    move-result v13

    or-int/2addr v7, v13

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_1b
    if-eqz v7, :cond_1e

    if-eqz v9, :cond_1e

    invoke-static {v1, v6}, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticOutline0;->m(Landroid/window/TransitionInfo;I)I

    move-result v4

    :goto_10
    if-ltz v4, :cond_1e

    invoke-virtual {v1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/window/TransitionInfo$Change;

    invoke-static {v8, v5}, Lcom/android/wm/shell/back/BackAnimationController;->isOpenSurfaceMatched(Ljava/util/ArrayList;Landroid/window/TransitionInfo$Change;)Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual {v1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_11

    :cond_1c
    const/4 v7, 0x2

    if-eqz v10, :cond_1d

    invoke-virtual {v5, v7}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1d
    :goto_11
    add-int/lit8 v4, v4, -0x1

    goto :goto_10

    :cond_1e
    sget-object v4, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BACK_PREVIEW_enabled:[Z

    aget-boolean v4, v4, v6

    if-eqz v4, :cond_1f

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BACK_PREVIEW:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v10, 0x0

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v12

    const-wide v8, -0x29c4c5fe2048cb36L    # -2.497765959622691E107

    invoke-static/range {v7 .. v12}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_1f
    const/4 v4, 0x0

    iput-object v4, v0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mOpenTransitionInfo:Landroid/window/TransitionInfo;

    :cond_20
    :goto_12
    invoke-virtual {v1}, Landroid/window/TransitionInfo;->getType()I

    move-result v4

    const/16 v5, 0xe

    if-ne v4, v5, :cond_21

    iget-boolean v4, v0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mCloseTransitionRequested:Z

    if-nez v4, :cond_21

    invoke-virtual {v1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_21

    iget-object v4, v3, Lcom/android/wm/shell/back/BackAnimationController;->mApps:[Landroid/view/RemoteAnimationTarget;

    if-nez v4, :cond_21

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    invoke-virtual/range {p3 .. p3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    invoke-virtual {v0}, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->applyFinishOpenTransition()V

    return-void

    :cond_21
    new-instance v4, Lcom/android/wm/shell/back/BackAnimationController$$ExternalSyntheticLambda14;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/android/wm/shell/back/BackAnimationController$$ExternalSyntheticLambda14;-><init>(I)V

    invoke-static {v1, v4}, Lcom/android/wm/shell/back/BackAnimationController;->hasAnimationInMode(Landroid/window/TransitionInfo;Ljava/util/function/Predicate;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->shouldCancelAnimation(Landroid/window/TransitionInfo;)Z

    move-result v1

    if-nez v1, :cond_25

    iget-boolean v1, v0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mCloseTransitionRequested:Z

    if-nez v1, :cond_22

    goto :goto_14

    :cond_22
    const/4 v4, 0x0

    invoke-interface {v2, v4}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    invoke-virtual/range {p3 .. p3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iget-boolean v1, v0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mCloseTransitionRequested:Z

    if-eqz v1, :cond_26

    iget-object v1, v3, Lcom/android/wm/shell/back/BackAnimationController;->mApps:[Landroid/view/RemoteAnimationTarget;

    if-eqz v1, :cond_24

    array-length v1, v1

    if-nez v1, :cond_23

    goto :goto_13

    :cond_23
    new-instance v1, Lcom/android/wm/shell/back/BackAnimationController$3$$ExternalSyntheticLambda1;

    invoke-direct {v1, v6}, Lcom/android/wm/shell/back/BackAnimationController$3$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v1, Lcom/android/wm/shell/back/BackAnimationController$3$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mOnAnimationFinishCallback:Ljava/lang/Runnable;

    return-void

    :cond_24
    :goto_13
    invoke-virtual {v0}, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->applyFinishOpenTransition()V

    const/4 v5, 0x0

    iput-boolean v5, v0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mCloseTransitionRequested:Z

    return-void

    :cond_25
    :goto_14
    iget-object v1, v0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mPrepareOpenTransition:Landroid/os/IBinder;

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->applyFinishOpenTransition()V

    :cond_26
    return-void
.end method

.method public final onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mClosePrepareTransition:Landroid/os/IBinder;

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mClosePrepareTransition:Landroid/os/IBinder;

    invoke-virtual {p0}, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->applyFinishOpenTransition()V

    return-void

    :cond_0
    if-nez p2, :cond_1

    iget-object p0, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mFinishOpenTransaction:Landroid/view/SurfaceControl$Transaction;

    if-eqz p0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p0, p3}, Landroid/view/SurfaceControl$Transaction;->merge(Landroid/view/SurfaceControl$Transaction;)Landroid/view/SurfaceControl$Transaction;

    :cond_1
    return-void
.end method

.method public final shouldCancelAnimation(Landroid/window/TransitionInfo;)Z
    .locals 8

    iget-boolean p0, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mCloseTransitionRequested:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/window/TransitionInfo;->getType()I

    move-result p0

    const/16 v2, 0xd

    if-ne p0, v2, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-static {p1, v1}, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticOutline0;->m(Landroid/window/TransitionInfo;I)I

    move-result v2

    move v3, v0

    move v4, v3

    :goto_1
    const/4 v5, 0x2

    const/high16 v6, 0x20000

    if-ltz v2, :cond_3

    invoke-virtual {p1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v7, v6}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v7, v5}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v5

    if-nez v5, :cond_1

    move v3, v1

    move v4, v3

    goto :goto_2

    :cond_1
    if-eqz p0, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v7}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v5

    invoke-static {v5}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingMode(I)Z

    move-result v5

    if-eqz v5, :cond_2

    move v3, v1

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    return v0

    :cond_4
    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Landroid/window/TransitionInfo;->getType()I

    move-result p0

    invoke-static {p0}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningType(I)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, Landroid/window/TransitionInfo;->getType()I

    move-result p0

    invoke-static {p0}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingType(I)Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_6
    invoke-static {p1, v1}, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticOutline0;->m(Landroid/window/TransitionInfo;I)I

    move-result p0

    :goto_3
    if-ltz p0, :cond_8

    invoke-virtual {p1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v2, v6}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v3

    invoke-static {v3}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningMode(I)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v2

    or-int/2addr v0, v2

    :cond_7
    add-int/lit8 p0, p0, -0x1

    goto :goto_3

    :cond_8
    if-eqz v0, :cond_a

    invoke-static {p1, v1}, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticOutline0;->m(Landroid/window/TransitionInfo;I)I

    move-result p0

    :goto_4
    if-ltz p0, :cond_a

    invoke-virtual {p1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v0, v5}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_9
    add-int/lit8 p0, p0, -0x1

    goto :goto_4

    :cond_a
    :goto_5
    return v1
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->this$0:Lcom/android/wm/shell/back/BackAnimationController;

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getType()I

    move-result v1

    const/16 v2, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v2, :cond_0

    iget-object p1, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mClosePrepareTransition:Landroid/os/IBinder;

    if-eqz p1, :cond_1

    iput-object v3, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mClosePrepareTransition:Landroid/os/IBinder;

    invoke-virtual {p0, p3, p4, p5}, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->applyAndFinish(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V

    return v5

    :cond_0
    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getType()I

    move-result v1

    const/16 v2, 0xd

    if-eq v1, v2, :cond_2

    new-instance v1, Lcom/android/wm/shell/back/BackAnimationController$$ExternalSyntheticLambda14;

    invoke-direct {v1, v4}, Lcom/android/wm/shell/back/BackAnimationController$$ExternalSyntheticLambda14;-><init>(I)V

    invoke-static {p2, v1}, Lcom/android/wm/shell/back/BackAnimationController;->hasAnimationInMode(Landroid/window/TransitionInfo;Ljava/util/function/Predicate;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-virtual {p0, p2}, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->shouldCancelAnimation(Landroid/window/TransitionInfo;)Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object v3, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mPrepareOpenTransition:Landroid/os/IBinder;

    return v4

    :cond_3
    iget-object v1, v0, Lcom/android/wm/shell/back/BackAnimationController;->mApps:[Landroid/view/RemoteAnimationTarget;

    if-eqz v1, :cond_4

    array-length v1, v1

    if-nez v1, :cond_6

    :cond_4
    iget-boolean v1, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mCloseTransitionRequested:Z

    if-eqz v1, :cond_5

    invoke-virtual {p0, p3, p4, p5}, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->applyAndFinish(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V

    return v5

    :cond_5
    iget-object v1, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mClosePrepareTransition:Landroid/os/IBinder;

    if-nez v1, :cond_6

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getType()I

    move-result v1

    if-ne v1, v2, :cond_6

    invoke-virtual {p0}, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->createClosePrepareTransition()V

    :cond_6
    invoke-virtual/range {p0 .. p5}, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->handlePrepareTransition(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object p3, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mTransitions:Lcom/android/wm/shell/transition/Transitions;

    iget-object p3, p3, Lcom/android/wm/shell/transition/Transitions;->mHandlers:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p4

    :cond_7
    if-ge v4, p4, :cond_8

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    add-int/lit8 v4, v4, 0x1

    check-cast p5, Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    invoke-interface {p5, p1, p2}, Lcom/android/wm/shell/transition/Transitions$TransitionHandler;->getHandlerForTakeover(Landroid/os/IBinder;Landroid/window/TransitionInfo;)Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    move-result-object p5

    if-eqz p5, :cond_7

    move-object v3, p5

    :cond_8
    iput-object v3, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mTakeoverHandler:Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    invoke-virtual {v0}, Lcom/android/wm/shell/back/BackAnimationController;->startSystemAnimation()V

    iget-object p0, v0, Lcom/android/wm/shell/back/BackAnimationController;->mCurrentTracker:Landroid/window/BackTouchTracker;

    invoke-virtual {p0}, Landroid/window/BackTouchTracker;->createProgressEvent()Landroid/window/BackMotionEvent;

    move-result-object p0

    iget-object p1, v0, Lcom/android/wm/shell/back/BackAnimationController;->mActiveCallback:Landroid/window/IOnBackInvokedCallback;

    invoke-virtual {v0, p1, p0}, Lcom/android/wm/shell/back/BackAnimationController;->dispatchOnBackProgressed(Landroid/window/IOnBackInvokedCallback;Landroid/window/BackMotionEvent;)V

    iget-object p0, v0, Lcom/android/wm/shell/back/BackAnimationController;->mCurrentTracker:Landroid/window/BackTouchTracker;

    invoke-virtual {p0}, Landroid/window/BackTouchTracker;->isFinished()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v0}, Lcom/android/wm/shell/back/BackAnimationController;->startPostCommitAnimation()V

    :cond_9
    return v5

    :cond_a
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->handleCloseTransition(Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    move-result p0

    return p0
.end method
