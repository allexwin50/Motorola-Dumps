.class public final Lcom/motorola/plugin/core/retry/RetryerBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/retry/RetryerBuilder$Companion;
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
        "\u0000Z\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 (*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0001(B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0003J\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0014J\u001a\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000eJ\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0000J\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019J\u001c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u000e\u0010\u001c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001a0\u001dJ\u001c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u000e\u0010\u001f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0019J\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0000J\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0000J\u001a\u0010\"\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005J\u0014\u0010#\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u0006\u001a\u00020\u0007J$\u0010$\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0016\u0010%\u001a\u0012\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u000b\u0012\u0004\u0012\u00020\u000c0\nJ\u0014\u0010&\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u000f\u001a\u00020\u0010J\u0014\u0010\'\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0006\u0010\u0011\u001a\u00020\u0012R\u0016\u0010\u0004\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u0008\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u000b\u0012\u0004\u0012\u00020\u000c0\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/motorola/plugin/core/retry/RetryerBuilder;",
        "V",
        "",
        "()V",
        "attemptTimeLimiter",
        "Lcom/motorola/plugin/core/retry/AttemptTimeLimiter;",
        "blockStrategy",
        "Lcom/motorola/plugin/core/retry/BlockStrategy;",
        "listeners",
        "",
        "Lkotlin/Function1;",
        "Lcom/motorola/plugin/core/retry/Attempt;",
        "",
        "retryStrategy",
        "Lcom/motorola/plugin/core/retry/RetryStrategy;",
        "stopStrategy",
        "Lcom/motorola/plugin/core/retry/StopStrategy;",
        "waitStrategy",
        "Lcom/motorola/plugin/core/retry/WaitStrategy;",
        "build",
        "Lcom/motorola/plugin/core/retry/Retryer;",
        "retryIf",
        "strategy",
        "retryIfException",
        "exceptionPredicate",
        "Ljava/util/function/Predicate;",
        "",
        "retryIfExceptionOfType",
        "exceptionClass",
        "Ljava/lang/Class;",
        "retryIfResult",
        "resultPredicate",
        "retryIfResultNull",
        "retryIfRuntimeException",
        "withAttemptTimeLimiter",
        "withBlockStrategy",
        "withRetryListener",
        "listener",
        "withStopStrategy",
        "withWaitStrategy",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/motorola/plugin/core/retry/RetryerBuilder$Companion;


# instance fields
.field private attemptTimeLimiter:Lcom/motorola/plugin/core/retry/AttemptTimeLimiter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/motorola/plugin/core/retry/AttemptTimeLimiter<",
            "TV;>;"
        }
    .end annotation
.end field

.field private blockStrategy:Lcom/motorola/plugin/core/retry/BlockStrategy;

.field private final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/motorola/plugin/core/retry/Attempt<",
            "*>;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private retryStrategy:Lcom/motorola/plugin/core/retry/RetryStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/motorola/plugin/core/retry/RetryStrategy<",
            "TV;>;"
        }
    .end annotation
.end field

.field private stopStrategy:Lcom/motorola/plugin/core/retry/StopStrategy;

