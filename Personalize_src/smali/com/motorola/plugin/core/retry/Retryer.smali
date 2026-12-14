.class public final Lcom/motorola/plugin/core/retry/Retryer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/retry/Retryer$ResultAttempt;,
        Lcom/motorola/plugin/core/retry/Retryer$ExceptionAttempt;,
        Lcom/motorola/plugin/core/retry/Retryer$RetryerCallable;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0003$%&Bc\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000b\u0012\u001e\u0010\u0011\u001a\u001a\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000f\u0012\u0004\u0012\u00020\u00100\u000e0\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J<\u0010\u0019\u001a\u00028\u00002\'\u0010\u0018\u001a#\u0008\u0001\u0012\u0004\u0012\u00020\u0015\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0014\u00a2\u0006\u0002\u0008\u0017H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ!\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001b2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u001eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001fR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010 R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010!R\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\"R,\u0010\u0011\u001a\u001a\u0012\u0016\u0012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000f\u0012\u0004\u0012\u00020\u00100\u000e0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010#\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/motorola/plugin/core/retry/Retryer;",
        "V",
        "",
        "Lcom/motorola/plugin/core/retry/AttemptTimeLimiter;",
        "attemptTimeLimiter",
        "Lcom/motorola/plugin/core/retry/StopStrategy;",
        "stopStrategy",
        "Lcom/motorola/plugin/core/retry/WaitStrategy;",
        "waitStrategy",
        "Lcom/motorola/plugin/core/retry/BlockStrategy;",
        "blockStrategy",
        "Lcom/motorola/plugin/core/retry/RetryStrategy;",
        "retryStrategy",
        "",
        "Lkotlin/Function1;",
        "Lcom/motorola/plugin/core/retry/Attempt;",
        "",
        "listeners",
        "<init>",
        "(Lcom/motorola/plugin/core/retry/AttemptTimeLimiter;Lcom/motorola/plugin/core/retry/StopStrategy;Lcom/motorola/plugin/core/retry/WaitStrategy;Lcom/motorola/plugin/core/retry/BlockStrategy;Lcom/motorola/plugin/core/retry/RetryStrategy;Ljava/util/Collection;)V",
        "Lkotlin/Function2;",
        "Ly3/I;",
        "Lkotlin/coroutines/Continuation;",
        "Lkotlin/ExtensionFunctionType;",
        "callable",
        "call",
        "(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;",
        "wrap",
        "(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;",
        "Lcom/motorola/plugin/core/retry/AttemptTimeLimiter;",
        "Lcom/motorola/plugin/core/retry/StopStrategy;",
        "Lcom/motorola/plugin/core/retry/WaitStrategy;",
        "Lcom/motorola/plugin/core/retry/BlockStrategy;",
        "Lcom/motorola/plugin/core/retry/RetryStrategy;",
        "Ljava/util/Collection;",
        "ExceptionAttempt",
        "ResultAttempt",
        "RetryerCallable",
        "core_stubRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final attemptTimeLimiter:Lcom/motorola/plugin/core/retry/AttemptTimeLimiter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/motorola/plugin/core/retry/AttemptTimeLimiter<",
            "TV;>;"
        }
    .end annotation
.end field

.field private final blockStrategy:Lcom/motorola/plugin/core/retry/BlockStrategy;

.field private final listeners:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/motorola/plugin/core/retry/Attempt<",
            "TV;>;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final retryStrategy:Lcom/motorola/plugin/core/retry/RetryStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/motorola/plugin/core/retry/RetryStrategy<",
            "TV;>;"
        }
    .end annotation
.end field

.field private final stopStrategy:Lcom/motorola/plugin/core/retry/StopStrategy;

