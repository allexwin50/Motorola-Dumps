.class public final Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;


# instance fields
.field public synthetic $$delegate_0:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

.field public synthetic $delegate:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

.field public synthetic $onActivityLaunchTransitionEnd:Lkotlin/jvm/functions/Function0;

.field public synthetic $onActivityLaunchTransitionStart:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final createAnimatorState()Lcom/android/systemui/animation/TransitionAnimator$State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$1;->$$delegate_0:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->createAnimatorState()Lcom/android/systemui/animation/TransitionAnimator$State;

    move-result-object p0

    return-object p0
.end method

.method public final getComponent()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$1;->$$delegate_0:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public final getOpeningWindowSyncView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$1;->$$delegate_0:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->getOpeningWindowSyncView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getTransitionContainer()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$1;->$$delegate_0:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->getTransitionContainer()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public final getTransitionCookie()Lcom/android/systemui/animation/ActivityTransitionAnimator$TransitionCookie;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$1;->$$delegate_0:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;->getTransitionCookie()Lcom/android/systemui/animation/ActivityTransitionAnimator$TransitionCookie;

    move-result-object p0

    return-object p0
.end method

.method public final getWindowAnimatorState()Landroid/window/WindowAnimationState;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$1;->$$delegate_0:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->getWindowAnimatorState()Landroid/window/WindowAnimationState;

    move-result-object p0

    return-object p0
.end method

.method public final isBelowAnimatingWindow()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$1;->$$delegate_0:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;->isBelowAnimatingWindow()Z

    move-result p0

    return p0
.end method

.method public final isDialogLaunch()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$1;->$$delegate_0:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;->isDialogLaunch()Z

    move-result p0

    return p0
.end method

.method public final isLaunching()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$1;->$$delegate_0:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->isLaunching()Z

    move-result p0

    return p0
.end method

.method public final onDispose()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$1;->$$delegate_0:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;->onDispose()V

    return-void
.end method

.method public final onIntentStarted(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$1;->$$delegate_0:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    invoke-interface {p0, p1}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;->onIntentStarted(Z)V

    return-void
.end method

.method public final onTransitionAnimationCancelled()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$1;->$onActivityLaunchTransitionEnd:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$createStateAwareExpandable$4;

    invoke-virtual {v0}, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$createStateAwareExpandable$4;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$1;->$delegate:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;->onTransitionAnimationCancelled()V

    return-void
.end method

.method public final onTransitionAnimationEnd(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$1;->$onActivityLaunchTransitionEnd:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$createStateAwareExpandable$4;

    invoke-virtual {v0}, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$createStateAwareExpandable$4;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$1;->$delegate:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    invoke-interface {p0, p1}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->onTransitionAnimationEnd(Z)V

    return-void
.end method

.method public final onTransitionAnimationProgress(Lcom/android/systemui/animation/TransitionAnimator$State;FF)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$1;->$$delegate_0:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    invoke-interface {p0, p1, p2, p3}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->onTransitionAnimationProgress(Lcom/android/systemui/animation/TransitionAnimator$State;FF)V

    return-void
.end method

.method public final onTransitionAnimationStart(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$1;->$onActivityLaunchTransitionStart:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$createStateAwareExpandable$3;

    invoke-virtual {v0}, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$createStateAwareExpandable$3;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$1;->$delegate:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    invoke-interface {p0, p1}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->onTransitionAnimationStart(Z)V

    return-void
.end method

.method public final setTransitionContainer(Landroid/view/ViewGroup;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$1;->$$delegate_0:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    invoke-interface {p0, p1}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->setTransitionContainer(Landroid/view/ViewGroup;)V

    return-void
.end method