.field private waitStrategy:Lcom/motorola/plugin/core/retry/WaitStrategy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/retry/RetryerBuilder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/retry/RetryerBuilder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/retry/RetryerBuilder;->Companion:Lcom/motorola/plugin/core/retry/RetryerBuilder$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/motorola/plugin/core/retry/RetryStrategy;->Companion:Lcom/motorola/plugin/core/retry/RetryStrategy$Companion;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/retry/RetryStrategy$Companion;->neverTry()Lcom/motorola/plugin/core/retry/RetryStrategy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/plugin/core/retry/RetryerBuilder;->retryStrategy:Lcom/motorola/plugin/core/retry/RetryStrategy;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/plugin/core/retry/RetryerBuilder;->listeners:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/motorola/plugin/core/retry/RetryerBuilder;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, Lcom/motorola/plugin/core/retry/RetryerBuilder;->retryIfResultNull$lambda-0(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final retryIfResultNull$lambda-0(Ljava/lang/Object;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final build()Lcom/motorola/plugin/core/retry/Retryer;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/motorola/plugin/core/retry/Retryer<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/motorola/plugin/core/retry/RetryerBuilder;->attemptTimeLimiter:Lcom/motorola/plugin/core/retry/AttemptTimeLimiter;

    if-nez v0, :cond_0

    sget-object v0, Lcom/motorola/plugin/core/retry/AttemptTimeLimiter;->Companion:Lcom/motorola/plugin/core/retry/AttemptTimeLimiter$Companion;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/retry/AttemptTimeLimiter$Companion;->noTimeLimit()Lcom/motorola/plugin/core/retry/AttemptTimeLimiter;

    move-result-object v0

    :cond_0
    move-object v2, v0

    iget-object v0, p0, Lcom/motorola/plugin/core/retry/RetryerBuilder;->stopStrategy:Lcom/motorola/plugin/core/retry/StopStrategy;

    if-nez v0, :cond_1

    sget-object v0, Lcom/motorola/plugin/core/retry/StopStrategy;->Companion:Lcom/motorola/plugin/core/retry/StopStrategy$Companion;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/retry/StopStrategy$Companion;->neverStop()Lcom/motorola/plugin/core/retry/StopStrategy;

    move-result-object v0

    :cond_1
    move-object v3, v0

    iget-object v0, p0, Lcom/motorola/plugin/core/retry/RetryerBuilder;->waitStrategy:Lcom/motorola/plugin/core/retry/WaitStrategy;

    if-nez v0, :cond_2

    sget-object v0, Lcom/motorola/plugin/core/retry/WaitStrategy;->Companion:Lcom/motorola/plugin/core/retry/WaitStrategy$Companion;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion;->noWait()Lcom/motorola/plugin/core/retry/WaitStrategy;

    move-result-object v0

    :cond_2
    move-object v4, v0

    iget-object v0, p0, Lcom/motorola/plugin/core/retry/RetryerBuilder;->blockStrategy:Lcom/motorola/plugin/core/retry/BlockStrategy;

    if-nez v0, :cond_3

    sget-object v0, Lcom/motorola/plugin/core/retry/BlockStrategy;->Companion:Lcom/motorola/plugin/core/retry/BlockStrategy$Companion;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/retry/BlockStrategy$Companion;->coroutineDelayStrategy()Lcom/motorola/plugin/core/retry/BlockStrategy;

    move-result-object v0

    :cond_3
    move-object v5, v0

    iget-object v6, p0, Lcom/motorola/plugin/core/retry/RetryerBuilder;->retryStrategy:Lcom/motorola/plugin/core/retry/RetryStrategy;

    new-instance v0, Lcom/motorola/plugin/core/retry/Retryer;

    iget-object v7, p0, Lcom/motorola/plugin/core/retry/RetryerBuilder;->listeners:Ljava/util/List;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/motorola/plugin/core/retry/Retryer;-><init>(Lcom/motorola/plugin/core/retry/AttemptTimeLimiter;Lcom/motorola/plugin/core/retry/StopStrategy;Lcom/motorola/plugin/core/retry/WaitStrategy;Lcom/motorola/plugin/core/retry/BlockStrategy;Lcom/motorola/plugin/core/retry/RetryStrategy;Ljava/util/Collection;)V

    return-object v0
.end method

.method public final retryIf(Lcom/motorola/plugin/core/retry/RetryStrategy;)Lcom/motorola/plugin/core/retry/RetryerBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/retry/RetryStrategy<",
            "TV;>;)",
            "Lcom/motorola/plugin/core/retry/RetryerBuilder<",
            "TV;>;"
        }
    .end annotation

    const-string v0, "strategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/retry/RetryerBuilder;->retryStrategy:Lcom/motorola/plugin/core/retry/RetryStrategy;

    invoke-static {v0, p1}, Lcom/motorola/plugin/core/retry/RetryStrategyKt;->plus(Lcom/motorola/plugin/core/retry/RetryStrategy;Lcom/motorola/plugin/core/retry/RetryStrategy;)Lcom/motorola/plugin/core/retry/RetryStrategy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/retry/RetryerBuilder;->retryStrategy:Lcom/motorola/plugin/core/retry/RetryStrategy;

    return-object p0
.end method

.method public final retryIfException()Lcom/motorola/plugin/core/retry/RetryerBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/motorola/plugin/core/retry/RetryerBuilder<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/motorola/plugin/core/retry/RetryerBuilder;->retryStrategy:Lcom/motorola/plugin/core/retry/RetryStrategy;

    sget-object v1, Lcom/motorola/plugin/core/retry/RetryStrategy;->Companion:Lcom/motorola/plugin/core/retry/RetryStrategy$Companion;

    const-class v2, Ljava/lang/Exception;

    invoke-virtual {v1, v2}, Lcom/motorola/plugin/core/retry/RetryStrategy$Companion;->ifExceptionClass(Ljava/lang/Class;)Lcom/motorola/plugin/core/retry/RetryStrategy;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/motorola/plugin/core/retry/RetryStrategyKt;->plus(Lcom/motorola/plugin/core/retry/RetryStrategy;Lcom/motorola/plugin/core/retry/RetryStrategy;)Lcom/motorola/plugin/core/retry/RetryStrategy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/plugin/core/retry/RetryerBuilder;->retryStrategy:Lcom/motorola/plugin/core/retry/RetryStrategy;

    return-object p0
.end method

.method public final retryIfException(Ljava/util/function/Predicate;)Lcom/motorola/plugin/core/retry/RetryerBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lcom/motorola/plugin/core/retry/RetryerBuilder<",
            "TV;>;"
        }
    .end annotation

    const-string v0, "exceptionPredicate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/motorola/plugin/core/retry/RetryerBuilder;->retryStrategy:Lcom/motorola/plugin/core/retry/RetryStrategy;

    sget-object v1, Lcom/motorola/plugin/core/retry/RetryStrategy;->Companion:Lcom/motorola/plugin/core/retry/RetryStrategy$Companion;

    invoke-virtual {v1, p1}, Lcom/motorola/plugin/core/retry/RetryStrategy$Companion;->ifException(Ljava/util/function/Predicate;)Lcom/motorola/plugin/core/retry/RetryStrategy;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/motorola/plugin/core/retry/RetryStrategyKt;->plus(Lcom/motorola/plugin/core/retry/RetryStrategy;Lcom/motorola/plugin/core/retry/RetryStrategy;)Lcom/motorola/plugin/core/retry/RetryStrategy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/retry/RetryerBuilder;->retryStrategy:Lcom/motorola/plugin/core/retry/RetryStrategy;

    return-object p0
