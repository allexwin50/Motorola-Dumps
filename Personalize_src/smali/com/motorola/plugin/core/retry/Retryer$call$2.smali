.class final Lcom/motorola/plugin/core/retry/Retryer$call$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/retry/Retryer;->call(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ly3/I;",
        "Lkotlin/coroutines/Continuation<",
        "-TV;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\u008a@"
    }
    d2 = {
        "V",
        "Ly3/I;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.motorola.plugin.core.retry.Retryer$call$2"
    f = "Retryer.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x3c,
        0x4e
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope",
        "startTime",
        "attemptNumber"
    }
    s = {
        "L$0",
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field final synthetic $callable:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ly3/I;",
            "Lkotlin/coroutines/Continuation<",
            "-TV;>;",
            "Ljava/lang/Object;",
            ">;"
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
            "TV;>;"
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
            "TV;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ly3/I;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TV;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/plugin/core/retry/Retryer$call$2;",
            ">;)V"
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
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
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

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/retry/Retryer$call$2;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly3/I;",
            "Lkotlin/coroutines/Continuation<",
            "-TV;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/retry/Retryer$call$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/retry/Retryer$call$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->I$0:I

    iget-wide v4, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->J$0:J

    iget-object v6, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/motorola/plugin/core/retry/Attempt;

    iget-object v7, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->L$0:Ljava/lang/Object;

    check-cast v7, Ly3/I;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    move-object v6, v7

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget v1, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->I$0:I

    iget-wide v4, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->J$0:J

    iget-object v6, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->L$0:Ljava/lang/Object;

    check-cast v6, Ly3/I;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    move-object v8, p1

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v8, p1

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ly3/I;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    move-object v6, p1

    move v1, v3

    :goto_0
    invoke-interface {v6}, Ly3/I;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v7, Ly3/u0;->b:Ly3/u0;

    invoke-interface {p1, v7}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, Ly3/v0;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ly3/v0;->a()Z

    move-result p1

    goto :goto_1

    :cond_5
    move p1, v3

    :goto_1
    if-eqz p1, :cond_9

    :try_start_2
    iget-object p1, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->this$0:Lcom/motorola/plugin/core/retry/Retryer;

    invoke-static {p1}, Lcom/motorola/plugin/core/retry/Retryer;->access$getAttemptTimeLimiter$p(Lcom/motorola/plugin/core/retry/Retryer;)Lcom/motorola/plugin/core/retry/AttemptTimeLimiter;

    move-result-object p1

    new-instance v7, Lcom/motorola/plugin/core/retry/Retryer$call$2$attempt$result$1;

    iget-object v8, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->$callable:Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x0

    invoke-direct {v7, v8, v6, v9}, Lcom/motorola/plugin/core/retry/Retryer$call$2$attempt$result$1;-><init>(Lkotlin/jvm/functions/Function2;Ly3/I;Lkotlin/coroutines/Continuation;)V

    iput-object v6, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->L$0:Ljava/lang/Object;

    iput-object v9, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->L$1:Ljava/lang/Object;

    iput-wide v4, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->J$0:J

    iput v1, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->I$0:I

    iput v3, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->label:I

    invoke-interface {p1, v7, p0}, Lcom/motorola/plugin/core/retry/AttemptTimeLimiter;->call(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :goto_2
    new-instance p1, Lcom/motorola/plugin/core/retry/Retryer$ResultAttempt;

    int-to-long v9, v1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sub-long/2addr v11, v4

    invoke-virtual {v7, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    move-object v7, p1

    invoke-direct/range {v7 .. v12}, Lcom/motorola/plugin/core/retry/Retryer$ResultAttempt;-><init>(Ljava/lang/Object;JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    move-object v7, v6

    move-object v6, p1

    goto :goto_5

    :goto_4
    new-instance p1, Lcom/motorola/plugin/core/retry/Retryer$ExceptionAttempt;

    int-to-long v9, v1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sub-long/2addr v11, v4

    invoke-virtual {v7, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    move-object v7, p1

    invoke-direct/range {v7 .. v12}, Lcom/motorola/plugin/core/retry/Retryer$ExceptionAttempt;-><init>(Ljava/lang/Throwable;JJ)V

    goto :goto_3

    :goto_5
    iget-object p1, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->this$0:Lcom/motorola/plugin/core/retry/Retryer;

    invoke-static {p1}, Lcom/motorola/plugin/core/retry/Retryer;->access$getListeners$p(Lcom/motorola/plugin/core/retry/Retryer;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    iget-object p1, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->this$0:Lcom/motorola/plugin/core/retry/Retryer;

    invoke-static {p1}, Lcom/motorola/plugin/core/retry/Retryer;->access$getRetryStrategy$p(Lcom/motorola/plugin/core/retry/Retryer;)Lcom/motorola/plugin/core/retry/RetryStrategy;

    move-result-object p1

    invoke-interface {p1, v6}, Lcom/motorola/plugin/core/retry/RetryStrategy;->match(Lcom/motorola/plugin/core/retry/Attempt;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-interface {v6}, Lcom/motorola/plugin/core/retry/Attempt;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    iget-object p1, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->this$0:Lcom/motorola/plugin/core/retry/Retryer;

    invoke-static {p1}, Lcom/motorola/plugin/core/retry/Retryer;->access$getStopStrategy$p(Lcom/motorola/plugin/core/retry/Retryer;)Lcom/motorola/plugin/core/retry/StopStrategy;

    move-result-object p1

    invoke-interface {p1, v6}, Lcom/motorola/plugin/core/retry/StopStrategy;->shouldStop(Lcom/motorola/plugin/core/retry/Attempt;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->this$0:Lcom/motorola/plugin/core/retry/Retryer;

    invoke-static {p1}, Lcom/motorola/plugin/core/retry/Retryer;->access$getWaitStrategy$p(Lcom/motorola/plugin/core/retry/Retryer;)Lcom/motorola/plugin/core/retry/WaitStrategy;

    move-result-object p1

    invoke-interface {p1, v6}, Lcom/motorola/plugin/core/retry/WaitStrategy;->computeSleepTime(Lcom/motorola/plugin/core/retry/Attempt;)J

    move-result-wide v8

    :try_start_3
    iget-object p1, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->this$0:Lcom/motorola/plugin/core/retry/Retryer;

    invoke-static {p1}, Lcom/motorola/plugin/core/retry/Retryer;->access$getBlockStrategy$p(Lcom/motorola/plugin/core/retry/Retryer;)Lcom/motorola/plugin/core/retry/BlockStrategy;

    move-result-object p1

    iput-object v7, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->L$1:Ljava/lang/Object;

    iput-wide v4, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->J$0:J

    iput v1, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->I$0:I

    iput v2, p0, Lcom/motorola/plugin/core/retry/Retryer$call$2;->label:I

    invoke-interface {p1, v8, v9, p0}, Lcom/motorola/plugin/core/retry/BlockStrategy;->block(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    if-ne p1, v0, :cond_0

    return-object v0

    :goto_7
    add-int/2addr v1, v3

    goto/16 :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    new-instance p0, Lcom/motorola/plugin/core/retry/RetryException;

    invoke-direct {p0, v1, v6}, Lcom/motorola/plugin/core/retry/RetryException;-><init>(ILcom/motorola/plugin/core/retry/Attempt;)V

    throw p0

    :cond_8
    new-instance p0, Lcom/motorola/plugin/core/retry/RetryException;

    invoke-direct {p0, v1, v6}, Lcom/motorola/plugin/core/retry/RetryException;-><init>(ILcom/motorola/plugin/core/retry/Attempt;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Retry action was canceled"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
