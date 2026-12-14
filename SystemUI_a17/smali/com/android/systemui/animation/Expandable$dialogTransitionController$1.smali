.class public final Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;


# instance fields
.field public synthetic $$delegate_0:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

.field public synthetic this$0:Lcom/android/systemui/animation/Expandable;


# virtual methods
.method public final createExitController()Lcom/android/systemui/animation/TransitionAnimator$Controller;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;->$$delegate_0:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;->createExitController()Lcom/android/systemui/animation/TransitionAnimator$Controller;

    move-result-object p0

    return-object p0
.end method

.method public final createTransitionController()Lcom/android/systemui/animation/TransitionAnimator$Controller;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;->$$delegate_0:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;->createTransitionController()Lcom/android/systemui/animation/TransitionAnimator$Controller;

    move-result-object p0

    return-object p0
.end method

.method public final getCuj()Lcom/android/systemui/animation/DialogCuj;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;->$$delegate_0:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;->getCuj()Lcom/android/systemui/animation/DialogCuj;

    move-result-object p0

    return-object p0
.end method

.method public final getDialogIdentity()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;->this$0:Lcom/android/systemui/animation/Expandable;

    return-object p0
.end method

.method public final getViewRoot()Landroid/view/ViewRootImpl;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;->$$delegate_0:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;->getViewRoot()Landroid/view/ViewRootImpl;

    move-result-object p0

    return-object p0
.end method

.method public final onExitAnimationCancelled()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;->$$delegate_0:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;->onExitAnimationCancelled()V

    return-void
.end method

.method public final shouldAnimateExit()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;->$$delegate_0:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;->shouldAnimateExit()Z

    move-result p0

    return p0
.end method

.method public final startDrawingInOverlayOf(Landroid/view/ViewGroup;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;->$$delegate_0:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    invoke-interface {p0, p1}, Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;->startDrawingInOverlayOf(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final stopDrawingInOverlay()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;->$$delegate_0:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;->stopDrawingInOverlay()V

    return-void
.end method