.end method

.method public final retryIfExceptionOfType(Ljava/lang/Class;)Lcom/motorola/plugin/core/retry/RetryerBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lcom/motorola/plugin/core/retry/RetryerBuilder<",
            "TV;>;"
        }
    .end annotation

    const-string v0, "exceptionClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/retry/RetryerBuilder;->retryStrategy:Lcom/motorola/plugin/core/retry/RetryStrategy;

    sget-object v1, Lcom/motorola/plugin/core/retry/RetryStrategy;->Companion:Lcom/motorola/plugin/core/retry/RetryStrategy$Companion;

    invoke-virtual {v1, p1}, Lcom/motorola/plugin/core/retry/RetryStrategy$Companion;->ifExceptionClass(Ljava/lang/Class;)Lcom/motorola/plugin/core/retry/RetryStrategy;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/motorola/plugin/core/retry/RetryStrategyKt;->plus(Lcom/motorola/plugin/core/retry/RetryStrategy;Lcom/motorola/plugin/core/retry/RetryStrategy;)Lcom/motorola/plugin/core/retry/RetryStrategy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/retry/RetryerBuilder;->retryStrategy:Lcom/motorola/plugin/core/retry/RetryStrategy;

    return-object p0
.end method

.method public final retryIfResult(Ljava/util/function/Predicate;)Lcom/motorola/plugin/core/retry/RetryerBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "TV;>;)",
            "Lcom/motorola/plugin/core/retry/RetryerBuilder<",
            "TV;>;"
        }
    .end annotation

    const-string v0, "resultPredicate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/retry/RetryerBuilder;->retryStrategy:Lcom/motorola/plugin/core/retry/RetryStrategy;

    sget-object v1, Lcom/motorola/plugin/core/retry/RetryStrategy;->Companion:Lcom/motorola/plugin/core/retry/RetryStrategy$Companion;

    invoke-virtual {v1, p1}, Lcom/motorola/plugin/core/retry/RetryStrategy$Companion;->ifResult(Ljava/util/function/Predicate;)Lcom/motorola/plugin/core/retry/RetryStrategy;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/motorola/plugin/core/retry/RetryStrategyKt;->plus(Lcom/motorola/plugin/core/retry/RetryStrategy;Lcom/motorola/plugin/core/retry/RetryStrategy;)Lcom/motorola/plugin/core/retry/RetryStrategy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/retry/RetryerBuilder;->retryStrategy:Lcom/motorola/plugin/core/retry/RetryStrategy;

    return-object p0
.end method

