.class public final Lcom/android/compose/animation/TransitionDelegate$dialogController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;


# instance fields
.field public cuj:Lcom/android/systemui/animation/DialogCuj;

.field public dialogIdentity:Lcom/android/compose/animation/TransitionDelegate;

.field public synthetic this$0:Lcom/android/compose/animation/TransitionDelegate;

.field public viewRoot:Landroid/view/ViewRootImpl;


# virtual methods
.method public final createExitController()Lcom/android/systemui/animation/TransitionAnimator$Controller;
    .locals 3

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1;->this$0:Lcom/android/compose/animation/TransitionDelegate;

    invoke-virtual {p0}, Lcom/android/compose/animation/TransitionDelegate;->transitionController()Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

    move-result-object v0

    new-instance v1, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;-><init>(I)V

    iput-object v0, v1, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;->$delegate:Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

    iput-object p0, v1, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;->this$0:Lcom/android/compose/animation/TransitionDelegate;

    iput-object v0, v1, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;->$$delegate_0:Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method

.method public final createTransitionController()Lcom/android/systemui/animation/TransitionAnimator$Controller;
    .locals 3

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1;->this$0:Lcom/android/compose/animation/TransitionDelegate;

    invoke-virtual {p0}, Lcom/android/compose/animation/TransitionDelegate;->transitionController()Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

    move-result-object v0

    new-instance v1, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;-><init>(I)V

    iput-object v0, v1, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;->$delegate:Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

    iput-object p0, v1, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;->this$0:Lcom/android/compose/animation/TransitionDelegate;

    iput-object v0, v1, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;->$$delegate_0:Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method

.method public final getCuj()Lcom/android/systemui/animation/DialogCuj;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1;->cuj:Lcom/android/systemui/animation/DialogCuj;

    return-object p0
.end method

.method public final getDialogIdentity()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1;->dialogIdentity:Lcom/android/compose/animation/TransitionDelegate;

    return-object p0
.end method

.method public final getViewRoot()Landroid/view/ViewRootImpl;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1;->viewRoot:Landroid/view/ViewRootImpl;

    return-object p0
.end method

.method public final onExitAnimationCancelled()V
    .locals 1

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1;->this$0:Lcom/android/compose/animation/TransitionDelegate;

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate;->mutableTransitionState:Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;->setDialogShowing(Z)V

    return-void
.end method

.method public final shouldAnimateExit()Z
    .locals 1

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1;->this$0:Lcom/android/compose/animation/TransitionDelegate;

    iget-object v0, p0, Lcom/android/compose/animation/TransitionDelegate;->isComposed:Lcom/android/compose/animation/ExpandableControllerKt$$ExternalSyntheticLambda0;

    invoke-virtual {v0}, Lcom/android/compose/animation/ExpandableControllerKt$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/compose/animation/TransitionDelegate;->composeViewRoot:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate;->composeViewRoot:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final startDrawingInOverlayOf(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p1

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1;->this$0:Lcom/android/compose/animation/TransitionDelegate;

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate;->mutableTransitionState:Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;

    invoke-virtual {p0}, Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;->setOverlay(Landroid/view/ViewGroupOverlay;)V

    :cond_0
    return-void
.end method

.method public final stopDrawingInOverlay()V
    .locals 1

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1;->this$0:Lcom/android/compose/animation/TransitionDelegate;

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate;->mutableTransitionState:Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;

    invoke-virtual {p0}, Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;->setOverlay(Landroid/view/ViewGroupOverlay;)V

    :cond_0
    return-void
.end method
