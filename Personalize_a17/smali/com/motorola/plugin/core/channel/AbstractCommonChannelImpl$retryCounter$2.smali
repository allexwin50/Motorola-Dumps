.class final Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$retryCounter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;-><init>(Ljava/lang/String;Lcom/motorola/plugin/core/channel/ChannelParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/motorola/plugin/core/retry/Retryer<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/motorola/plugin/core/retry/Retryer;",
        ""
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$retryCounter$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$retryCounter$2;

    invoke-direct {v0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$retryCounter$2;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$retryCounter$2;->INSTANCE:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$retryCounter$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/motorola/plugin/core/retry/Retryer;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/motorola/plugin/core/retry/Retryer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2
    sget-object p0, Lcom/motorola/plugin/core/retry/RetryerBuilder;->Companion:Lcom/motorola/plugin/core/retry/RetryerBuilder$Companion;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/retry/RetryerBuilder$Companion;->newBuilder()Lcom/motorola/plugin/core/retry/RetryerBuilder;

    move-result-object p0

    .line 3
    sget-object v0, Lcom/motorola/plugin/core/retry/StopStrategy;->Companion:Lcom/motorola/plugin/core/retry/StopStrategy$Companion;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/retry/StopStrategy$Companion;->stopAfterAttempt(I)Lcom/motorola/plugin/core/retry/StopStrategy;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/plugin/core/retry/RetryerBuilder;->withStopStrategy(Lcom/motorola/plugin/core/retry/StopStrategy;)Lcom/motorola/plugin/core/retry/RetryerBuilder;

    .line 4
    sget-object v0, Lcom/motorola/plugin/core/retry/WaitStrategy;->Companion:Lcom/motorola/plugin/core/retry/WaitStrategy$Companion;

    const-wide/16 v1, 0x1f4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lcom/motorola/plugin/core/retry/WaitStrategy$Companion;->fixedWait(JLjava/util/concurrent/TimeUnit;)Lcom/motorola/plugin/core/retry/WaitStrategy;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/plugin/core/retry/RetryerBuilder;->withWaitStrategy(Lcom/motorola/plugin/core/retry/WaitStrategy;)Lcom/motorola/plugin/core/retry/RetryerBuilder;

    .line 5
    invoke-virtual {p0}, Lcom/motorola/plugin/core/retry/RetryerBuilder;->retryIfException()Lcom/motorola/plugin/core/retry/RetryerBuilder;

    .line 6
    invoke-virtual {p0}, Lcom/motorola/plugin/core/retry/RetryerBuilder;->build()Lcom/motorola/plugin/core/retry/Retryer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$retryCounter$2;->invoke()Lcom/motorola/plugin/core/retry/Retryer;

    move-result-object p0

    return-object p0
.end method
