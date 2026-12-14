.class final Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1;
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

.field public final synthetic $pluginAction:Ljava/lang/String;

.field public final synthetic $this_observeAsStateFlow:Lcom/android/systemui/plugins/PluginManager;

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/plugins/PluginManager;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1;->$this_observeAsStateFlow:Lcom/android/systemui/plugins/PluginManager;

    iput-object p2, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1;->$pluginAction:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1;

    iget-object v1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1;->$this_observeAsStateFlow:Lcom/android/systemui/plugins/PluginManager;

    iget-object v2, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1;->$pluginAction:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1;-><init>(Lcom/android/systemui/plugins/PluginManager;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1$listener$1;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1$listener$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1$listener$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, v0, Lkotlinx/coroutines/channels/ProducerCoroutine;->_channel:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {v2, v4}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lkotlinx/coroutines/channels/ChannelResult$Failed;

    if-eqz v5, :cond_2

    invoke-static {v2}, Lkotlinx/coroutines/channels/ChannelResult;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v5, "Failed to send "

    const-string v6, " - downstream canceled or failed."

    const-string v7, "updated state"

    const-string v8, "MotoClockFaceProvider"

    invoke-static {v5, v7, v6, v8, v2}, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppVisibleFlow$1$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v2, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1;->$this_observeAsStateFlow:Lcom/android/systemui/plugins/PluginManager;

    iget-object v5, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1;->$context:Landroid/content/Context;

    iget-object v6, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1;->$pluginAction:Ljava/lang/String;

    invoke-interface {v2, v5, v6, p1}, Lcom/android/systemui/plugins/PluginManager;->startMotoPlugin(Landroid/content/Context;Ljava/lang/String;Lcom/android/systemui/plugins/PluginManager$MotoPluginListener;)V

    iget-object p1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1;->$this_observeAsStateFlow:Lcom/android/systemui/plugins/PluginManager;

    iget-object v2, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1;->$pluginAction:Ljava/lang/String;

    new-instance v6, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/plugins/PluginManager;

    iput-object v2, v6, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iput-object v5, v6, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProviderKt$observeAsStateFlow$1;->label:I

    invoke-static {v0, v6, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerCoroutine;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
