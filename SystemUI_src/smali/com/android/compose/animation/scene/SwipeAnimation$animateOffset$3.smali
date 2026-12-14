.class final Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;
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
.field public final synthetic $animatable:Landroidx/compose/animation/core/Animatable;

.field public final synthetic $awaitFling:Lkotlin/jvm/functions/Function1;

.field public final synthetic $initialVelocity:F

.field public final synthetic $spec:Landroidx/compose/animation/core/AnimationSpec;

.field public final synthetic $targetOffset:F

.field public final synthetic $velocityConsumed:Lkotlinx/coroutines/CompletableDeferredImpl;

.field F$0:F

.field L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/compose/animation/scene/SwipeAnimation;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;FFLcom/android/compose/animation/scene/SwipeAnimation;Landroidx/compose/animation/core/AnimationSpec;Lkotlinx/coroutines/CompletableDeferredImpl;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->$animatable:Landroidx/compose/animation/core/Animatable;

    iput p2, p0, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->$targetOffset:F

    iput p3, p0, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->$initialVelocity:F

    iput-object p4, p0, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->this$0:Lcom/android/compose/animation/scene/SwipeAnimation;

    iput-object p5, p0, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->$spec:Landroidx/compose/animation/core/AnimationSpec;

    iput-object p6, p0, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->$velocityConsumed:Lkotlinx/coroutines/CompletableDeferredImpl;

    iput-object p7, p0, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->$awaitFling:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;

    iget-object v1, p0, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->$animatable:Landroidx/compose/animation/core/Animatable;

    iget v2, p0, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->$targetOffset:F

    iget v3, p0, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->$initialVelocity:F

    iget-object v4, p0, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->this$0:Lcom/android/compose/animation/scene/SwipeAnimation;

    iget-object v5, p0, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->$spec:Landroidx/compose/animation/core/AnimationSpec;

    iget-object v6, p0, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->$velocityConsumed:Lkotlinx/coroutines/CompletableDeferredImpl;

    iget-object v7, p0, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->$awaitFling:Lkotlin/jvm/functions/Function1;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;-><init>(Landroidx/compose/animation/core/Animatable;FFLcom/android/compose/animation/scene/SwipeAnimation;Landroidx/compose/animation/core/AnimationSpec;Lkotlinx/coroutines/CompletableDeferredImpl;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/AnimationResult;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move p1, v4

    iget-object v4, p0, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->$animatable:Landroidx/compose/animation/core/Animatable;

    iget v5, p0, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->$targetOffset:F

    iget v6, p0, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->$initialVelocity:F

    iget-object v1, p0, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->this$0:Lcom/android/compose/animation/scene/SwipeAnimation;

    iget-object v7, v1, Lcom/android/compose/animation/scene/SwipeAnimation;->decayAnimationSpec:Landroidx/compose/animation/core/DecayAnimationSpecImpl;

    iget-object v8, p0, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->$spec:Landroidx/compose/animation/core/AnimationSpec;

    if-nez v8, :cond_3

    iget-object v1, v1, Lcom/android/compose/animation/scene/SwipeAnimation;->layoutState:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    iget-object v1, v1, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->uiDelegate:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$UiDelegate;

    invoke-interface {v1}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$UiDelegate;->getMotionScheme()Landroidx/compose/material3/MotionScheme;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/material3/MotionScheme;->slowSpatialSpec()Landroidx/compose/animation/core/SpringSpec;

    move-result-object v8

    :cond_3
    iput p1, p0, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->label:I

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lcom/android/compose/gesture/ScrollOffsetTargetAnimationKt;->animateToScrollOffsetTarget(Landroidx/compose/animation/core/Animatable;FFLandroidx/compose/animation/core/DecayAnimationSpecImpl;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    check-cast p1, Landroidx/compose/animation/core/AnimationResult;

    iget p0, v9, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->$initialVelocity:F

    iget-object p1, p1, Landroidx/compose/animation/core/AnimationResult;->endState:Landroidx/compose/animation/core/AnimationState;

    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationState;->getVelocity()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sub-float/2addr p0, p1

    iget-object p1, v9, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->$velocityConsumed:Lkotlinx/coroutines/CompletableDeferredImpl;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/JobSupport;->makeCompleting$external__kotlinx_coroutines__linux_glibc_common__kotlinx_coroutines_host(Ljava/lang/Object;)Z

    iget-object p1, v9, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->$awaitFling:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_5

    iput-object v2, v9, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->L$0:Ljava/lang/Object;

    iput p0, v9, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->F$0:F

    iput v3, v9, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;->label:I

    invoke-interface {p1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
