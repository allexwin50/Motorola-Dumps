.class public final Lcom/motorola/plugin/core/retry/RetryStrategyKt$plus$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/retry/RetryStrategy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/motorola/plugin/core/retry/RetryStrategy<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $other:Lcom/motorola/plugin/core/retry/RetryStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/motorola/plugin/core/retry/RetryStrategy<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_plus:Lcom/motorola/plugin/core/retry/RetryStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/motorola/plugin/core/retry/RetryStrategy<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/retry/RetryStrategy;Lcom/motorola/plugin/core/retry/RetryStrategy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/retry/RetryStrategy<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/motorola/plugin/core/retry/RetryStrategy<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/plugin/core/retry/RetryStrategyKt$plus$1;->$this_plus:Lcom/motorola/plugin/core/retry/RetryStrategy;

    iput-object p2, p0, Lcom/motorola/plugin/core/retry/RetryStrategyKt$plus$1;->$other:Lcom/motorola/plugin/core/retry/RetryStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public match(Lcom/motorola/plugin/core/retry/Attempt;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/retry/Attempt<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/motorola/plugin/core/retry/RetryStrategyKt$plus$1;->$this_plus:Lcom/motorola/plugin/core/retry/RetryStrategy;

    invoke-interface {v0, p1}, Lcom/motorola/plugin/core/retry/RetryStrategy;->match(Lcom/motorola/plugin/core/retry/Attempt;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/motorola/plugin/core/retry/RetryStrategyKt$plus$1;->$other:Lcom/motorola/plugin/core/retry/RetryStrategy;

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/retry/RetryStrategy;->match(Lcom/motorola/plugin/core/retry/Attempt;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
