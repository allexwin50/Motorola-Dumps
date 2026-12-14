.class public final Lcom/motorola/plugin/core/retry/RetryStrategy$Companion$ifResult$1;
.super Ljava/lang/Object;
.source "RetryStrategy.kt"

# interfaces
.implements Lcom/motorola/plugin/core/retry/RetryStrategy;


# instance fields
.field final synthetic $delegate:Ljava/util/function/Predicate;


# direct methods
.method constructor <init>(Ljava/util/function/Predicate;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/retry/RetryStrategy$Companion$ifResult$1;->$delegate:Ljava/util/function/Predicate;

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public match(Lcom/motorola/plugin/core/retry/Attempt;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-interface {p1}, Lcom/motorola/plugin/core/retry/Attempt;->isResult()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 51
    :cond_0
    invoke-interface {p1}, Lcom/motorola/plugin/core/retry/Attempt;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 52
    iget-object p0, p0, Lcom/motorola/plugin/core/retry/RetryStrategy$Companion$ifResult$1;->$delegate:Ljava/util/function/Predicate;

    invoke-interface {p0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
