.class public final Lcom/motorola/plugin/core/retry/RetryStrategyKt;
.super Ljava/lang/Object;
.source "RetryStrategy.kt"


# direct methods
.method public static final plus(Lcom/motorola/plugin/core/retry/RetryStrategy;Lcom/motorola/plugin/core/retry/RetryStrategy;)Lcom/motorola/plugin/core/retry/RetryStrategy;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    new-instance v0, Lcom/motorola/plugin/core/retry/RetryStrategyKt$plus$1;

    invoke-direct {v0, p0, p1}, Lcom/motorola/plugin/core/retry/RetryStrategyKt$plus$1;-><init>(Lcom/motorola/plugin/core/retry/RetryStrategy;Lcom/motorola/plugin/core/retry/RetryStrategy;)V

    return-object v0
.end method
