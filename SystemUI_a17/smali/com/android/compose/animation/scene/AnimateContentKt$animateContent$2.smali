.class final Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field public final synthetic $layoutState:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

.field public final synthetic $oneOffAnimation:Lcom/android/compose/animation/scene/OneOffAnimation;

.field public final synthetic $targetProgress:F

.field public final synthetic $transition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

.field F$0:F

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/OneOffAnimation;FLkotlin/coroutines/Continuation;)V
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget v1, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->F$0:F

    iget-object v4, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$transition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iget-object p1, p1, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->replacedTransition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgressVelocity()F

    move-result p1

    :goto_0
    move v1, p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$layoutState:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    iget-object p1, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$oneOffAnimation:Lcom/android/compose/animation/scene/OneOffAnimation;

    iget-object p1, p1, Lcom/android/compose/animation/scene/OneOffAnimation;->animatable:Landroidx/compose/animation/core/Animatable;

    if-eqz p1, :cond_4

    move-object v4, p1

    goto :goto_3

    :cond_4
    move-object v4, v3

    :goto_3
    iget p1, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$targetProgress:F

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$transition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iget-object v6, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->$layoutState:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-virtual {p1}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object p1

    iget-object p1, p1, Lcom/android/compose/animation/scene/TransformationSpecImpl;->progressSpec:Landroidx/compose/animation/core/AnimationSpec;

    if-nez p1, :cond_5

    iget-object p1, v6, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->uiDelegate:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$UiDelegate;

    invoke-interface {p1}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$UiDelegate;->getMotionScheme()Landroidx/compose/material3/MotionScheme;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/material3/MotionScheme;->defaultSpatialSpec()Landroidx/compose/animation/core/SpringSpec;

    move-result-object p1

    :cond_5
    move-object v6, p1

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v1}, Ljava/lang/Float;-><init>(F)V

    iput-object v3, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->F$0:F

    iput v2, p0, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;->label:I

    const/4 v8, 0x0

    const/16 v10, 0x8

    move-object v9, p0

    invoke-static/range {v4 .. v10}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
