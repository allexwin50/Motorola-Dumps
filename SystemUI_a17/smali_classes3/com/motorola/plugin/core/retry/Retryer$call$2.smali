.class final Lcom/motorola/plugin/core/retry/Retryer$call$2;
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
.field final synthetic $callable:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2;"
        }
    .end annotation
.end field

.field I$0:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/motorola/plugin/core/retry/Retryer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/motorola/plugin/core/retry/Retryer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/retry/Retryer;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/retry/Retryer<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->this$0:Lcom/motorola/plugin/core/retry/Retryer;

    iput-object p2, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->$callable:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Lkotlin/coroutines/Continuation;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/plugin/core/retry/Retryer$call$2;

    iget-object v1, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->this$0:Lcom/motorola/plugin/core/retry/Retryer;

    iget-object p0, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->$callable:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, p0, p2}, Lcom/motorola/plugin/core/retry/Retryer$call$2;-><init>(Lcom/motorola/plugin/core/retry/Retryer;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/retry/Retryer$call$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/retry/Retryer$call$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/retry/Retryer$call$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lcom/motorola/plugin/core/retry/Retryer$call$2;->label:I

    const-wide/32 v3, 0xf4240

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-ne v0, v6, :cond_1

    iget v0, v1, Lcom/motorola/plugin/core/retry/Retryer$call$2;->I$0:I

    iget-wide v8, v1, Lcom/motorola/plugin/core/retry/Retryer$call$2;->J$0:J

    iget-object v10, v1, Lcom/motorola/plugin/core/retry/Retryer$call$2;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/motorola/plugin/core/retry/Attempt;

    iget-object v11, v1, Lcom/motorola/plugin/core/retry/Retryer$call$2;->L$0:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    move-wide v9, v8

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v8, v1, Lcom/motorola/plugin/core/retry/Retryer$call$2;->I$0:I

    iget-wide v9, v1, Lcom/motorola/plugin/core/retry/Retryer$call$2;->J$0:J

    iget-object v0, v1, Lcom/motorola/plugin/core/retry/Retryer$call$2;->L$0:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v13, p1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v13, v0

    goto :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/motorola/plugin/core/retry/Retryer$call$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    move-object v11, v0

    move-wide v9, v8

    move v8, v7

    :goto_0
    invoke-interface {v11}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_2
    iget-object v0, v1, Lcom/motorola/plugin/core/retry/Retryer$call$2;->this$0:Lcom/motorola/plugin/core/retry/Retryer;

    invoke-static {v0}, Lcom/motorola/plugin/core/retry/Retryer;->access$getAttemptTimeLimiter$p(Lcom/motorola/plugin/core/retry/Retryer;)Lcom/motorola/plugin/core/retry/AttemptTimeLimiter;

    move-result-object v0

    new-instance v12, Lcom/motorola/plugin/core/retry/Retryer$call$2$attempt$result$1;

    iget-object v13, v1, Lcom/motorola/plugin/core/retry/Retryer$call$2;->$callable:Lkotlin/jvm/functions/Function2;

    invoke-direct {v12, v13, v11, v5}, Lcom/motorola/plugin/core/retry/Retryer$call$2$attempt$result$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v1, Lcom/motorola/plugin/core/retry/Retryer$call$2;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/motorola/plugin/core/retry/Retryer$call$2;->L$1:Ljava/lang/Object;

    iput-wide v9, v1, Lcom/motorola/plugin/core/retry/Retryer$call$2;->J$0:J

    iput v8, v1, Lcom/motorola/plugin/core/retry/Retryer$call$2;->I$0:I

    iput v7, v1, Lcom/motorola/plugin/core/retry/Retryer$call$2;->label:I

    invoke-interface {v0, v12, v1}, Lcom/motorola/plugin/core/retry/AttemptTimeLimiter;->call(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v13, v0

    :goto_1
    new-instance v12, Lcom/motorola/plugin/core/retry/Retryer$ResultAttempt;

    int-to-long v14, v8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    sub-long v16, v16, v9

    div-long v16, v16, v3

    invoke-direct/range {v12 .. v17}, Lcom/motorola/plugin/core/retry/Retryer$ResultAttempt;-><init>(Ljava/lang/Object;JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    move v0, v8

    move-wide v8, v9

    move-object v10, v12

    goto :goto_4

    :goto_3
    new-instance v12, Lcom/motorola/plugin/core/retry/Retryer$ExceptionAttempt;

    int-to-long v14, v8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    sub-long v16, v16, v9

    div-long v16, v16, v3

    invoke-direct/range {v12 .. v17}, Lcom/motorola/plugin/core/retry/Retryer$ExceptionAttempt;-><init>(Ljava/lang/Throwable;JJ)V

    goto :goto_2

    :goto_4
    iget-object v12, v1, Lcom/motorola/plugin/core/retry/Retryer$call$2;->this$0:Lcom/motorola/plugin/core/retry/Retryer;

    invoke-static {v12}, Lcom/motorola/plugin/core/retry/Retryer;->access$getListeners$p(Lcom/motorola/plugin/core/retry/Retryer;)Ljava/util/Collection;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    iget-object v12, v1, Lcom/motorola/plugin/core/retry/Retryer$call$2;->this$0:Lcom/motorola/plugin/core/retry/Retryer;

    invoke-static {v12}, Lcom/motorola/plugin/core/retry/Retryer;->access$getRetryStrategy$p(Lcom/motorola/plugin/core/retry/Retryer;)Lcom/motorola/plugin/core/retry/RetryStrategy;

    move-result-object v12

    invoke-interface {v12, v10}, Lcom/motorola/plugin/core/retry/RetryStrategy;->match(Lcom/motorola/plugin/core/retry/Attempt;)Z

    move-result v12

    if-nez v12, :cond_6

    invoke-interface {v10}, Lcom/motorola/plugin/core/retry/Attempt;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v12, v1, Lcom/motorola/plugin/core/retry/Retryer$call$2;->this$0:Lcom/motorola/plugin/core/retry/Retryer;

    invoke-static {v12}, Lcom/motorola/plugin/core/retry/Retryer;->access$getStopStrategy$p(Lcom/motorola/plugin/core/retry/Retryer;)Lcom/motorola/plugin/core/retry/StopStrategy;

    move-result-object v12

    invoke-interface {v12, v10}, Lcom/motorola/plugin/core/retry/StopStrategy;->shouldStop(Lcom/motorola/plugin/core/retry/Attempt;)Z

    move-result v12

    if-nez v12, :cond_7

    iget-object v12, v1, Lcom/motorola/plugin/core/retry/Retryer$call$2;->this$0:Lcom/motorola/plugin/core/retry/Retryer;

    invoke-static {v12}, Lcom/motorola/plugin/core/retry/Retryer;->access$getWaitStrategy$p(Lcom/motorola/plugin/core/retry/Retryer;)Lcom/motorola/plugin/core/retry/WaitStrategy;

    move-result-object v12

    invoke-interface {v12, v10}, Lcom/motorola/plugin/core/retry/WaitStrategy;->computeSleepTime(Lcom/motorola/plugin/core/retry/Attempt;)J

    move-result-wide v12

    :try_start_3
    iget-object v14, v1, Lcom/motorola/plugin/core/retry/Retryer$call$2;->this$0:Lcom/motorola/plugin/core/retry/Retryer;

    invoke-static {v14}, Lcom/motorola/plugin/core/retry/Retryer;->access$getBlockStrategy$p(Lcom/motorola/plugin/core/retry/Retryer;)Lcom/motorola/plugin/core/retry/BlockStrategy;

    move-result-object v14

    iput-object v11, v1, Lcom/motorola/plugin/core/retry/Retryer$call$2;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lcom/motorola/plugin/core/retry/Retryer$call$2;->L$1:Ljava/lang/Object;

    iput-wide v8, v1, Lcom/motorola/plugin/core/retry/Retryer$call$2;->J$0:J

    iput v0, v1, Lcom/motorola/plugin/core/retry/Retryer$call$2;->I$0:I

    iput v6, v1, Lcom/motorola/plugin/core/retry/Retryer$call$2;->label:I

    invoke-interface {v14, v12, v13, v1}, Lcom/motorola/plugin/core/retry/BlockStrategy;->block(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v10, v2, :cond_0

    :goto_6
    return-object v2

    :goto_7
    add-int/lit8 v8, v0, 0x1

    goto/16 :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Lcom/motorola/plugin/core/retry/RetryException;

    invoke-direct {v1, v0, v10}, Lcom/motorola/plugin/core/retry/RetryException;-><init>(ILcom/motorola/plugin/core/retry/Attempt;)V

    throw v1

    :cond_7
    new-instance v1, Lcom/motorola/plugin/core/retry/RetryException;

    invoke-direct {v1, v0, v10}, Lcom/motorola/plugin/core/retry/RetryException;-><init>(ILcom/motorola/plugin/core/retry/Attempt;)V

    throw v1

    :cond_8
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Retry action was canceled"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
