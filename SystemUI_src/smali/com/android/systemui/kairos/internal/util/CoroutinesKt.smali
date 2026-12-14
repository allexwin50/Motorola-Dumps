.class public abstract Lcom/android/systemui/kairos/internal/util/CoroutinesKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final awaitCancellationAndThen(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 6

    instance-of v0, p1, Lcom/android/systemui/kairos/internal/util/CoroutinesKt$awaitCancellationAndThen$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/kairos/internal/util/CoroutinesKt$awaitCancellationAndThen$1;

    iget v1, v0, Lcom/android/systemui/kairos/internal/util/CoroutinesKt$awaitCancellationAndThen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/kairos/internal/util/CoroutinesKt$awaitCancellationAndThen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/kairos/internal/util/CoroutinesKt$awaitCancellationAndThen$1;

    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/kairos/internal/util/CoroutinesKt$awaitCancellationAndThen$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/kairos/internal/util/CoroutinesKt$awaitCancellationAndThen$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, v0, Lcom/android/systemui/kairos/internal/util/CoroutinesKt$awaitCancellationAndThen$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    iget-object v0, v0, Lcom/android/systemui/kairos/internal/util/CoroutinesKt$awaitCancellationAndThen$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object p0, v0, Lcom/android/systemui/kairos/internal/util/CoroutinesKt$awaitCancellationAndThen$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iput-object p0, v0, Lcom/android/systemui/kairos/internal/util/CoroutinesKt$awaitCancellationAndThen$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/kairos/internal/util/CoroutinesKt$awaitCancellationAndThen$1;->label:I

    invoke-static {v0}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_1
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/android/systemui/kairos/internal/util/CoroutinesKt$awaitCancellationAndThen$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/android/systemui/kairos/internal/util/CoroutinesKt$awaitCancellationAndThen$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/kairos/internal/util/CoroutinesKt$awaitCancellationAndThen$1;->label:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-void

    :cond_4
    :goto_2
    throw p0
.end method

.method public static final childScope(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;
    .locals 1

    invoke-static {p0, p1}, Lkotlinx/coroutines/CoroutineContextKt;->newCoroutineContext(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    sget-object p1, Lkotlinx/coroutines/Job$Key;->$$INSTANCE:Lkotlinx/coroutines/Job$Key;

    invoke-interface {p0, p1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/Job;

    new-instance v0, Lkotlinx/coroutines/JobImpl;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/JobImpl;-><init>(Lkotlinx/coroutines/Job;)V

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p0

    return-object p0
.end method

.method public static invokeOnCancel$default(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda1;)V
    .locals 4

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v2, Lcom/android/systemui/kairos/internal/util/CoroutinesKt$invokeOnCancel$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lcom/android/systemui/kairos/internal/util/CoroutinesKt$invokeOnCancel$1;-><init>(Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, v1, v2}, Lkotlinx/coroutines/BuildersKt;->launch(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
