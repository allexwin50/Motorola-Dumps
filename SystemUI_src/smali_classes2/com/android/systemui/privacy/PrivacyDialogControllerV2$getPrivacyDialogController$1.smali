.class public final Lcom/android/systemui/privacy/PrivacyDialogControllerV2$getPrivacyDialogController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;


# instance fields
.field public synthetic $$delegate_0:Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;

.field public synthetic $source:Lcom/android/systemui/privacy/AbstractOngoingPrivacyChip;


# virtual methods
.method public final createExitController()Lcom/android/systemui/animation/TransitionAnimator$Controller;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/privacy/PrivacyDialogControllerV2$getPrivacyDialogController$1;->$$delegate_0:Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;

    iget-object p0, p0, Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;->$$delegate_0:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;->createExitController()Lcom/android/systemui/animation/TransitionAnimator$Controller;

    move-result-object p0

    return-object p0
.end method

.method public final createTransitionController()Lcom/android/systemui/animation/TransitionAnimator$Controller;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/privacy/PrivacyDialogControllerV2$getPrivacyDialogController$1;->$$delegate_0:Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;

    iget-object p0, p0, Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;->$$delegate_0:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;->createTransitionController()Lcom/android/systemui/animation/TransitionAnimator$Controller;

    move-result-object p0

    return-object p0
.end method

.method public final getCuj()Lcom/android/systemui/animation/DialogCuj;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/privacy/PrivacyDialogControllerV2$getPrivacyDialogController$1;->$$delegate_0:Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;

    iget-object p0, p0, Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;->$$delegate_0:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;->getCuj()Lcom/android/systemui/animation/DialogCuj;

    move-result-object p0

    return-object p0
.end method

.method public final getDialogIdentity()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/privacy/PrivacyDialogControllerV2$getPrivacyDialogController$1;->$$delegate_0:Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;

    iget-object p0, p0, Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;->this$0:Lcom/android/systemui/animation/Expandable;

    return-object p0
.end method

.method public final getViewRoot()Landroid/view/ViewRootImpl;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/privacy/PrivacyDialogControllerV2$getPrivacyDialogController$1;->$$delegate_0:Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;

    iget-object p0, p0, Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;->$$delegate_0:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;->getViewRoot()Landroid/view/ViewRootImpl;

    move-result-object p0

    return-object p0
.end method

.method public final onExitAnimationCancelled()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/privacy/PrivacyDialogControllerV2$getPrivacyDialogController$1;->$$delegate_0:Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;

    invoke-virtual {p0}, Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;->onExitAnimationCancelled()V

    return-void
.end method

.method public final shouldAnimateExit()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/privacy/PrivacyDialogControllerV2$getPrivacyDialogController$1;->$source:Lcom/android/systemui/privacy/AbstractOngoingPrivacyChip;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final startDrawingInOverlayOf(Landroid/view/ViewGroup;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/privacy/PrivacyDialogControllerV2$getPrivacyDialogController$1;->$$delegate_0:Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;

    invoke-virtual {p0, p1}, Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;->startDrawingInOverlayOf(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final stopDrawingInOverlay()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/privacy/PrivacyDialogControllerV2$getPrivacyDialogController$1;->$$delegate_0:Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;

    invoke-virtual {p0}, Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;->stopDrawingInOverlay()V

    return-void
.end method
