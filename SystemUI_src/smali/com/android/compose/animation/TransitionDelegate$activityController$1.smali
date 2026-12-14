.class public final Lcom/android/compose/animation/TransitionDelegate$activityController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;
.implements Lcom/android/systemui/animation/TransitionAnimator$Controller;


# instance fields
.field public synthetic $$delegate_0:Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

.field public synthetic $delegate:Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

.field public synthetic $launchCujType:Ljava/lang/Integer;

.field public synthetic this$0:Lcom/android/compose/animation/TransitionDelegate;


# virtual methods
.method public final createAnimatorState()Lcom/android/systemui/animation/TransitionAnimator$State;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$activityController$1;->$$delegate_0:Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

    invoke-virtual {p0}, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->createAnimatorState()Lcom/android/systemui/animation/TransitionAnimator$State;

    move-result-object p0

    return-object p0
.end method

.method public final getComponent()Landroid/content/ComponentName;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getOpeningWindowSyncView()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTransitionContainer()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$activityController$1;->$$delegate_0:Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->transitionContainer:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final getTransitionCookie()Lcom/android/systemui/animation/ActivityTransitionAnimator$TransitionCookie;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getWindowAnimatorState()Landroid/window/WindowAnimationState;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final isLaunching()Z
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$activityController$1;->$$delegate_0:Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

    iget-boolean p0, p0, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->isLaunching:Z

    return p0
.end method

.method public final onTransitionAnimationEnd(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/compose/animation/TransitionDelegate$activityController$1;->$$delegate_0:Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

    iget-boolean v0, v0, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->isLaunching:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/compose/animation/TransitionDelegate$activityController$1;->$launchCujType:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, Lcom/android/internal/jank/InteractionJankMonitor;->getInstance()Lcom/android/internal/jank/InteractionJankMonitor;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/android/internal/jank/InteractionJankMonitor;->end(I)Z

    :cond_1
    iget-object v0, p0, Lcom/android/compose/animation/TransitionDelegate$activityController$1;->$delegate:Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

    invoke-virtual {v0, p1}, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->onTransitionAnimationEnd(Z)V

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$activityController$1;->this$0:Lcom/android/compose/animation/TransitionDelegate;

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate;->mutableTransitionState:Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;

    invoke-virtual {p0, v1}, Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;->setOverlay(Landroid/view/ViewGroupOverlay;)V

    return-void
.end method

.method public final onTransitionAnimationProgress(Lcom/android/systemui/animation/TransitionAnimator$State;FF)V
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$activityController$1;->$$delegate_0:Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->onTransitionAnimationProgress(Lcom/android/systemui/animation/TransitionAnimator$State;FF)V

    return-void
.end method

.method public final onTransitionAnimationStart(Z)V
    .locals 3

    iget-object p1, p0, Lcom/android/compose/animation/TransitionDelegate$activityController$1;->this$0:Lcom/android/compose/animation/TransitionDelegate;

    iget-object v0, p1, Lcom/android/compose/animation/TransitionDelegate;->mutableTransitionState:Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;

    iget-object v1, p0, Lcom/android/compose/animation/TransitionDelegate$activityController$1;->$$delegate_0:Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

    iget-object v2, v1, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->transitionContainer:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;->setOverlay(Landroid/view/ViewGroupOverlay;)V

    iget-boolean v0, v1, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->isLaunching:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$activityController$1;->$launchCujType:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {}, Lcom/android/internal/jank/InteractionJankMonitor;->getInstance()Lcom/android/internal/jank/InteractionJankMonitor;

    move-result-object v0

    iget-object p1, p1, Lcom/android/compose/animation/TransitionDelegate;->composeViewRoot:Landroid/view/View;

    invoke-virtual {v0, p1, p0}, Lcom/android/internal/jank/InteractionJankMonitor;->begin(Landroid/view/View;I)Z

    :cond_1
    return-void
.end method

.method public final setTransitionContainer(Landroid/view/ViewGroup;)V
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$activityController$1;->$$delegate_0:Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

    iput-object p1, p0, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->transitionContainer:Landroid/view/ViewGroup;

    return-void
.end method
