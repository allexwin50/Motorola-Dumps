.class public final Lcom/android/wm/shell/back/BackAnimationController$BackTransitionObserver;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionObserver;


# instance fields
.field public mBackTransitionHandler:Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;

.field public mFocusTaskMonitorToken:Landroid/os/IBinder;

.field public mFocusedTaskId:I


# virtual methods
.method public final onTransitionFinished(Landroid/os/IBinder;Z)V
    .locals 0

    iget-object p2, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionObserver;->mFocusTaskMonitorToken:Landroid/os/IBinder;

    if-ne p2, p1, :cond_0

    const/4 p2, -0x1

    iput p2, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionObserver;->mFocusedTaskId:I

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionObserver;->mBackTransitionHandler:Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;

    iget-object p2, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mClosePrepareTransition:Landroid/os/IBinder;

    if-ne p2, p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mClosePrepareTransition:Landroid/os/IBinder;

    :cond_1
    return-void
.end method

.method public final onTransitionMerged(Landroid/os/IBinder;Landroid/os/IBinder;)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionObserver;->mFocusTaskMonitorToken:Landroid/os/IBinder;

    if-ne v0, p1, :cond_0

    iput-object p2, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionObserver;->mFocusTaskMonitorToken:Landroid/os/IBinder;

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionObserver;->mBackTransitionHandler:Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;

    iget-object p2, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mClosePrepareTransition:Landroid/os/IBinder;

    if-ne p2, p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionHandler;->mClosePrepareTransition:Landroid/os/IBinder;

    :cond_1
    return-void
.end method

.method public final onTransitionReady(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)V
    .locals 2

    iget p3, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionObserver;->mFocusedTaskId:I

    const/4 p4, -0x1

    if-ne p3, p4, :cond_0

    goto :goto_2

    :cond_0
    const/4 p3, 0x1

    invoke-static {p2, p3}, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticOutline0;->m(Landroid/window/TransitionInfo;I)I

    move-result p3

    :goto_0
    if-ltz p3, :cond_2

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget v1, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionObserver;->mFocusedTaskId:I

    if-ne v0, v1, :cond_1

    iput-object p1, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionObserver;->mFocusTaskMonitorToken:Landroid/os/IBinder;

    goto :goto_1

    :cond_1
    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionObserver;->mFocusTaskMonitorToken:Landroid/os/IBinder;

    if-nez p1, :cond_3

    iput p4, p0, Lcom/android/wm/shell/back/BackAnimationController$BackTransitionObserver;->mFocusedTaskId:I

    :cond_3
    :goto_2
    return-void
.end method