.method public final retryIfResultNull()Lcom/motorola/plugin/core/retry/RetryerBuilder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/motorola/plugin/core/retry/RetryerBuilder<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/motorola/plugin/core/retry/RetryerBuilder;->retryStrategy:Lcom/motorola/plugin/core/retry/RetryStrategy;

    sget-object v1, Lcom/motorola/plugin/core/retry/RetryStrategy;->Companion:Lcom/motorola/plugin/core/retry/RetryStrategy$Companion;

    new-instance v2, LN2/i;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, LN2/i;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/motorola/plugin/core/retry/RetryStrategy$Companion;->ifResult(Ljava/util/function/Predicate;)Lcom/motorola/plugin/core/retry/RetryStrategy;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/motorola/plugin/core/retry/RetryStrategyKt;->plus(Lcom/motorola/plugin/core/retry/RetryStrategy;Lcom/motorola/plugin/core/retry/RetryStrategy;)Lcom/motorola/plugin/core/retry/RetryStrategy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/plugin/core/retry/RetryerBuilder;->retryStrategy:Lcom/motorola/plugin/core/retry/RetryStrategy;

    return-object p0
.end method

.method public final retryIfRuntimeException()Lcom/motorola/plugin/core/retry/RetryerBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/motorola/plugin/core/retry/RetryerBuilder<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/motorola/plugin/core/retry/RetryerBuilder;->retryStrategy:Lcom/motorola/plugin/core/retry/RetryStrategy;

    sget-object v1, Lcom/motorola/plugin/core/retry/RetryStrategy;->Companion:Lcom/motorola/plugin/core/retry/RetryStrategy$Companion;

    const-class v2, Ljava/lang/RuntimeException;

    invoke-virtual {v1, v2}, Lcom/motorola/plugin/core/retry/RetryStrategy$Companion;->ifExceptionClass(Ljava/lang/Class;)Lcom/motorola/plugin/core/retry/RetryStrategy;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/motorola/plugin/core/retry/RetryStrategyKt;->plus(Lcom/motorola/plugin/core/retry/RetryStrategy;Lcom/motorola/plugin/core/retry/RetryStrategy;)Lcom/motorola/plugin/core/retry/RetryStrategy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/plugin/core/retry/RetryerBuilder;->retryStrategy:Lcom/motorola/plugin/core/retry/RetryStrategy;

    return-object p0
.end method

.method public final withAttemptTimeLimiter(Lcom/motorola/plugin/core/retry/AttemptTimeLimiter;)Lcom/motorola/plugin/core/retry/RetryerBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/retry/AttemptTimeLimiter<",
            "TV;>;)",
            "Lcom/motorola/plugin/core/retry/RetryerBuilder<",
            "TV;>;"
        }
    .end annotation

    const-string v0, "attemptTimeLimiter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/retry/RetryerBuilder;->attemptTimeLimiter:Lcom/motorola/plugin/core/retry/AttemptTimeLimiter;

    return-object p0
.end method

.method public final withBlockStrategy(Lcom/motorola/plugin/core/retry/BlockStrategy;)Lcom/motorola/plugin/core/retry/RetryerBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/retry/BlockStrategy;",
            ")",
            "Lcom/motorola/plugin/core/retry/RetryerBuilder<",
            "TV;>;"
        }
    .end annotation

    const-string v0, "blockStrategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/retry/RetryerBuilder;->blockStrategy:Lcom/motorola/plugin/core/retry/BlockStrategy;

    return-object p0
.end method

.method public final withRetryListener(Lkotlin/jvm/functions/Function1;)Lcom/motorola/plugin/core/retry/RetryerBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/motorola/plugin/core/retry/Attempt<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/motorola/plugin/core/retry/RetryerBuilder<",
            "TV;>;"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/retry/RetryerBuilder;->listeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final withStopStrategy(Lcom/motorola/plugin/core/retry/StopStrategy;)Lcom/motorola/plugin/core/retry/RetryerBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/retry/StopStrategy;",
            ")",
            "Lcom/motorola/plugin/core/retry/RetryerBuilder<",
            "TV;>;"
        }
    .end annotation

    const-string v0, "stopStrategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/retry/RetryerBuilder;->stopStrategy:Lcom/motorola/plugin/core/retry/StopStrategy;

    return-object p0
.end method

.method public final withWaitStrategy(Lcom/motorola/plugin/core/retry/WaitStrategy;)Lcom/motorola/plugin/core/retry/RetryerBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/retry/WaitStrategy;",
            ")",
            "Lcom/motorola/plugin/core/retry/RetryerBuilder<",
            "TV;>;"
        }
    .end annotation

    const-string v0, "waitStrategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/retry/RetryerBuilder;->waitStrategy:Lcom/motorola/plugin/core/retry/WaitStrategy;

    return-object p0
.end method
