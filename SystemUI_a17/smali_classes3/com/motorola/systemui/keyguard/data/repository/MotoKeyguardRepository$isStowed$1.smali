.class final Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$isStowed$1;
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
.field public final synthetic $context:Landroid/content/Context;

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$isStowed$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$isStowed$1;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$isStowed$1;->$context:Landroid/content/Context;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$isStowed$1;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$isStowed$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$isStowed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$isStowed$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$isStowed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$isStowed$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$isStowed$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$isStowed$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/sensors/StowedSensorManager$Callback;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$isStowed$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/sensors/StowedSensorManager;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/motorola/systemui/sensors/StowedSensorManager;->getInstance()Lcom/motorola/systemui/sensors/StowedSensorManager;

    move-result-object p1

    new-instance v2, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$isStowed$1$callback$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$isStowed$1$callback$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v2}, Lcom/motorola/systemui/sensors/StowedSensorManager;->addSensorChangeListener(Lcom/motorola/systemui/sensors/StowedSensorManager$Callback;)V

    invoke-virtual {p1}, Lcom/motorola/systemui/sensors/StowedSensorManager;->isStowed()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, v0, Lkotlinx/coroutines/channels/ProducerCoroutine;->_channel:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {v6, v5}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lkotlinx/coroutines/channels/ChannelResult$Failed;

    if-eqz v6, :cond_2

    invoke-static {v5}, Lkotlinx/coroutines/channels/ChannelResult;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const-string v6, "Failed to send isStowed - downstream canceled or failed."

    const-string v7, "MotoKeyguardRepository"

    invoke-static {v7, v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    new-instance v5, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$userId$1$$ExternalSyntheticLambda0;

    invoke-direct {v5, v3}, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$userId$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v5, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$userId$1$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$userId$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$isStowed$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$isStowed$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$isStowed$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$isStowed$1;->label:I

    invoke-static {v0, v5, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerCoroutine;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
