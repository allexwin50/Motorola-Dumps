.class public final Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$fibonacciWait$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/retry/WaitStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/retry/WaitStrategy$Companion;->fibonacciWait(JLjava/util/concurrent/TimeUnit;J)Lcom/motorola/plugin/core/retry/WaitStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0014\u0010\u0006\u001a\u00020\u00032\n\u0010\u0007\u001a\u0006\u0012\u0002\u0008\u00030\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0003H\u0002R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u000b"
    }
    d2 = {
        "com/motorola/plugin/core/retry/WaitStrategy$Companion$fibonacciWait$1",
        "Lcom/motorola/plugin/core/retry/WaitStrategy;",
        "maxTimeInMillis",
        "",
        "getMaxTimeInMillis",
        "()J",
        "computeSleepTime",
        "failedAttempt",
        "Lcom/motorola/plugin/core/retry/Attempt;",
        "fib",
        "n",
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
.field final synthetic $maximumTime:J

.field final synthetic $maximumTimeTimeUnit:Ljava/util/concurrent/TimeUnit;

.field final synthetic $multiplier:J

.field private final maxTimeInMillis:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/TimeUnit;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$fibonacciWait$1;->$maximumTimeTimeUnit:Ljava/util/concurrent/TimeUnit;

    iput-wide p2, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$fibonacciWait$1;->$maximumTime:J

    iput-wide p4, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$fibonacciWait$1;->$multiplier:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$fibonacciWait$1;->maxTimeInMillis:J

    return-void
.end method

.method private final fib(J)J
    .locals 12

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    const-wide/16 v2, 0x1

    cmp-long p0, p1, v2

    if-nez p0, :cond_1

    return-wide v2

    :cond_1
    const-wide/16 v4, 0x2

    cmp-long p0, v4, p1

    if-gtz p0, :cond_3

    move-wide v6, v4

    move-wide v4, v0

    move-wide v0, v2

    :goto_0
    add-long v8, v6, v2

    add-long/2addr v4, v0

    cmp-long p0, v6, p1

    if-nez p0, :cond_2

    move-wide v0, v4

    goto :goto_1

    :cond_2
    move-wide v6, v8

    move-wide v10, v0

    move-wide v0, v4

    move-wide v4, v10

    goto :goto_0

    :cond_3
    :goto_1
    return-wide v0
.end method


# virtual methods
.method public computeSleepTime(Lcom/motorola/plugin/core/retry/Attempt;)J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/retry/Attempt<",
            "*>;)J"
        }
    .end annotation

    const-string v0, "failedAttempt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/motorola/plugin/core/retry/Attempt;->getAttemptNumber()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$fibonacciWait$1;->fib(J)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$fibonacciWait$1;->$multiplier:J

    mul-long/2addr v2, v0

    iget-wide p0, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$fibonacciWait$1;->maxTimeInMillis:J

    cmp-long v0, v2, p0

    const-wide/16 v4, 0x0

    if-gtz v0, :cond_0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    :cond_0
    move-wide v2, p0

    :cond_1
    cmp-long p0, v2, v4

    if-ltz p0, :cond_2

    move-wide v4, v2

    :cond_2
    return-wide v4
.end method

.method public final getMaxTimeInMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$fibonacciWait$1;->maxTimeInMillis:J

    return-wide v0
.end method
