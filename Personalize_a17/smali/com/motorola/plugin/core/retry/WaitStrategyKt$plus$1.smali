.class public final Lcom/motorola/plugin/core/retry/WaitStrategyKt$plus$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/retry/WaitStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/retry/WaitStrategyKt;->plus(Lcom/motorola/plugin/core/retry/WaitStrategy;Lcom/motorola/plugin/core/retry/WaitStrategy;)Lcom/motorola/plugin/core/retry/WaitStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0014\u0010\u0002\u001a\u00020\u00032\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/motorola/plugin/core/retry/WaitStrategyKt$plus$1",
        "Lcom/motorola/plugin/core/retry/WaitStrategy;",
        "computeSleepTime",
        "",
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
.field final synthetic $other:Lcom/motorola/plugin/core/retry/WaitStrategy;

.field final synthetic $this_plus:Lcom/motorola/plugin/core/retry/WaitStrategy;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/retry/WaitStrategy;Lcom/motorola/plugin/core/retry/WaitStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/retry/WaitStrategyKt$plus$1;->$this_plus:Lcom/motorola/plugin/core/retry/WaitStrategy;

    iput-object p2, p0, Lcom/motorola/plugin/core/retry/WaitStrategyKt$plus$1;->$other:Lcom/motorola/plugin/core/retry/WaitStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public computeSleepTime(Lcom/motorola/plugin/core/retry/Attempt;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/retry/Attempt<",
            "*>;)J"
        }
    .end annotation

    const-string v0, "failedAttempt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/retry/WaitStrategyKt$plus$1;->$this_plus:Lcom/motorola/plugin/core/retry/WaitStrategy;

    invoke-interface {v0, p1}, Lcom/motorola/plugin/core/retry/WaitStrategy;->computeSleepTime(Lcom/motorola/plugin/core/retry/Attempt;)J

    move-result-wide v0

    iget-object p0, p0, Lcom/motorola/plugin/core/retry/WaitStrategyKt$plus$1;->$other:Lcom/motorola/plugin/core/retry/WaitStrategy;

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/retry/WaitStrategy;->computeSleepTime(Lcom/motorola/plugin/core/retry/Attempt;)J

    move-result-wide p0

    add-long/2addr p0, v0

    return-wide p0
.end method
