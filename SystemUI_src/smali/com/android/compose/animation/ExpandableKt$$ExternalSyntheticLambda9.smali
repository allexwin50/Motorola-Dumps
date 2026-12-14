.class public final synthetic Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroid/view/ViewGroupOverlay;

.field public synthetic f$1:Landroidx/compose/ui/platform/ComposeView;

.field public synthetic f$2:Lcom/android/compose/animation/ExpandableControllerImpl;

.field public synthetic f$3:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda9;->f$0:Landroid/view/ViewGroupOverlay;

    iget-object v1, p0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda9;->f$1:Landroidx/compose/ui/platform/ComposeView;

    iget-object v2, p0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda9;->f$2:Lcom/android/compose/animation/ExpandableControllerImpl;

    iget-object p0, p0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda9;->f$3:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    iget-object p1, v2, Lcom/android/compose/animation/ExpandableControllerImpl;->animatorState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/animation/TransitionAnimator$State;

    if-eqz p1, :cond_0

    invoke-static {v1, p1}, Lcom/android/compose/animation/ExpandableKt;->measureAndLayoutComposeViewInOverlay(Landroid/view/View;Lcom/android/systemui/animation/TransitionAnimator$State;)V

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/android/compose/animation/ExpandableKt$AnimatedContentInOverlay_vzil_yM$lambda$52$lambda$51$$inlined$onDispose$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lcom/android/compose/animation/ExpandableKt$AnimatedContentInOverlay_vzil_yM$lambda$52$lambda$51$$inlined$onDispose$1;->$composeViewInOverlay$inlined:Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p1, Lcom/android/compose/animation/ExpandableKt$AnimatedContentInOverlay_vzil_yM$lambda$52$lambda$51$$inlined$onDispose$1;->$overlay$inlined:Landroid/view/ViewGroupOverlay;

    iput-object p0, p1, Lcom/android/compose/animation/ExpandableKt$AnimatedContentInOverlay_vzil_yM$lambda$52$lambda$51$$inlined$onDispose$1;->$onOverlayComposeViewChanged$inlined:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_0
    const-string p0, "AnimatedContentInOverlay shouldn\'t be composed with null animatorState."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
