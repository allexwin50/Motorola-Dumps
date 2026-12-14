.class public final Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$fixedWait$1;
.super Ljava/lang/Object;
.source "WaitStrategy.kt"

# interfaces
.implements Lcom/motorola/plugin/core/retry/WaitStrategy;


# instance fields
.field final synthetic $duration:J

.field final synthetic $timeUnit:Ljava/util/concurrent/TimeUnit;

.field private final fixedTimeInMillis:J


# direct methods
.method constructor <init>(Ljava/util/concurrent/TimeUnit;J)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$fixedWait$1;->$timeUnit:Ljava/util/concurrent/TimeUnit;

    iput-wide p2, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$fixedWait$1;->$duration:J

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$fixedWait$1;->fixedTimeInMillis:J

    return-void
.end method


# virtual methods
.method public computeSleepTime(Lcom/motorola/plugin/core/retry/Attempt;)J
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-wide p0, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$fixedWait$1;->fixedTimeInMillis:J

    return-wide p0
.end method

.method public final getFixedTimeInMillis()J
    .locals 2

    .line 32
    iget-wide v0, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$fixedWait$1;->fixedTimeInMillis:J

    return-wide v0
.end method
