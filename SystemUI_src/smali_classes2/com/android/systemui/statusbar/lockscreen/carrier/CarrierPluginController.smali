.class public final Lcom/android/systemui/statusbar/lockscreen/carrier/CarrierPluginController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public hostView:Landroid/widget/FrameLayout;

.field public plugin:Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;


# virtual methods
.method public final start()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/CarrierPluginController;->plugin:Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;

    iget-object v1, v0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$logForBootComplete$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$logForBootComplete$1;-><init>(Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, v0, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$logForCarrierAppEnabled$1;

    invoke-direct {v2, v0, v3}, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$logForCarrierAppEnabled$1;-><init>(Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v2, v4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v2, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$logForRemoteView$1;

    invoke-direct {v2, v0, v3}, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$logForRemoteView$1;-><init>(Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v2, v4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v2, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$listenerForUnlockEvent$1;

    invoke-direct {v2, v0, v3}, Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin$listenerForUnlockEvent$1;-><init>(Lcom/android/systemui/statusbar/lockscreen/carrier/DocomoPlugin;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v2, v4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, p0, Lcom/android/systemui/statusbar/lockscreen/carrier/CarrierPluginController;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/statusbar/lockscreen/carrier/CarrierPluginController$collectPluginView$1;

    invoke-direct {v1, p0, v3}, Lcom/android/systemui/statusbar/lockscreen/carrier/CarrierPluginController$collectPluginView$1;-><init>(Lcom/android/systemui/statusbar/lockscreen/carrier/CarrierPluginController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v1, v4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
