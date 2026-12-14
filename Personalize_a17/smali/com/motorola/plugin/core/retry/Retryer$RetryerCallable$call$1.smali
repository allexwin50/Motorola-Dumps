.class final Lcom/motorola/plugin/core/retry/Retryer$RetryerCallable$call$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/retry/Retryer$RetryerCallable;->call()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "TX;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0004\n\u0002\u0008\u0003\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u0001\"\u0004\u0008\u0001\u0010\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "X",
        "V"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/plugin/core/retry/Retryer$RetryerCallable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/motorola/plugin/core/retry/Retryer$RetryerCallable<",
            "TX;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/retry/Retryer$RetryerCallable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/retry/Retryer$RetryerCallable<",
            "TX;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/plugin/core/retry/Retryer$RetryerCallable$call$1;->this$0:Lcom/motorola/plugin/core/retry/Retryer$RetryerCallable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TX;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/retry/Retryer$RetryerCallable$call$1;->this$0:Lcom/motorola/plugin/core/retry/Retryer$RetryerCallable;

    invoke-static {p0}, Lcom/motorola/plugin/core/retry/Retryer$RetryerCallable;->access$getCallable$p(Lcom/motorola/plugin/core/retry/Retryer$RetryerCallable;)Ljava/util/concurrent/Callable;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
