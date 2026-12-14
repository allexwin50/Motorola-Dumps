.class public final Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$incrementingWait$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/retry/WaitStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/retry/WaitStrategy$Companion;->incrementingWait(JLjava/util/concurrent/TimeUnit;JLjava/util/concurrent/TimeUnit;)Lcom/motorola/plugin/core/retry/WaitStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0014\u0010\u0008\u001a\u00020\u00032\n\u0010\t\u001a\u0006\u0012\u0002\u0008\u00030\nH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0005\u00a8\u0006\u000b"
    }
    d2 = {
        "com/motorola/plugin/core/retry/WaitStrategy$Companion$incrementingWait$1",
        "Lcom/motorola/plugin/core/retry/WaitStrategy;",
        "incrementTimeInMillis",
        "",
        "getIncrementTimeInMillis",
        "()J",
        "initialTimeInMillis",
        "getInitialTimeInMillis",
        "computeSleepTime",
        "failedAttempt",
        "Lcom/motorola/plugin/core/retry/Attempt;",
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
.field final synthetic $increment:J

.field final synthetic $incrementTimeUnit:Ljava/util/concurrent/TimeUnit;

.field final synthetic $initialTime:J

.field final synthetic $initialTimeUnit:Ljava/util/concurrent/TimeUnit;

.field private final incrementTimeInMillis:J

.field private final initialTimeInMillis:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/TimeUnit;JLjava/util/concurrent/TimeUnit;J)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$incrementingWait$1;->$initialTimeUnit:Ljava/util/concurrent/TimeUnit;

    iput-wide p2, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$incrementingWait$1;->$initialTime:J

    iput-object p4, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$incrementingWait$1;->$incrementTimeUnit:Ljava/util/concurrent/TimeUnit;

    iput-wide p5, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$incrementingWait$1;->$increment:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$incrementingWait$1;->initialTimeInMillis:J

    invoke-virtual {p4, p5, p6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$incrementingWait$1;->incrementTimeInMillis:J

    return-void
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

    iget-wide v0, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$incrementingWait$1;->initialTimeInMillis:J

    iget-wide v2, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$incrementingWait$1;->incrementTimeInMillis:J

    invoke-interface {p1}, Lcom/motorola/plugin/core/retry/Attempt;->getAttemptNumber()J

    move-result-wide p0

    const-wide/16 v4, 0x1

    sub-long/2addr p0, v4

    mul-long/2addr p0, v2

    add-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_0

    goto :goto_0

    :cond_0
    move-wide p0, v0

    :goto_0
    return-wide p0
.end method

.method public final getIncrementTimeInMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$incrementingWait$1;->incrementTimeInMillis:J

    return-wide v0
.end method

.method public final getInitialTimeInMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$incrementingWait$1;->initialTimeInMillis:J

    return-wide v0
.end method
