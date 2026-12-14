.class public final Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $$this$channelFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public synthetic $$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic $buffer:Lkotlin/collections/ArrayDeque;

.field public synthetic $bufferMutex:Lkotlinx/coroutines/sync/MutexImpl;

.field public synthetic $clock:Lcom/android/systemui/util/time/SystemClockImpl;

.field public synthetic $windowAdvancementJob:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic $windowDuration:J


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1;->$buffer:Lkotlin/collections/ArrayDeque;

    iget-object v3, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1;->$bufferMutex:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v8, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1;->$windowAdvancementJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    instance-of v4, v1, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;

    iget v5, v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;

    invoke-direct {v4, v0, v1}, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;-><init>(Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;->label:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v10, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v4, v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v2

    move-object v6, v3

    move-object v9, v11

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v3, v11

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v6, v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;->I$0:I

    iget-wide v12, v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;->J$1:J

    iget-wide v14, v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;->J$0:J

    iget-object v10, v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/channels/ProducerCoroutine;

    iget-object v9, v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lkotlin/collections/ArrayDeque;

    iget-object v7, v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    iget-object v11, v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v1, v6

    move-object v6, v11

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    sget v1, Lkotlin/time/Duration;->$r8$clinit:I

    iget-object v1, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1;->$clock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v6, v7, v1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v14

    iget-wide v12, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1;->$windowDuration:J

    iget-object v1, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    move-object/from16 v6, p1

    iput-object v6, v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v1, v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;->L$3:Ljava/lang/Object;

    iput-wide v14, v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;->J$0:J

    iput-wide v12, v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;->J$1:J

    const/4 v7, 0x0

    iput v7, v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;->I$0:I

    iput v10, v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;->label:I

    invoke-virtual {v3, v4}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v10, v1

    move-object v9, v2

    move-object v7, v3

    const/4 v1, 0x0

    :goto_1
    :try_start_1
    invoke-static {v14, v15}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v11

    move-object/from16 v16, v2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v9}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v9}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/time/Duration;

    move-object v6, v3

    iget-wide v2, v2, Lkotlin/time/Duration;->rawValue:J

    invoke-static {v2, v3, v12, v13}, Lkotlin/time/Duration;->plus-LRDsOJo(JJ)J

    move-result-wide v2

    invoke-static {v2, v3, v14, v15}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    move-result v2

    if-gtz v2, :cond_7

    invoke-virtual {v9}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-object v3, v6

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v4, v7

    const/4 v3, 0x0

    goto :goto_6

    :cond_6
    move-object v6, v3

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    iput-object v3, v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v7, v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v3, v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v3, v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;->L$3:Ljava/lang/Object;

    iput-wide v14, v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;->J$0:J

    iput v1, v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;->I$0:I

    const/4 v1, 0x0

    iput v1, v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;->I$1:I

    const/4 v1, 0x2

    iput v1, v4, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$emit$1;->label:I

    iget-object v1, v10, Lkotlinx/coroutines/channels/ProducerCoroutine;->_channel:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v5, :cond_9

    :goto_4
    return-object v5

    :cond_9
    move-object v4, v7

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v4, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1;->$$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;

    iget-object v3, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1;->$clock:Lcom/android/systemui/util/time/SystemClockImpl;

    iget-wide v4, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1;->$windowDuration:J

    iget-object v0, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    const/4 v7, 0x0

    move-object v2, v6

    move-object v6, v0

    move-object v0, v1

    move-object v1, v2

    move-object/from16 v2, v16

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1$2;-><init>(Lkotlinx/coroutines/sync/MutexImpl;Lkotlin/collections/ArrayDeque;Lcom/android/systemui/util/time/SystemClockImpl;JLkotlinx/coroutines/channels/ProducerCoroutine;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x7

    invoke-static {v10, v9, v9, v0, v1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_6
    invoke-interface {v4, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
