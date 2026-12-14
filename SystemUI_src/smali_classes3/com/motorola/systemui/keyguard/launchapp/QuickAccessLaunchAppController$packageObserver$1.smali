.class final Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$packageObserver$1;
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
.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$packageObserver$1;->this$0:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$packageObserver$1;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$packageObserver$1;->this$0:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$packageObserver$1;-><init>(Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$packageObserver$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$packageObserver$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$packageObserver$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$packageObserver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$packageObserver$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$packageObserver$1;->label:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$packageObserver$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/content/IntentFilter;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$packageObserver$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$packageObserver$1$receiver$1;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$packageObserver$1$receiver$1;

    invoke-direct {v7, v0}, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$packageObserver$1$receiver$1;-><init>(Lkotlinx/coroutines/channels/ProducerCoroutine;)V

    new-instance v8, Landroid/content/IntentFilter;

    invoke-direct {v8}, Landroid/content/IntentFilter;-><init>()V

    const-string p1, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v8, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p1, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v8, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p1, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {v8, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p1, "package"

    invoke-virtual {v8, p1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$packageObserver$1;->this$0:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;

    iget-object v6, p1, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    sget-object v10, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    const/4 v12, 0x0

    const/16 v13, 0x34

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->registerReceiver$default(Lcom/android/systemui/broadcast/BroadcastDispatcher;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/util/concurrent/Executor;Landroid/os/UserHandle;ILjava/lang/String;I)V

    iget-object p1, v0, Lkotlinx/coroutines/channels/ProducerCoroutine;->_channel:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {p1, v3}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lkotlinx/coroutines/channels/ChannelResult$Failed;

    if-eqz v2, :cond_2

    invoke-static {p1}, Lkotlinx/coroutines/channels/ChannelResult;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    const-string v2, "Failed to send init - downstream canceled or failed."

    const-string v6, "QuickAccessLaunchAppController"

    invoke-static {v6, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    iget-object p1, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$packageObserver$1;->this$0:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;

    new-instance v2, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$userObserver$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v4}, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$userObserver$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v2, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$userObserver$1$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;

    iput-object v7, v2, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$userObserver$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$packageObserver$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$packageObserver$1;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$packageObserver$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$packageObserver$1;->label:I

    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerCoroutine;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object v3
.end method
