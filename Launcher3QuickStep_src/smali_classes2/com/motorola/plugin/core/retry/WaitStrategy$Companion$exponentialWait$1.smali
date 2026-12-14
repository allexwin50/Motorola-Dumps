.class public final Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$exponentialWait$1;
.super Ljava/lang/Object;
.source "WaitStrategy.kt"

# interfaces
.implements Lcom/motorola/plugin/core/retry/WaitStrategy;


# instance fields
.field final synthetic $maximumTime:J

.field final synthetic $maximumTimeTimeUnit:Ljava/util/concurrent/TimeUnit;

.field final synthetic $multiplier:J

.field private final maxTimeInMillis:J


# direct methods
.method constructor <init>(Ljava/util/concurrent/TimeUnit;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$exponentialWait$1;->$maximumTimeTimeUnit:Ljava/util/concurrent/TimeUnit;

    iput-wide p2, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$exponentialWait$1;->$maximumTime:J

    iput-wide p4, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$exponentialWait$1;->$multiplier:J

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$exponentialWait$1;->maxTimeInMillis:J

    return-void
.end method


# virtual methods
.method public computeSleepTime(Lcom/motorola/plugin/core/retry/Attempt;)J
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-interface {p1}, Lcom/motorola/plugin/core/retry/Attempt;->getAttemptNumber()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    .line 76
    iget-wide v2, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$exponentialWait$1;->$multiplier:J

    long-to-double v2, v2

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide v0

    .line 77
    iget-wide p0, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$exponentialWait$1;->maxTimeInMillis:J

    cmp-long v2, v0, p0

    if-lez v2, :cond_0

    move-wide v0, p0

    :cond_0
    const-wide/16 p0, 0x0

    cmp-long v2, v0, p0

    if-ltz v2, :cond_1

    return-wide v0

    :cond_1
    return-wide p0
.end method

.method public final getMaxTimeInMillis()J
    .locals 2

    .line 72
    iget-wide v0, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$exponentialWait$1;->maxTimeInMillis:J

    return-wide v0
.end method
