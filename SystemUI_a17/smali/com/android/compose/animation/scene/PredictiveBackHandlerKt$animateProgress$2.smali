.class final Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;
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
.field public final synthetic $animation:Lcom/android/compose/animation/scene/SwipeAnimation;

.field public final synthetic $animationScope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $cancelSpec:Landroidx/compose/animation/core/SnapSpec;

.field public final synthetic $progress:Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1$invokeSuspend$$inlined$map$1;

.field public final synthetic $state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/SwipeAnimation;Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1$invokeSuspend$$inlined$map$1;Landroidx/compose/animation/core/SnapSpec;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;->$animationScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;->$state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    iput-object p3, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;->$animation:Lcom/android/compose/animation/scene/SwipeAnimation;

    iput-object p4, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;->$progress:Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1$invokeSuspend$$inlined$map$1;

    iput-object p5, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;->$cancelSpec:Landroidx/compose/animation/core/SnapSpec;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;

    iget-object v1, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;->$animationScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;->$state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    iget-object v3, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;->$animation:Lcom/android/compose/animation/scene/SwipeAnimation;

    iget-object v4, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;->$progress:Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1$invokeSuspend$$inlined$map$1;

    iget-object v5, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;->$cancelSpec:Landroidx/compose/animation/core/SnapSpec;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/SwipeAnimation;Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1$invokeSuspend$$inlined$map$1;Landroidx/compose/animation/core/SnapSpec;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/Job;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1;

    iget-object v6, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;->$progress:Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1$invokeSuspend$$inlined$map$1;

    iget-object v7, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;->$animation:Lcom/android/compose/animation/scene/SwipeAnimation;

    iget-object v8, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;->$cancelSpec:Landroidx/compose/animation/core/SnapSpec;

    iget-object v9, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;->$state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1;-><init>(Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1$invokeSuspend$$inlined$map$1;Lcom/android/compose/animation/scene/SwipeAnimation;Landroidx/compose/animation/core/SnapSpec;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v4, v4, v5, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iget-object v2, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;->$animationScope:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$1;

    iget-object v3, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;->$state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    iget-object p0, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;->$animation:Lcom/android/compose/animation/scene/SwipeAnimation;

    invoke-direct {v1, v3, p0, v0, v4}, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$1;-><init>(Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/SwipeAnimation;Lkotlinx/coroutines/StandaloneCoroutine;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v1, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p1, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;->$state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    iget-object v2, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;->$animation:Lcom/android/compose/animation/scene/SwipeAnimation;

    iput-object v4, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;->label:I

    invoke-static {p1, v2, v0, p0}, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt;->access$startTransition(Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/SwipeAnimation;Lkotlinx/coroutines/StandaloneCoroutine;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
