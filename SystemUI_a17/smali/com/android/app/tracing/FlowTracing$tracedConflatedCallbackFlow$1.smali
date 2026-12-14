.class final Lcom/android/app/tracing/FlowTracing$tracedConflatedCallbackFlow$1;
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
.field public final synthetic $block:Lkotlin/jvm/functions/Function2;

.field public final synthetic $name:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/app/tracing/FlowTracing$tracedConflatedCallbackFlow$1;->$name:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/app/tracing/FlowTracing$tracedConflatedCallbackFlow$1;->$block:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/app/tracing/FlowTracing$tracedConflatedCallbackFlow$1;

    iget-object v1, p0, Lcom/android/app/tracing/FlowTracing$tracedConflatedCallbackFlow$1;->$name:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/app/tracing/FlowTracing$tracedConflatedCallbackFlow$1;->$block:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, p0, p2}, Lcom/android/app/tracing/FlowTracing$tracedConflatedCallbackFlow$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/app/tracing/FlowTracing$tracedConflatedCallbackFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/app/tracing/FlowTracing$tracedConflatedCallbackFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/app/tracing/FlowTracing$tracedConflatedCallbackFlow$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/app/tracing/FlowTracing$tracedConflatedCallbackFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/android/app/tracing/FlowTracing$tracedConflatedCallbackFlow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/app/tracing/FlowTracing$tracedConflatedCallbackFlow$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget v0, p0, Lcom/android/app/tracing/FlowTracing$tracedConflatedCallbackFlow$1;->I$2:I

    iget-wide v1, p0, Lcom/android/app/tracing/FlowTracing$tracedConflatedCallbackFlow$1;->J$0:J

    iget-object v3, p0, Lcom/android/app/tracing/FlowTracing$tracedConflatedCallbackFlow$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, Lcom/android/app/tracing/FlowTracing$tracedConflatedCallbackFlow$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/app/tracing/FlowTracing$tracedConflatedCallbackFlow$1;->$name:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/app/tracing/FlowTracing$tracedConflatedCallbackFlow$1;->$block:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v6

    const v7, 0x7fffffff

    invoke-virtual {v6, v4, v7}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(II)I

    move-result v6

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    const-string v7, "FlowTracing"

    const-wide/16 v8, 0x1000

    if-eq v6, v5, :cond_3

    const-string v10, "#CallbackFlowBlock"

    invoke-virtual {p1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, v9, v7, p1, v6}, Landroid/os/Trace;->asyncTraceForTrackBegin(JLjava/lang/String;Ljava/lang/String;I)V

    :cond_3
    :try_start_1
    iput-object v3, p0, Lcom/android/app/tracing/FlowTracing$tracedConflatedCallbackFlow$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/android/app/tracing/FlowTracing$tracedConflatedCallbackFlow$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/android/app/tracing/FlowTracing$tracedConflatedCallbackFlow$1;->L$2:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/app/tracing/FlowTracing$tracedConflatedCallbackFlow$1;->I$0:I

    iput-wide v8, p0, Lcom/android/app/tracing/FlowTracing$tracedConflatedCallbackFlow$1;->J$0:J

    iput p1, p0, Lcom/android/app/tracing/FlowTracing$tracedConflatedCallbackFlow$1;->I$1:I

    iput v6, p0, Lcom/android/app/tracing/FlowTracing$tracedConflatedCallbackFlow$1;->I$2:I

    iput p1, p0, Lcom/android/app/tracing/FlowTracing$tracedConflatedCallbackFlow$1;->I$3:I

    iput v4, p0, Lcom/android/app/tracing/FlowTracing$tracedConflatedCallbackFlow$1;->label:I

    invoke-interface {v2, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move v0, v6

    move-object v3, v7

    move-wide v1, v8

    :goto_1
    if-eq v0, v5, :cond_5

    invoke-static {v1, v2, v3, v0}, Landroid/os/Trace;->asyncTraceForTrackEnd(JLjava/lang/String;I)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p0

    move v0, v6

    move-object v3, v7

    move-wide v1, v8

    :goto_2
    if-eq v0, v5, :cond_6

    invoke-static {v1, v2, v3, v0}, Landroid/os/Trace;->asyncTraceForTrackEnd(JLjava/lang/String;I)V

    :cond_6
    throw p0
.end method