.field private final waitStrategy:Lcom/motorola/plugin/core/retry/WaitStrategy;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/retry/AttemptTimeLimiter;Lcom/motorola/plugin/core/retry/StopStrategy;Lcom/motorola/plugin/core/retry/WaitStrategy;Lcom/motorola/plugin/core/retry/BlockStrategy;Lcom/motorola/plugin/core/retry/RetryStrategy;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/retry/AttemptTimeLimiter<",
            "TV;>;",
            "Lcom/motorola/plugin/core/retry/StopStrategy;",
            "Lcom/motorola/plugin/core/retry/WaitStrategy;",
            "Lcom/motorola/plugin/core/retry/BlockStrategy;",
            "Lcom/motorola/plugin/core/retry/RetryStrategy<",
            "TV;>;",
            "Ljava/util/Collection<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/motorola/plugin/core/retry/Attempt<",
            "TV;>;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "attemptTimeLimiter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stopStrategy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "waitStrategy"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blockStrategy"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retryStrategy"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listeners"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/retry/Retryer;->attemptTimeLimiter:Lcom/motorola/plugin/core/retry/AttemptTimeLimiter;

    .line 2
    iput-object p2, p0, Lcom/motorola/plugin/core/retry/Retryer;->stopStrategy:Lcom/motorola/plugin/core/retry/StopStrategy;

    .line 3
    iput-object p3, p0, Lcom/motorola/plugin/core/retry/Retryer;->waitStrategy:Lcom/motorola/plugin/core/retry/WaitStrategy;

    .line 4
    iput-object p4, p0, Lcom/motorola/plugin/core/retry/Retryer;->blockStrategy:Lcom/motorola/plugin/core/retry/BlockStrategy;

    .line 5
    iput-object p5, p0, Lcom/motorola/plugin/core/retry/Retryer;->retryStrategy:Lcom/motorola/plugin/core/retry/RetryStrategy;

    .line 6
    iput-object p6, p0, Lcom/motorola/plugin/core/retry/Retryer;->listeners:Ljava/util/Collection;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/motorola/plugin/core/retry/AttemptTimeLimiter;Lcom/motorola/plugin/core/retry/StopStrategy;Lcom/motorola/plugin/core/retry/WaitStrategy;Lcom/motorola/plugin/core/retry/BlockStrategy;Lcom/motorola/plugin/core/retry/RetryStrategy;Ljava/util/Collection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    .line 7
    sget-object p1, Lcom/motorola/plugin/core/retry/AttemptTimeLimiter;->Companion:Lcom/motorola/plugin/core/retry/AttemptTimeLimiter$Companion;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/retry/AttemptTimeLimiter$Companion;->noTimeLimit()Lcom/motorola/plugin/core/retry/AttemptTimeLimiter;

    move-result-object p1

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    .line 8
    sget-object p1, Lcom/motorola/plugin/core/retry/StopStrategy;->Companion:Lcom/motorola/plugin/core/retry/StopStrategy$Companion;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/retry/StopStrategy$Companion;->neverStop()Lcom/motorola/plugin/core/retry/StopStrategy;

    move-result-object p2

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    .line 9
    sget-object p1, Lcom/motorola/plugin/core/retry/WaitStrategy;->Companion:Lcom/motorola/plugin/core/retry/WaitStrategy$Companion;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion;->noWait()Lcom/motorola/plugin/core/retry/WaitStrategy;

    move-result-object p3

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    .line 10
    sget-object p1, Lcom/motorola/plugin/core/retry/BlockStrategy;->Companion:Lcom/motorola/plugin/core/retry/BlockStrategy$Companion;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/retry/BlockStrategy$Companion;->coroutineDelayStrategy()Lcom/motorola/plugin/core/retry/BlockStrategy;

    move-result-object p4

    :cond_3
    move-object v4, p4

    move-object v0, p0

    move-object v5, p5

    move-object v6, p6

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/motorola/plugin/core/retry/Retryer;-><init>(Lcom/motorola/plugin/core/retry/AttemptTimeLimiter;Lcom/motorola/plugin/core/retry/StopStrategy;Lcom/motorola/plugin/core/retry/WaitStrategy;Lcom/motorola/plugin/core/retry/BlockStrategy;Lcom/motorola/plugin/core/retry/RetryStrategy;Ljava/util/Collection;)V

    return-void
.end method

.method public static final synthetic access$getAttemptTimeLimiter$p(Lcom/motorola/plugin/core/retry/Retryer;)Lcom/motorola/plugin/core/retry/AttemptTimeLimiter;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/retry/Retryer;->attemptTimeLimiter:Lcom/motorola/plugin/core/retry/AttemptTimeLimiter;

    return-object p0
.end method

.method public static final synthetic access$getBlockStrategy$p(Lcom/motorola/plugin/core/retry/Retryer;)Lcom/motorola/plugin/core/retry/BlockStrategy;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/retry/Retryer;->blockStrategy:Lcom/motorola/plugin/core/retry/BlockStrategy;

    return-object p0
.end method

.method public static final synthetic access$getListeners$p(Lcom/motorola/plugin/core/retry/Retryer;)Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/retry/Retryer;->listeners:Ljava/util/Collection;

    return-object p0
.end method

.method public static final synthetic access$getRetryStrategy$p(Lcom/motorola/plugin/core/retry/Retryer;)Lcom/motorola/plugin/core/retry/RetryStrategy;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/retry/Retryer;->retryStrategy:Lcom/motorola/plugin/core/retry/RetryStrategy;

    return-object p0
.end method

.method public static final synthetic access$getStopStrategy$p(Lcom/motorola/plugin/core/retry/Retryer;)Lcom/motorola/plugin/core/retry/StopStrategy;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/retry/Retryer;->stopStrategy:Lcom/motorola/plugin/core/retry/StopStrategy;

    return-object p0
.end method

.method public static final synthetic access$getWaitStrategy$p(Lcom/motorola/plugin/core/retry/Retryer;)Lcom/motorola/plugin/core/retry/WaitStrategy;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/retry/Retryer;->waitStrategy:Lcom/motorola/plugin/core/retry/WaitStrategy;

    return-object p0
.end method


# virtual methods
.method public final call(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ly3/I;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TV;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TV;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/plugin/core/retry/Retryer$call$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/motorola/plugin/core/retry/Retryer$call$2;-><init>(Lcom/motorola/plugin/core/retry/Retryer;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Ly3/J;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final wrap(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "TV;>;)",
            "Ljava/util/concurrent/Callable<",
            "TV;>;"
        }
    .end annotation

    const-string v0, "callable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/motorola/plugin/core/retry/Retryer$RetryerCallable;

    invoke-direct {v0, p0, p1}, Lcom/motorola/plugin/core/retry/Retryer$RetryerCallable;-><init>(Lcom/motorola/plugin/core/retry/Retryer;Ljava/util/concurrent/Callable;)V

    return-object v0
.end method
