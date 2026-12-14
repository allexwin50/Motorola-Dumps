.class public final Lcom/motorola/plugin/core/retry/RetryStrategyKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final plus(Lcom/motorola/plugin/core/retry/RetryStrategy;Lcom/motorola/plugin/core/retry/RetryStrategy;)Lcom/motorola/plugin/core/retry/RetryStrategy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/motorola/plugin/core/retry/RetryStrategy<",
            "TV;>;",
            "Lcom/motorola/plugin/core/retry/RetryStrategy<",
            "TV;>;)",
            "Lcom/motorola/plugin/core/retry/RetryStrategy<",
            "TV;>;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/plugin/core/retry/RetryStrategyKt$plus$1;

    invoke-direct {v0, p0, p1}, Lcom/motorola/plugin/core/retry/RetryStrategyKt$plus$1;-><init>(Lcom/motorola/plugin/core/retry/RetryStrategy;Lcom/motorola/plugin/core/retry/RetryStrategy;)V

    return-object v0
.end method
