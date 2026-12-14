.class public final Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionHandler;


# instance fields
.field public onAnimationCanceled:Lkotlin/jvm/functions/Function1;

.field public onAnimationStartCallback:Lkotlin/jvm/functions/Function1;

.field public onTaskRepositionAnimationListener:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$ExclusionRegionListenerImpl;

.field public startBounds:Landroid/graphics/Rect;

.field public transitions:Lcom/android/wm/shell/transition/Transitions;

.field public windowRepositionAnimator:Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator;


# virtual methods
.method public final handleRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)Landroid/window/WindowContainerTransaction;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V
    .locals 0

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler;->onAnimationCanceled:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 8

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    check-cast p2, Landroid/window/TransitionInfo$Change;

    const/4 p1, 0x0

    if-nez p2, :cond_2

    return p1

    :cond_2
    invoke-virtual {p2}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v1

    invoke-virtual {p2}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget p1, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler;->startBounds:Landroid/graphics/Rect;

    if-nez v0, :cond_3

    invoke-virtual {p2}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object v0

    :cond_3
    move-object v2, v0

    invoke-virtual {p2}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget p2, v3, Landroid/graphics/Rect;->left:I

    int-to-float p2, p2

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p4, v1, p2, v0}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-object v0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler;->windowRepositionAnimator:Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator;

    new-instance v5, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler;

    iput p1, v5, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler$$ExternalSyntheticLambda1;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler$$ExternalSyntheticLambda2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler;

    iput p1, v6, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler$$ExternalSyntheticLambda2;->f$1:I

    iput-object p5, v6, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler$$ExternalSyntheticLambda2;->f$2:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v7, 0x10

    move-object v4, p3

    invoke-static/range {v0 .. v7}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator;->start$default(Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator;Landroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler$$ExternalSyntheticLambda1;Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler$$ExternalSyntheticLambda2;I)V

    const/4 p0, 0x1

    return p0

    :cond_4
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return p1
.end method
