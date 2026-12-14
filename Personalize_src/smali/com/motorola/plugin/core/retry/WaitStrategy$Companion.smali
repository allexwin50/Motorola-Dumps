.class public final Lcom/motorola/plugin/core/retry/WaitStrategy$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/retry/WaitStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001f\u0010\u0003\u001a\u00020\u00042\u0012\u0010\u0005\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0006\"\u00020\u0004\u00a2\u0006\u0002\u0010\u0007J2\u0010\u0008\u001a\u00020\u0004\"\u0008\u0008\u0000\u0010\t*\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u0002H\t0\u000c2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u0002H\t\u0012\u0004\u0012\u00020\u000f0\u000eJ \u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000fJ \u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000fJ\u0016\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u0013J&\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u0013J\u0006\u0010\u001e\u001a\u00020\u0004J*\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\u00132\u0008\u0008\u0002\u0010\"\u001a\u00020\u000f2\u0008\u0008\u0002\u0010#\u001a\u00020\u0013\u00a8\u0006$"
    }
    d2 = {
        "Lcom/motorola/plugin/core/retry/WaitStrategy$Companion;",
        "",
        "()V",
        "compositeJoin",
        "Lcom/motorola/plugin/core/retry/WaitStrategy;",
        "waitStrategies",
        "",
        "([Lcom/motorola/plugin/core/retry/WaitStrategy;)Lcom/motorola/plugin/core/retry/WaitStrategy;",
        "exceptionWait",
        "T",
        "",
        "exceptionClass",
        "Ljava/lang/Class;",
        "function",
        "Lkotlin/Function1;",
        "",
        "exponentialWait",
        "maximumTime",
        "maximumTimeTimeUnit",
        "Ljava/util/concurrent/TimeUnit;",
        "multiplier",
        "fibonacciWait",
        "fixedWait",
        "duration",
        "timeUnit",
        "incrementingWait",
        "initialTime",
        "initialTimeUnit",
        "increment",
        "incrementTimeUnit",
        "noWait",
        "randomWait",
        "minDuration",
        "minTimeUnit",
        "maxDuration",
        "maxTimeUnit",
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
.field static final synthetic $$INSTANCE:Lcom/motorola/plugin/core/retry/WaitStrategy$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion;

    invoke-direct {v0}, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion;->$$INSTANCE:Lcom/motorola/plugin/core/retry/WaitStrategy$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic exponentialWait$default(Lcom/motorola/plugin/core/retry/WaitStrategy$Companion;JLjava/util/concurrent/TimeUnit;JILjava/lang/Object;)Lcom/motorola/plugin/core/retry/WaitStrategy;
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x1

    :cond_0
    move-wide v4, p4

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion;->exponentialWait(JLjava/util/concurrent/TimeUnit;J)Lcom/motorola/plugin/core/retry/WaitStrategy;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fibonacciWait$default(Lcom/motorola/plugin/core/retry/WaitStrategy$Companion;JLjava/util/concurrent/TimeUnit;JILjava/lang/Object;)Lcom/motorola/plugin/core/retry/WaitStrategy;
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x1

    :cond_0
    move-wide v4, p4

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion;->fibonacciWait(JLjava/util/concurrent/TimeUnit;J)Lcom/motorola/plugin/core/retry/WaitStrategy;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic randomWait$default(Lcom/motorola/plugin/core/retry/WaitStrategy$Companion;JLjava/util/concurrent/TimeUnit;JLjava/util/concurrent/TimeUnit;ILjava/lang/Object;)Lcom/motorola/plugin/core/retry/WaitStrategy;
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    move-wide v4, p1

    goto :goto_0

    :cond_0
    move-wide v4, p4

    :goto_0
    and-int/lit8 p4, p7, 0x8

    if-eqz p4, :cond_1

    move-object v6, p3

    goto :goto_1

    :cond_1
    move-object v6, p6

    :goto_1
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion;->randomWait(JLjava/util/concurrent/TimeUnit;JLjava/util/concurrent/TimeUnit;)Lcom/motorola/plugin/core/retry/WaitStrategy;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final varargs compositeJoin([Lcom/motorola/plugin/core/retry/WaitStrategy;)Lcom/motorola/plugin/core/retry/WaitStrategy;
    .locals 3

    const-string v0, "waitStrategies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion;->noWait()Lcom/motorola/plugin/core/retry/WaitStrategy;

    move-result-object p0

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {p0, v2}, Lcom/motorola/plugin/core/retry/WaitStrategyKt;->plus(Lcom/motorola/plugin/core/retry/WaitStrategy;Lcom/motorola/plugin/core/retry/WaitStrategy;)Lcom/motorola/plugin/core/retry/WaitStrategy;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final exceptionWait(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)Lcom/motorola/plugin/core/retry/WaitStrategy;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Throwable;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/motorola/plugin/core/retry/WaitStrategy;"
        }
    .end annotation

    const-string p0, "exceptionClass"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "function"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$exceptionWait$1;

    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$exceptionWait$1;-><init>(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method

.method public final exponentialWait(JLjava/util/concurrent/TimeUnit;J)Lcom/motorola/plugin/core/retry/WaitStrategy;
    .locals 6

    const-string p0, "maximumTimeTimeUnit"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$exponentialWait$1;

    move-object v0, p0

    move-object v1, p3

    move-wide v2, p1

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$exponentialWait$1;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    return-object p0
.end method

.method public final fibonacciWait(JLjava/util/concurrent/TimeUnit;J)Lcom/motorola/plugin/core/retry/WaitStrategy;
    .locals 6

    const-string p0, "maximumTimeTimeUnit"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$fibonacciWait$1;

    move-object v0, p0

    move-object v1, p3

    move-wide v2, p1

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$fibonacciWait$1;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    return-object p0
.end method

.method public final fixedWait(JLjava/util/concurrent/TimeUnit;)Lcom/motorola/plugin/core/retry/WaitStrategy;
    .locals 0

    const-string p0, "timeUnit"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$fixedWait$1;

    invoke-direct {p0, p3, p1, p2}, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$fixedWait$1;-><init>(Ljava/util/concurrent/TimeUnit;J)V

    return-object p0
.end method

.method public final incrementingWait(JLjava/util/concurrent/TimeUnit;JLjava/util/concurrent/TimeUnit;)Lcom/motorola/plugin/core/retry/WaitStrategy;
    .locals 7

    const-string p0, "initialTimeUnit"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "incrementTimeUnit"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$incrementingWait$1;

    move-object v0, p0

    move-object v1, p3

    move-wide v2, p1

    move-object v4, p6

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$incrementingWait$1;-><init>(Ljava/util/concurrent/TimeUnit;JLjava/util/concurrent/TimeUnit;J)V

    return-object p0
.end method

.method public final noWait()Lcom/motorola/plugin/core/retry/WaitStrategy;
    .locals 0

    new-instance p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$noWait$1;

    invoke-direct {p0}, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$noWait$1;-><init>()V

    return-object p0
.end method

.method public final randomWait(JLjava/util/concurrent/TimeUnit;JLjava/util/concurrent/TimeUnit;)Lcom/motorola/plugin/core/retry/WaitStrategy;
    .locals 7

    const-string p0, "minTimeUnit"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "maxTimeUnit"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$randomWait$1;

    move-object v0, p0

    move-object v1, p3

    move-wide v2, p1

    move-object v4, p6

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion$randomWait$1;-><init>(Ljava/util/concurrent/TimeUnit;JLjava/util/concurrent/TimeUnit;J)V

    return-object p0
.end method
