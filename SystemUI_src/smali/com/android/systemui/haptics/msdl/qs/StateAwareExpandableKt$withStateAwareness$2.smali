.class public final Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;


# instance fields
.field public synthetic $$delegate_0:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

.field public synthetic $delegate:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

.field public synthetic $onDialogDrawingEnd:Lkotlin/jvm/functions/Function0;

.field public synthetic $onDialogDrawingStart:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final createExitController()Lcom/android/systemui/animation/TransitionAnimator$Controller;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$2;->$$delegate_0:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;->createExitController()Lcom/android/systemui/animation/TransitionAnimator$Controller;

    move-result-object p0

    return-object p0
.end method

.method public final createTransitionController()Lcom/android/systemui/animation/TransitionAnimator$Controller;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$2;->$$delegate_0:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;->createTransitionController()Lcom/android/systemui/animation/TransitionAnimator$Controller;

    move-result-object p0

    return-object p0
.end method

.method public final getCuj()Lcom/android/systemui/animation/DialogCuj;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$2;->$$delegate_0:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;->getCuj()Lcom/android/systemui/animation/DialogCuj;

    move-result-object p0

    return-object p0
.end method

.method public final getDialogIdentity()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$2;->$$delegate_0:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;->getDialogIdentity()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getViewRoot()Landroid/view/ViewRootImpl;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$2;->$$delegate_0:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;->getViewRoot()Landroid/view/ViewRootImpl;

    move-result-object p0

    return-object p0
.end method

.method public final onExitAnimationCancelled()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$2;->$$delegate_0:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;->onExitAnimationCancelled()V

    return-void
.end method

.method public final shouldAnimateExit()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$2;->$$delegate_0:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;->shouldAnimateExit()Z

    move-result p0

    return p0
.end method

.method public final startDrawingInOverlayOf(Landroid/view/ViewGroup;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$2;->$onDialogDrawingStart:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$createStateAwareExpandable$1;

    invoke-virtual {v0}, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$createStateAwareExpandable$1;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$2;->$delegate:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    invoke-interface {p0, p1}, Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;->startDrawingInOverlayOf(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final stopDrawingInOverlay()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$2;->$onDialogDrawingEnd:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$createStateAwareExpandable$2;

    invoke-virtual {v0}, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$createStateAwareExpandable$2;->invoke()Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$2;->$delegate:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;->stopDrawingInOverlay()V

    return-void
.end method
