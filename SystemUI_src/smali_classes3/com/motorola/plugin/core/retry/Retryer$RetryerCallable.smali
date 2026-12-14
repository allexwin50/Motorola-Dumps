.class final Lcom/motorola/plugin/core/retry/Retryer$RetryerCallable;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<X:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TX;>;"
    }
.end annotation


# instance fields
.field private final callable:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TX;>;"
        }
    .end annotation
.end field

.field private final retryer:Lcom/motorola/plugin/core/retry/Retryer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/motorola/plugin/core/retry/Retryer<",
            "TX;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/retry/Retryer;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/retry/Retryer<",
            "TX;>;",
            "Ljava/util/concurrent/Callable<",
            "TX;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/retry/Retryer$RetryerCallable;->retryer:Lcom/motorola/plugin/core/retry/Retryer;

    iput-object p2, p0, Lcom/motorola/plugin/core/retry/Retryer$RetryerCallable;->callable:Ljava/util/concurrent/Callable;

    return-void
.end method

.method public static final synthetic access$getCallable$p(Lcom/motorola/plugin/core/retry/Retryer$RetryerCallable;)Ljava/util/concurrent/Callable;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/retry/Retryer$RetryerCallable;->callable:Ljava/util/concurrent/Callable;

    return-object p0
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TX;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Lcom/motorola/plugin/core/retry/RetryException;
        }
    .end annotation

    iget-object v0, p0, Lcom/motorola/plugin/core/retry/Retryer$RetryerCallable;->retryer:Lcom/motorola/plugin/core/retry/Retryer;

    new-instance v1, Lcom/motorola/plugin/core/retry/Retryer$RetryerCallable$call$1;

    invoke-direct {v1, p0}, Lcom/motorola/plugin/core/retry/Retryer$RetryerCallable$call$1;-><init>(Lcom/motorola/plugin/core/retry/Retryer$RetryerCallable;)V

    invoke-static {v0, v1}, Lcom/motorola/plugin/core/retry/RetryerKt;->callBlocking(Lcom/motorola/plugin/core/retry/Retryer;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
