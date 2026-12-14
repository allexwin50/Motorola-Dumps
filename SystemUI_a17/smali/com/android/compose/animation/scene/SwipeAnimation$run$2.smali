.class final Lcom/android/compose/animation/scene/SwipeAnimation$run$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/compose/animation/scene/SwipeAnimation;


# direct methods
.method public constructor <init>(Lcom/android/compose/animation/scene/SwipeAnimation;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/compose/animation/scene/SwipeAnimation$run$2;->this$0:Lcom/android/compose/animation/scene/SwipeAnimation;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/compose/animation/scene/SwipeAnimation$run$2;

    iget-object p0, p0, Lcom/android/compose/animation/scene/SwipeAnimation$run$2;->this$0:Lcom/android/compose/animation/scene/SwipeAnimation;

    invoke-direct {v0, p0, p2}, Lcom/android/compose/animation/scene/SwipeAnimation$run$2;-><init>(Lcom/android/compose/animation/scene/SwipeAnimation;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/compose/animation/scene/SwipeAnimation$run$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/compose/animation/scene/SwipeAnimation$run$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/SwipeAnimation$run$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/compose/animation/scene/SwipeAnimation$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/compose/animation/scene/SwipeAnimation$run$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/compose/animation/scene/SwipeAnimation$run$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/android/compose/animation/scene/SwipeAnimation$run$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/android/compose/animation/scene/SwipeAnimation$run$2;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/Job;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, p0, Lcom/android/compose/animation/scene/SwipeAnimation$run$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/compose/animation/scene/SwipeAnimation$run$2;->this$0:Lcom/android/compose/animation/scene/SwipeAnimation;

    iget-object p1, p1, Lcom/android/compose/animation/scene/SwipeAnimation;->contentTransition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v4

    :goto_0
    invoke-virtual {p1}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/compose/animation/scene/TransformationSpecImpl;->isReversed:Z

    iget-object p1, p0, Lcom/android/compose/animation/scene/SwipeAnimation$run$2;->this$0:Lcom/android/compose/animation/scene/SwipeAnimation;

    iget-object p1, p1, Lcom/android/compose/animation/scene/SwipeAnimation;->offsetAnimationRunnable:Lkotlinx/coroutines/CompletableDeferredImpl;

    iput-object v4, p0, Lcom/android/compose/animation/scene/SwipeAnimation$run$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/compose/animation/scene/SwipeAnimation$run$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/android/compose/animation/scene/SwipeAnimation$run$2;->label:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/JobSupport;->awaitInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v4

    :goto_1
    check-cast p1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    invoke-interface {v1, v4}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v4, p0, Lcom/android/compose/animation/scene/SwipeAnimation$run$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/compose/animation/scene/SwipeAnimation$run$2;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/compose/animation/scene/SwipeAnimation$run$2;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/android/compose/animation/scene/SwipeAnimation$run$2;->label:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
