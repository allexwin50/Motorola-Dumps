.class public final Lcom/android/compose/animation/TransitionDelegate$transitionSource$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/animation/TransitionSource;


# instance fields
.field public isSourceVisible:Z

.field public onSourceVisibilityChanged:Lkotlin/jvm/functions/Function1;

.field public synthetic this$0:Lcom/android/compose/animation/TransitionDelegate;


# virtual methods
.method public final activityTransitionController(Ljava/lang/Integer;)Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;
    .locals 3

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$transitionSource$2$1;->this$0:Lcom/android/compose/animation/TransitionDelegate;

    iget-object v0, p0, Lcom/android/compose/animation/TransitionDelegate;->mutableTransitionState:Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;

    iget-object v1, p0, Lcom/android/compose/animation/TransitionDelegate;->isComposed:Lcom/android/compose/animation/ExpandableControllerKt$$ExternalSyntheticLambda0;

    invoke-virtual {v1}, Lcom/android/compose/animation/ExpandableControllerKt$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/compose/animation/TransitionDelegate;->transitionController()Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

    move-result-object v1

    new-instance v2, Lcom/android/compose/animation/TransitionDelegate$activityController$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/compose/animation/TransitionDelegate$activityController$1;->$delegate:Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

    iput-object p1, v2, Lcom/android/compose/animation/TransitionDelegate$activityController$1;->$launchCujType:Ljava/lang/Integer;

    iput-object p0, v2, Lcom/android/compose/animation/TransitionDelegate$activityController$1;->this$0:Lcom/android/compose/animation/TransitionDelegate;

    iput-object v1, v2, Lcom/android/compose/animation/TransitionDelegate$activityController$1;->$$delegate_0:Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;->getActivityControllerForDisposal()Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;->onDispose()V

    :cond_1
    invoke-virtual {v0, v2}, Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;->setActivityControllerForDisposal(Lcom/android/compose/animation/TransitionDelegate$activityController$1;)V

    return-object v2
.end method

.method public final dialogTransitionController(Lcom/android/systemui/animation/DialogCuj;)Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;
    .locals 2

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$transitionSource$2$1;->this$0:Lcom/android/compose/animation/TransitionDelegate;

    iget-object v0, p0, Lcom/android/compose/animation/TransitionDelegate;->isComposed:Lcom/android/compose/animation/ExpandableControllerKt$$ExternalSyntheticLambda0;

    invoke-virtual {v0}, Lcom/android/compose/animation/ExpandableControllerKt$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1;->this$0:Lcom/android/compose/animation/TransitionDelegate;

    iget-object v1, p0, Lcom/android/compose/animation/TransitionDelegate;->composeViewRoot:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v1

    iput-object v1, v0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1;->viewRoot:Landroid/view/ViewRootImpl;

    iput-object p0, v0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1;->dialogIdentity:Lcom/android/compose/animation/TransitionDelegate;

    iput-object p1, v0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1;->cuj:Lcom/android/systemui/animation/DialogCuj;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final getOnSourceVisibilityChanged()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$transitionSource$2$1;->onSourceVisibilityChanged:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final isSourceVisible()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/compose/animation/TransitionDelegate$transitionSource$2$1;->isSourceVisible:Z

    return p0
.end method

.method public final setOnSourceVisibilityChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/android/compose/animation/TransitionDelegate$transitionSource$2$1;->onSourceVisibilityChanged:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSourceVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/compose/animation/TransitionDelegate$transitionSource$2$1;->isSourceVisible:Z

    return-void
.end method
