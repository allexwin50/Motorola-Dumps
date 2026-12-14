.class public final Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$fixedWait$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/retry/WaitStrategy;


# instance fields
.field final synthetic $duration:J

.field final synthetic $timeUnit:Ljava/util/concurrent/TimeUnit;

.field private final fixedTimeInMillis:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/TimeUnit;J)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$fixedWait$1;->$timeUnit:Ljava/util/concurrent/TimeUnit;

    iput-wide p2, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$fixedWait$1;->$duration:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$fixedWait$1;->fixedTimeInMillis:J

    return-void
.end method


# virtual methods
.method public computeSleepTime(Lcom/motorola/plugin/core/retry/Attempt;)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/retry/Attempt<",
            "*>;)J"
        }
    .end annotation

    iget-wide p0, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$fixedWait$1;->fixedTimeInMillis:J

    return-wide p0
.end method

.method public final getFixedTimeInMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$fixedWait$1;->fixedTimeInMillis:J

    return-wide v0
.end method
