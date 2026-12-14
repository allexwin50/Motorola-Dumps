.class public final Lcom/android/wm/shell/pip2/phone/transition/PipDisplayChangeObserver;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionObserver;


# instance fields
.field public mDisplayChangeTransitions:Landroid/util/ArrayMap;

.field public mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

.field public mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;


# virtual methods
.method public getDisplayChangeTransitions()Landroid/util/ArrayMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/ArrayMap<",
            "Landroid/os/IBinder;",
            "Landroid/window/TransitionInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/transition/PipDisplayChangeObserver;->mDisplayChangeTransitions:Landroid/util/ArrayMap;

    return-object p0
.end method

.method public final onDisplayChangeFinished(Landroid/window/TransitionInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/transition/PipDisplayChangeObserver;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->setIsDisplayChangeScheduled(Z)V

    invoke-static {p1}, Lcom/android/wm/shell/pip2/phone/transition/PipTransitionUtils;->getPipChange(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->isInPip()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object p1

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/transition/PipDisplayChangeObserver;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/pip/PipBoundsState;->setBounds(Landroid/graphics/Rect;)V

    const/4 p0, 0x7

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->setState(ILandroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onTransitionFinished(Landroid/os/IBinder;Z)V
    .locals 0

    iget-object p2, p0, Lcom/android/wm/shell/pip2/phone/transition/PipDisplayChangeObserver;->mDisplayChangeTransitions:Landroid/util/ArrayMap;

    invoke-virtual {p2, p1}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/wm/shell/pip2/phone/transition/PipDisplayChangeObserver;->mDisplayChangeTransitions:Landroid/util/ArrayMap;

    invoke-virtual {p2, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/window/TransitionInfo;

    invoke-virtual {p0, p2}, Lcom/android/wm/shell/pip2/phone/transition/PipDisplayChangeObserver;->onDisplayChangeFinished(Landroid/window/TransitionInfo;)V

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/transition/PipDisplayChangeObserver;->mDisplayChangeTransitions:Landroid/util/ArrayMap;

    invoke-virtual {p0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onTransitionMerged(Landroid/os/IBinder;Landroid/os/IBinder;)V
    .locals 0

    iget-object p2, p0, Lcom/android/wm/shell/pip2/phone/transition/PipDisplayChangeObserver;->mDisplayChangeTransitions:Landroid/util/ArrayMap;

    invoke-virtual {p2, p1}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/wm/shell/pip2/phone/transition/PipDisplayChangeObserver;->mDisplayChangeTransitions:Landroid/util/ArrayMap;

    invoke-virtual {p2, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/window/TransitionInfo;

    invoke-virtual {p0, p2}, Lcom/android/wm/shell/pip2/phone/transition/PipDisplayChangeObserver;->onDisplayChangeFinished(Landroid/window/TransitionInfo;)V

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/transition/PipDisplayChangeObserver;->mDisplayChangeTransitions:Landroid/util/ArrayMap;

    invoke-virtual {p0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onTransitionReady(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)V
    .locals 0

    invoke-static {p2}, Lcom/android/wm/shell/shared/TransitionUtil;->hasDisplayChange(Landroid/window/TransitionInfo;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/transition/PipDisplayChangeObserver;->mDisplayChangeTransitions:Landroid/util/ArrayMap;

    invoke-virtual {p0, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onTransitionStarting(Landroid/os/IBinder;)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/transition/PipDisplayChangeObserver;->mDisplayChangeTransitions:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/transition/PipDisplayChangeObserver;->mDisplayChangeTransitions:Landroid/util/ArrayMap;

    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/window/TransitionInfo;

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/transition/PipDisplayChangeObserver;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->setIsDisplayChangeScheduled(Z)V

    invoke-static {p1}, Lcom/android/wm/shell/pip2/phone/transition/PipTransitionUtils;->getPipChange(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->isPipStateIdle()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, ""

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->setState(ILandroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method
