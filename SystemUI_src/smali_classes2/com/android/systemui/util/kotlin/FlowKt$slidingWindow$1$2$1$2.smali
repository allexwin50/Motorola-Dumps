.class final Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;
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
.field public final synthetic $$this$channelFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public final synthetic $buffer:Lkotlin/collections/ArrayDeque;

.field public final synthetic $bufferMutex:Lkotlinx/coroutines/sync/MutexImpl;

.field public final synthetic $clock:Lcom/android/systemui/util/time/SystemClockImpl;

.field public final synthetic $windowDuration:J

.field I$0:I

.field I$1:I

.field I$2:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/MutexImpl;Lkotlin/collections/ArrayDeque;Lcom/android/systemui/util/time/SystemClockImpl;JLkotlinx/coroutines/channels/ProducerCoroutine;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->$bufferMutex:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p2, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->$buffer:Lkotlin/collections/ArrayDeque;

    iput-object p3, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->$clock:Lcom/android/systemui/util/time/SystemClockImpl;

    iput-wide p4, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->$windowDuration:J

    iput-object p6, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;

    iget-object v1, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->$bufferMutex:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v2, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->$buffer:Lkotlin/collections/ArrayDeque;

    iget-object v3, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->$clock:Lcom/android/systemui/util/time/SystemClockImpl;

    iget-wide v4, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->$windowDuration:J

    iget-object v6, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;-><init>(Lkotlinx/coroutines/sync/MutexImpl;Lkotlin/collections/ArrayDeque;Lcom/android/systemui/util/time/SystemClockImpl;JLkotlinx/coroutines/channels/ProducerCoroutine;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v9, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlin/time/Duration;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v11, v3

    move v15, v4

    move v3, v7

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object v7, v8

    goto/16 :goto_a

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget v2, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->I$0:I

    iget-wide v9, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->J$0:J

    iget-object v11, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->L$4:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/channels/ProducerCoroutine;

    iget-object v12, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->L$3:Ljava/lang/Object;

    check-cast v12, Lkotlin/collections/ArrayDeque;

    iget-object v13, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/android/systemui/util/time/SystemClockImpl;

    iget-object v14, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->L$1:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/sync/Mutex;

    iget-object v15, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->L$0:Ljava/lang/Object;

    check-cast v15, Lkotlin/time/Duration;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v3, v2

    move v15, v4

    move-object v4, v11

    move-object v2, v14

    goto/16 :goto_4

    :cond_2
    iget-object v2, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/time/Duration;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-wide v9, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->J$0:J

    iget-object v2, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/util/time/SystemClockImpl;

    iget-object v11, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->L$1:Ljava/lang/Object;

    check-cast v11, Lkotlin/collections/ArrayDeque;

    iget-object v12, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->L$0:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iget-object v12, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->$bufferMutex:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v11, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->$buffer:Lkotlin/collections/ArrayDeque;

    iget-object v2, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->$clock:Lcom/android/systemui/util/time/SystemClockImpl;

    iget-wide v9, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->$windowDuration:J

    iput-object v12, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->L$4:Ljava/lang/Object;

    iput-wide v9, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->J$0:J

    iput v7, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->I$0:I

    iput v6, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->label:I

    invoke-virtual {v12, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    :try_start_1
    invoke-virtual {v11}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_6

    move-object v2, v8

    goto :goto_2

    :cond_6
    sget v13, Lkotlin/time/Duration;->$r8$clinit:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v13, v14, v2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v13

    invoke-virtual {v11}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/time/Duration;

    iget-wide v3, v2, Lkotlin/time/Duration;->rawValue:J

    invoke-static {v13, v14, v9, v10}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    move-result-wide v9

    invoke-static {v3, v4, v9, v10}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlin/time/Duration;->compareTo(Ljava/lang/Object;)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-gez v4, :cond_7

    move-object v2, v3

    :cond_7
    :goto_2
    invoke-interface {v12, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    if-nez v2, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-wide v2, v2, Lkotlin/time/Duration;->rawValue:J

    iput-object v8, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto/16 :goto_7

    :cond_9
    :goto_3
    iget-object v2, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->$bufferMutex:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v13, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->$clock:Lcom/android/systemui/util/time/SystemClockImpl;

    iget-object v12, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->$buffer:Lkotlin/collections/ArrayDeque;

    iget-wide v9, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->$windowDuration:J

    iget-object v3, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iput-object v8, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->L$4:Ljava/lang/Object;

    iput-wide v9, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->J$0:J

    iput v7, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->I$0:I

    const/4 v15, 0x3

    iput v15, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->label:I

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a

    goto/16 :goto_7

    :cond_a
    move-object v4, v3

    move v3, v7

    :goto_4
    :try_start_2
    sget v14, Lkotlin/time/Duration;->$r8$clinit:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sget-object v5, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v13, v14, v5}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v13

    move v5, v7

    :goto_5
    invoke-virtual {v12}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_b

    invoke-virtual {v12}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkotlin/Pair;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lkotlin/time/Duration;

    iget-wide v7, v6, Lkotlin/time/Duration;->rawValue:J

    invoke-static {v7, v8, v9, v10}, Lkotlin/time/Duration;->plus-LRDsOJo(JJ)J

    move-result-wide v6

    invoke-static {v6, v7, v13, v14}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    move-result v6

    if-gtz v6, :cond_b

    invoke-virtual {v12}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_5

    :catchall_1
    move-exception v0

    const/4 v7, 0x0

    goto :goto_a

    :cond_b
    if-eqz v5, :cond_e

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v12, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const/4 v7, 0x0

    iput-object v7, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->I$0:I

    const/4 v3, 0x0

    iput v3, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->I$1:I

    iput v5, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->I$2:I

    iput-wide v13, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->J$0:J

    const/4 v11, 0x4

    iput v11, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;->label:I

    iget-object v4, v4, Lkotlinx/coroutines/channels/ProducerCoroutine;->_channel:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {v4, v6, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v4, v1, :cond_d

    :goto_7
    return-object v1

    :cond_d
    :goto_8
    const/4 v7, 0x0

    goto :goto_9

    :cond_e
    const/4 v3, 0x0

    const/4 v11, 0x4

    goto :goto_8

    :goto_9
    invoke-interface {v2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    move-object v8, v7

    move v4, v15

    const/4 v5, 0x2

    const/4 v6, 0x1

    move v7, v3

    move v3, v11

    goto/16 :goto_0

    :goto_a
    invoke-interface {v2, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :catchall_2
    move-exception v0

    const/4 v7, 0x0

    invoke-interface {v12, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
