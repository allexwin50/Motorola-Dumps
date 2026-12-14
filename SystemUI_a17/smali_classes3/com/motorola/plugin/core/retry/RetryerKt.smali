.class public final Lcom/motorola/plugin/core/retry/RetryerKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final callBlocking(Lcom/motorola/plugin/core/retry/Retryer;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/motorola/plugin/core/retry/Retryer<",
            "TV;>;",
            "Lkotlin/jvm/functions/Function0;",
            ")TV;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/plugin/core/retry/RetryerKt$callBlocking$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/motorola/plugin/core/retry/RetryerKt$callBlocking$1;-><init>(Lcom/motorola/plugin/core/retry/Retryer;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, v0}, Lkotlinx/coroutines/BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
