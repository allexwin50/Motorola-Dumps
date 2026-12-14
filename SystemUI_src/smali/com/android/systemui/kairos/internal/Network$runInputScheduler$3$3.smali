.class final Lcom/android/systemui/kairos/internal/Network$runInputScheduler$3$3;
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
.field public final synthetic $evalScope:Lcom/android/systemui/kairos/internal/EvalScopeImpl;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/kairos/internal/Network;


# direct methods
.method public constructor <init>(Lcom/android/systemui/kairos/internal/Network;Lcom/android/systemui/kairos/internal/EvalScopeImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$3$3;->this$0:Lcom/android/systemui/kairos/internal/Network;

    iput-object p2, p0, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$3$3;->$evalScope:Lcom/android/systemui/kairos/internal/EvalScopeImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$3$3;

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$3$3;->this$0:Lcom/android/systemui/kairos/internal/Network;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$3$3;->$evalScope:Lcom/android/systemui/kairos/internal/EvalScopeImpl;

    invoke-direct {v0, v1, p0, p2}, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$3$3;-><init>(Lcom/android/systemui/kairos/internal/Network;Lcom/android/systemui/kairos/internal/EvalScopeImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$3$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$3$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$3$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$3$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$3$3;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$3$3;->label:I

    const/4 v3, 0x0

    if-nez v2, :cond_29

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$3$3;->this$0:Lcom/android/systemui/kairos/internal/Network;

    iget-object v0, v0, Lcom/android/systemui/kairos/internal/Network$runInputScheduler$3$3;->$evalScope:Lcom/android/systemui/kairos/internal/EvalScopeImpl;

    const-wide/16 v4, 0x1000

    invoke-static {v4, v5}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string/jumbo v6, "traverse network"

    goto :goto_0

    :cond_0
    move-object v6, v3

    :goto_0
    if-eqz v6, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_2

    invoke-static {v4, v5, v6}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    invoke-static {v4, v5}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "drain scheduler"

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :cond_3
    move-object v6, v3

    :goto_2
    if-eqz v6, :cond_4

    const/4 v10, 0x1

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_5

    invoke-static {v4, v5, v6}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :try_start_1
    iget-object v6, v2, Lcom/android/systemui/kairos/internal/Network;->scheduler:Lcom/android/systemui/kairos/internal/SchedulerImpl;

    invoke-virtual {v6, v2, v0}, Lcom/android/systemui/kairos/internal/SchedulerImpl;->drainEval$frameworks__base__packages__SystemUI__utils__kairos__android_common__kairos(Lcom/android/systemui/kairos/internal/Network;Lcom/android/systemui/kairos/internal/EvalScope;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    if-eqz v10, :cond_6

    :try_start_2
    invoke-static {v4, v5}, Landroid/os/Trace;->traceEnd(J)V

    :cond_6
    invoke-static {v4, v5}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "drain sync outputs"

    goto :goto_4

    :cond_7
    move-object v6, v3

    :goto_4
    if-eqz v6, :cond_8

    const/4 v10, 0x1

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    :goto_5
    if-eqz v10, :cond_9

    invoke-static {v4, v5, v6}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    :try_start_3
    iget-object v6, v2, Lcom/android/systemui/kairos/internal/Network;->fastOutputs:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v6}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_a

    const/4 v6, 0x0

    goto :goto_8

    :cond_a
    :goto_6
    invoke-virtual {v6}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_b

    move-object v11, v3

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v11

    :goto_7
    check-cast v11, Lcom/android/systemui/kairos/internal/Output;

    if-eqz v11, :cond_d

    iget-object v12, v11, Lcom/android/systemui/kairos/internal/Output;->result:Ljava/lang/Object;

    sget-object v13, Lcom/android/systemui/kairos/internal/Output$NoResult;->INSTANCE:Lcom/android/systemui/kairos/internal/Output$NoResult;

    if-eq v12, v13, :cond_c

    iput-object v13, v11, Lcom/android/systemui/kairos/internal/Output;->result:Ljava/lang/Object;

    iget-object v11, v11, Lcom/android/systemui/kairos/internal/Output;->onEmit:Lkotlin/jvm/functions/Function2;

    invoke-interface {v11, v0, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    const-string/jumbo v0, "output visited with null upstream result"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    const/4 v6, 0x1

    :goto_8
    iget-object v11, v2, Lcom/android/systemui/kairos/internal/Network;->deferScopeImpl:Lcom/android/systemui/kairos/internal/DeferScopeImpl;

    invoke-virtual {v11}, Lcom/android/systemui/kairos/internal/DeferScopeImpl;->drainDeferrals()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v10, :cond_e

    :try_start_4
    invoke-static {v4, v5}, Landroid/os/Trace;->traceEnd(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_e
    if-nez v6, :cond_2

    if-eqz v9, :cond_f

    invoke-static {v4, v5}, Landroid/os/Trace;->traceEnd(J)V

    :cond_f
    iget-object v6, v2, Lcom/android/systemui/kairos/internal/Network;->outputsByDispatcher:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v6}, Landroidx/collection/MutableScatterMap;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_10

    move-wide/from16 v17, v4

    goto/16 :goto_d

    :cond_10
    iget-object v9, v6, Landroidx/collection/MutableScatterMap;->keys:[Ljava/lang/Object;

    iget-object v10, v6, Landroidx/collection/MutableScatterMap;->values:[Ljava/lang/Object;

    iget-object v11, v6, Landroidx/collection/MutableScatterMap;->metadata:[J

    array-length v12, v11

    const/4 v13, 0x2

    sub-int/2addr v12, v13

    if-ltz v12, :cond_15

    const/4 v14, 0x0

    :goto_9
    aget-wide v7, v11, v14

    move-wide v15, v4

    not-long v4, v7

    const/16 v17, 0x7

    shl-long v4, v4, v17

    and-long/2addr v4, v7

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v17

    cmp-long v4, v4, v17

    if-eqz v4, :cond_14

    sub-int v4, v14, v12

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    move-wide/from16 v17, v15

    const/4 v15, 0x0

    :goto_a
    if-ge v15, v4, :cond_13

    const-wide/16 v19, 0xff

    and-long v19, v7, v19

    const-wide/16 v21, 0x80

    cmp-long v16, v19, v21

    if-gez v16, :cond_12

    shl-int/lit8 v16, v14, 0x3

    add-int v16, v16, v15

    aget-object v19, v9, v16

    aget-object v16, v10, v16

    move/from16 v20, v5

    move-object/from16 v5, v16

    check-cast v5, Lkotlin/collections/ArrayDeque;

    move-object/from16 v13, v19

    check-cast v13, Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v19

    if-nez v19, :cond_11

    move-object/from16 v19, v6

    new-instance v6, Lcom/android/systemui/kairos/internal/Network$evalLaunchedOutputs$1$1;

    invoke-direct {v6, v5, v3}, Lcom/android/systemui/kairos/internal/Network$evalLaunchedOutputs$1$1;-><init>(Lkotlin/collections/ArrayDeque;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    invoke-static {v1, v13, v3, v6, v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_b

    :cond_11
    move-object/from16 v19, v6

    const/4 v5, 0x2

    goto :goto_b

    :cond_12
    move/from16 v20, v5

    move-object/from16 v19, v6

    move v5, v13

    :goto_b
    shr-long v7, v7, v20

    add-int/lit8 v15, v15, 0x1

    move v13, v5

    move-object/from16 v6, v19

    move/from16 v5, v20

    goto :goto_a

    :cond_13
    move-object/from16 v19, v6

    move v6, v5

    move v5, v13

    if-ne v4, v6, :cond_16

    goto :goto_c

    :cond_14
    move-object/from16 v19, v6

    move v5, v13

    move-wide/from16 v17, v15

    :goto_c
    if-eq v14, v12, :cond_16

    add-int/lit8 v14, v14, 0x1

    move v13, v5

    move-wide/from16 v4, v17

    move-object/from16 v6, v19

    goto :goto_9

    :cond_15
    move-wide/from16 v17, v4

    move-object/from16 v19, v6

    :cond_16
    invoke-virtual/range {v19 .. v19}, Landroidx/collection/MutableScatterMap;->clear()V

    :goto_d
    iget-object v1, v2, Lcom/android/systemui/kairos/internal/Network;->transactionStore:Lcom/android/systemui/kairos/internal/TransactionStore;

    iget-object v1, v1, Lcom/android/systemui/kairos/internal/TransactionStore;->storage:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-wide v4, v2, Lcom/android/systemui/kairos/internal/Network;->epoch:J

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    iput-wide v4, v2, Lcom/android/systemui/kairos/internal/Network;->epoch:J

    invoke-static/range {v17 .. v18}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "deferred moves"

    goto :goto_e

    :cond_17
    move-object v1, v3

    :goto_e
    if-eqz v1, :cond_18

    const/4 v4, 0x1

    goto :goto_f

    :cond_18
    const/4 v4, 0x0

    :goto_f
    move-wide/from16 v5, v17

    if-eqz v4, :cond_19

    invoke-static {v5, v6, v1}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_19
    :try_start_5
    invoke-static {v2, v0}, Lcom/android/systemui/kairos/internal/Network;->access$evalMuxMovers(Lcom/android/systemui/kairos/internal/Network;Lcom/android/systemui/kairos/internal/EvalScope;)V

    iget-object v1, v2, Lcom/android/systemui/kairos/internal/Network;->deferScopeImpl:Lcom/android/systemui/kairos/internal/DeferScopeImpl;

    invoke-virtual {v1}, Lcom/android/systemui/kairos/internal/DeferScopeImpl;->drainDeferrals()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v4, :cond_1a

    invoke-static {v5, v6}, Landroid/os/Trace;->traceEnd(J)V

    :cond_1a
    invoke-static {v5, v6}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "compact depths"

    goto :goto_10

    :cond_1b
    move-object v1, v3

    :goto_10
    if-eqz v1, :cond_1c

    const/4 v4, 0x1

    goto :goto_11

    :cond_1c
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_1d

    invoke-static {v5, v6, v1}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_1d
    :try_start_6
    iget-object v1, v2, Lcom/android/systemui/kairos/internal/Network;->scheduler:Lcom/android/systemui/kairos/internal/SchedulerImpl;

    invoke-virtual {v1}, Lcom/android/systemui/kairos/internal/SchedulerImpl;->drainCompact$frameworks__base__packages__SystemUI__utils__kairos__android_common__kairos()V

    iget-object v1, v2, Lcom/android/systemui/kairos/internal/Network;->compactor:Lcom/android/systemui/kairos/internal/SchedulerImpl;

    invoke-virtual {v1}, Lcom/android/systemui/kairos/internal/SchedulerImpl;->drainCompact$frameworks__base__packages__SystemUI__utils__kairos__android_common__kairos()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const-wide/16 v5, 0x1000

    if-eqz v4, :cond_1e

    invoke-static {v5, v6}, Landroid/os/Trace;->traceEnd(J)V

    :cond_1e
    invoke-static {v5, v6}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v3, "deactivations"

    :cond_1f
    if-eqz v3, :cond_20

    const/4 v7, 0x1

    goto :goto_12

    :cond_20
    const/4 v7, 0x0

    :goto_12
    if-eqz v7, :cond_21

    invoke-static {v5, v6, v3}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_21
    :try_start_7
    invoke-static {v2, v0}, Lcom/android/systemui/kairos/internal/Network;->access$evalDeactivations(Lcom/android/systemui/kairos/internal/Network;Lcom/android/systemui/kairos/internal/EvalScope;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v7, :cond_22

    invoke-static {v5, v6}, Landroid/os/Trace;->traceEnd(J)V

    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    if-eqz v7, :cond_23

    invoke-static {v5, v6}, Landroid/os/Trace;->traceEnd(J)V

    :cond_23
    throw v0

    :catchall_2
    move-exception v0

    if-eqz v4, :cond_24

    const-wide/16 v15, 0x1000

    invoke-static/range {v15 .. v16}, Landroid/os/Trace;->traceEnd(J)V

    :cond_24
    throw v0

    :catchall_3
    move-exception v0

    move-wide v15, v5

    if-eqz v4, :cond_25

    invoke-static/range {v15 .. v16}, Landroid/os/Trace;->traceEnd(J)V

    :cond_25
    throw v0

    :catchall_4
    move-exception v0

    if-eqz v10, :cond_26

    const-wide/16 v15, 0x1000

    :try_start_8
    invoke-static/range {v15 .. v16}, Landroid/os/Trace;->traceEnd(J)V

    :cond_26
    throw v0

    :catchall_5
    move-exception v0

    if-eqz v10, :cond_27

    const-wide/16 v15, 0x1000

    invoke-static/range {v15 .. v16}, Landroid/os/Trace;->traceEnd(J)V

    :cond_27
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_13
    if-eqz v9, :cond_28

    const-wide/16 v15, 0x1000

    invoke-static/range {v15 .. v16}, Landroid/os/Trace;->traceEnd(J)V

    :cond_28
    throw v0

    :cond_29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3
.end method
