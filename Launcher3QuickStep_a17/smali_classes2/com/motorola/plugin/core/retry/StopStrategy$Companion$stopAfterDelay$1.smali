.class public final Lcom/motorola/plugin/core/retry/StopStrategy$Companion$stopAfterDelay$1;
.super Ljava/lang/Object;
.source "StopStrategy.kt"

# interfaces
.implements Lcom/motorola/plugin/core/retry/StopStrategy;


# instance fields
.field final synthetic $duration:J

.field final synthetic $timeUnit:Ljava/util/concurrent/TimeUnit;


# direct methods
.method constructor <init>(Ljava/util/concurrent/TimeUnit;J)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/retry/StopStrategy$Companion$stopAfterDelay$1;->$timeUnit:Ljava/util/concurrent/TimeUnit;

    iput-wide p2, p0, Lcom/motorola/plugin/core/retry/StopStrategy$Companion$stopAfterDelay$1;->$duration:J

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public shouldStop(Lcom/motorola/plugin/core/retry/Attempt;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-interface {p1}, Lcom/motorola/plugin/core/retry/Attempt;->getTimeInMillsSinceFirstAttempt()J

    move-result-wide v0

    iget-object p1, p0, Lcom/motorola/plugin/core/retry/StopStrategy$Companion$stopAfterDelay$1;->$timeUnit:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, p0, Lcom/motorola/plugin/core/retry/StopStrategy$Companion$stopAfterDelay$1;->$duration:J

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
