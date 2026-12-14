.class final Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1;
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

.field public final synthetic $cancelSpec:Landroidx/compose/animation/core/SnapSpec;

.field public final synthetic $progress:Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1$invokeSuspend$$inlined$map$1;

.field public final synthetic $state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1$invokeSuspend$$inlined$map$1;Lcom/android/compose/animation/scene/SwipeAnimation;Landroidx/compose/animation/core/SnapSpec;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1;->$progress:Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1$invokeSuspend$$inlined$map$1;

    iput-object p2, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1;->$animation:Lcom/android/compose/animation/scene/SwipeAnimation;

    iput-object p3, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1;->$cancelSpec:Landroidx/compose/animation/core/SnapSpec;

    iput-object p4, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1;->$state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1;

    iget-object v1, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1;->$progress:Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1$invokeSuspend$$inlined$map$1;

    iget-object v2, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1;->$animation:Lcom/android/compose/animation/scene/SwipeAnimation;

    iget-object v3, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1;->$cancelSpec:Landroidx/compose/animation/core/SnapSpec;

    iget-object v4, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1;->$state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1;-><init>(Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1$invokeSuspend$$inlined$map$1;Lcom/android/compose/animation/scene/SwipeAnimation;Landroidx/compose/animation/core/SnapSpec;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CancellationException;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1;->$progress:Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1$invokeSuspend$$inlined$map$1;

    new-instance v1, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1$1;

    iget-object v6, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1;->$animation:Lcom/android/compose/animation/scene/SwipeAnimation;

    invoke-direct {v1, v6, v2}, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1$1;-><init>(Lcom/android/compose/animation/scene/SwipeAnimation;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1;->$state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    iget-object v1, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1;->$animation:Lcom/android/compose/animation/scene/SwipeAnimation;

    iget-object v5, v1, Lcom/android/compose/animation/scene/SwipeAnimation;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    iput v4, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1;->label:I

    invoke-static {p1, v1, v5, v2, p0}, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt;->access$animateProgress$animateOffset(Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/SwipeAnimation;Lcom/android/compose/animation/scene/ContentKey;Landroidx/compose/animation/core/SnapSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v0, :cond_5

    goto :goto_1

    :catch_0
    iget-object p1, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1;->$state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    iget-object v1, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1;->$animation:Lcom/android/compose/animation/scene/SwipeAnimation;

    iget-object v4, v1, Lcom/android/compose/animation/scene/SwipeAnimation;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v5, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1;->$cancelSpec:Landroidx/compose/animation/core/SnapSpec;

    iput-object v2, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2$collectionJob$1;->label:I

    invoke-static {p1, v1, v4, v5, p0}, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt;->access$animateProgress$animateOffset(Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/SwipeAnimation;Lcom/android/compose/animation/scene/ContentKey;Landroidx/compose/animation/core/SnapSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
