.class public final Lcom/motorola/plugin/core/retry/RetryStrategyKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a-\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u00012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001H\u0086\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "plus",
        "Lcom/motorola/plugin/core/retry/RetryStrategy;",
        "V",
        "other",
        "core_stubRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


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

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/motorola/plugin/core/retry/RetryStrategyKt$plus$1;

    invoke-direct {v0, p0, p1}, Lcom/motorola/plugin/core/retry/RetryStrategyKt$plus$1;-><init>(Lcom/motorola/plugin/core/retry/RetryStrategy;Lcom/motorola/plugin/core/retry/RetryStrategy;)V

    return-object v0
.end method
