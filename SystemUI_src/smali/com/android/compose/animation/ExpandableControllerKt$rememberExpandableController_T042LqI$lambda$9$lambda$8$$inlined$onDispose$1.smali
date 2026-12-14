.class public final Lcom/android/compose/animation/ExpandableControllerKt$rememberExpandableController_T042LqI$lambda$9$lambda$8$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public synthetic $controller$inlined:Lcom/android/compose/animation/ExpandableControllerImpl;

.field public synthetic $isComposed$delegate$inlined:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lcom/android/compose/animation/ExpandableControllerKt$rememberExpandableController_T042LqI$lambda$9$lambda$8$$inlined$onDispose$1;->$isComposed$delegate$inlined:Landroidx/compose/runtime/MutableState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/compose/animation/ExpandableControllerKt$rememberExpandableController_T042LqI$lambda$9$lambda$8$$inlined$onDispose$1;->$controller$inlined:Lcom/android/compose/animation/ExpandableControllerImpl;

    iget-object p0, p0, Lcom/android/compose/animation/ExpandableControllerImpl;->transitionDelegate:Lcom/android/compose/animation/TransitionDelegate;

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate;->mutableTransitionState:Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;

    invoke-virtual {p0}, Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;->getActivityControllerForDisposal()Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;->onDispose()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;->setActivityControllerForDisposal(Lcom/android/compose/animation/TransitionDelegate$activityController$1;)V

    return-void
.end method
