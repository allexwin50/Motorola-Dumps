.class final Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;",
            "Lkotlin/coroutines/Continuation;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$5;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Lkotlin/coroutines/Continuation;"
        }
    .end annotation

    new-instance p1, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$5;

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$5;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    invoke-direct {p1, p0, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$5;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$5;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$5;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$5;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$5;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getDeviceState()Lcom/motorola/plugin/core/misc/DeviceState;

    move-result-object p1

    iget-object v1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$5;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    invoke-virtual {v1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/motorola/plugin/core/misc/DeviceState;->willRunInRestrictedMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->access$getAUTO_REBIND_SERVICE_DELAY_MS_RESTRICT$cp()J

    move-result-wide v5

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$5;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getDeviceState()Lcom/motorola/plugin/core/misc/DeviceState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/plugin/core/misc/DeviceState;->isLowRamDevice()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->access$getAUTO_REBIND_SERVICE_DELAY_MS_LOW_RAM$cp()J

    move-result-wide v5

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->access$getAUTO_REBIND_SERVICE_DELAY_MS$cp()J

    move-result-wide v5

    :goto_0
    iput v4, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$5;->label:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$5;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    invoke-static {p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->access$getRetryCounter(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)Lcom/motorola/plugin/core/retry/Retryer;

    move-result-object p1

    new-instance v1, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$5$1;

    iget-object v4, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$5;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    invoke-direct {v1, v4, v2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$5$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$5;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/motorola/plugin/core/retry/Retryer;->call(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
