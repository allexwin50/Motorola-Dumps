.class final Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AnimateContent.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $layoutState:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

.field final synthetic $oneOffAnimation:Lcom/android/compose/animation/scene/OneOffAnimation;

.field final synthetic $targetProgress:F

.field final synthetic $transition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

.field F$0:F

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public static $r8$lambda$TsqMUalBEd92orb-2c49_93rgi8(J)Lkotlin/Unit;
    .locals 0

    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method constructor <init>(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/OneOffAnimation;FLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$transition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iput-object p2, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$layoutState:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    iput-object p3, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$oneOffAnimation:Lcom/android/compose/animation/scene/OneOffAnimation;

    iput p4, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$targetProgress:F

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;

    iget-object v1, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$transition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iget-object v2, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$layoutState:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    iget-object v3, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$oneOffAnimation:Lcom/android/compose/animation/scene/OneOffAnimation;

    iget v4, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$targetProgress:F

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;-><init>(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/OneOffAnimation;FLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 51
    iget v1, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget v1, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->F$0:F

    iget-object v3, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    iget-object p1, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$transition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    invoke-virtual {p1}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getReplacedTransition()Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 53
    invoke-virtual {p1}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgressVelocity()F

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 55
    :goto_0
    iget-object v4, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$layoutState:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-virtual {v4}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getDeferTransitionProgress$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2$$ExternalSyntheticLambda0;-><init>()V

    .line 58
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->F$0:F

    iput v3, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->label:I

    invoke-static {v4, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, p1

    :goto_1
    move-object p1, v3

    .line 60
    :cond_5
    iget-object v3, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$oneOffAnimation:Lcom/android/compose/animation/scene/OneOffAnimation;

    invoke-virtual {v3}, Lcom/android/compose/animation/scene/OneOffAnimation;->getAnimatable()Landroidx/compose/animation/core/Animatable;

    move-result-object v4

    iget v3, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$targetProgress:F

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v3, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$transition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iget-object v6, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$layoutState:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-static {v3, v6}, Lcom/android/compose/animation/scene/AnimateContentKt;->access$animateContent$animationSpec(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;)Landroidx/compose/animation/core/AnimationSpec;

    move-result-object v6

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->F$0:F

    iput v2, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->label:I

    const/4 v8, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v9, p0

    invoke-static/range {v4 .. v11}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    .line 61
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
