.class final Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$keyguardNotificationStyle$1;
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
.field public final synthetic $keyguardStyleController:Lcom/android/keyguard/KeyguardStyleController;

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/keyguard/KeyguardStyleController;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$keyguardNotificationStyle$1;->$keyguardStyleController:Lcom/android/keyguard/KeyguardStyleController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$keyguardNotificationStyle$1;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$keyguardNotificationStyle$1;->$keyguardStyleController:Lcom/android/keyguard/KeyguardStyleController;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$keyguardNotificationStyle$1;-><init>(Lcom/android/keyguard/KeyguardStyleController;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$keyguardNotificationStyle$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$keyguardNotificationStyle$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$keyguardNotificationStyle$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$keyguardNotificationStyle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$keyguardNotificationStyle$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$keyguardNotificationStyle$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$keyguardNotificationStyle$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$keyguardNotificationStyle$1$listener$1;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$keyguardNotificationStyle$1$listener$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$keyguardNotificationStyle$1$listener$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$keyguardNotificationStyle$1;->$keyguardStyleController:Lcom/android/keyguard/KeyguardStyleController;

    invoke-virtual {v2}, Lcom/android/keyguard/KeyguardStyleController;->getHandler$2()Landroid/os/Handler;

    move-result-object v5

    new-instance v6, Lcom/android/keyguard/KeyguardStyleController$start$5$1;

    invoke-direct {v6, v4}, Lcom/android/keyguard/KeyguardStyleController$start$5$1;-><init>(I)V

    iput-object p1, v6, Lcom/android/keyguard/KeyguardStyleController$start$5$1;->$it:Ljava/lang/Object;

    iput-object v2, v6, Lcom/android/keyguard/KeyguardStyleController$start$5$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$keyguardNotificationStyle$1;->$keyguardStyleController:Lcom/android/keyguard/KeyguardStyleController;

    iget-object v2, v2, Lcom/android/keyguard/KeyguardStyleController;->style:Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

    iget-object v5, v0, Lkotlinx/coroutines/channels/ProducerCoroutine;->_channel:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {v5, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lkotlinx/coroutines/channels/ChannelResult$Failed;

    if-eqz v5, :cond_2

    invoke-static {v2}, Lkotlinx/coroutines/channels/ChannelResult;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v5, "Failed to send keyguardNotificationStyle - downstream canceled or failed."

    const-string v6, "MotoKeyguardRepository"

    invoke-static {v6, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    iget-object v2, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$keyguardNotificationStyle$1;->$keyguardStyleController:Lcom/android/keyguard/KeyguardStyleController;

    new-instance v5, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$userId$1$$ExternalSyntheticLambda0;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$userId$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v2, v5, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$userId$1$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p1, v5, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$userId$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$keyguardNotificationStyle$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$keyguardNotificationStyle$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$keyguardNotificationStyle$1;->label:I

    invoke-static {v0, v5, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerCoroutine;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
