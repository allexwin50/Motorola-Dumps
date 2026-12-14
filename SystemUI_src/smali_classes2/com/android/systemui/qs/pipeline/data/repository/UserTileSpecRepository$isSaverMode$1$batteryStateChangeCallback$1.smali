.class public final Lcom/android/systemui/qs/pipeline/data/repository/UserTileSpecRepository$isSaverMode$1$batteryStateChangeCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/BatteryController$BatteryStateChangeCallback;


# instance fields
.field public synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public synthetic this$0:Lcom/android/systemui/qs/pipeline/data/repository/UserTileSpecRepository;


# virtual methods
.method public final onExtremePowerSaveChanged(Z)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/qs/pipeline/data/repository/UserTileSpecRepository$isSaverMode$1$batteryStateChangeCallback$1;->this$0:Lcom/android/systemui/qs/pipeline/data/repository/UserTileSpecRepository;

    iget-object v1, v0, Lcom/android/systemui/qs/pipeline/data/repository/UserTileSpecRepository;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/systemui/moto/MotoFeature;->mSupportExtremeBatterySaver:Z

    if-eqz v1, :cond_0

    const-string v1, "UseTileSpecRepository"

    const-string v2, "onExtremePowerSaveChanged extremePowerSave: "

    invoke-static {v2, v1, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/android/systemui/qs/pipeline/data/repository/UserTileSpecRepository$isSaverMode$1$batteryStateChangeCallback$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lcom/android/systemui/qs/pipeline/data/repository/UserTileSpecRepository;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v0, Lcom/android/systemui/qs/pipeline/data/repository/UserTileSpecRepository;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lcom/android/systemui/qs/pipeline/data/repository/UserTileSpecRepository$isSaverMode$1$batteryStateChangeCallback$1$onExtremePowerSaveChanged$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lcom/android/systemui/qs/pipeline/data/repository/UserTileSpecRepository$isSaverMode$1$batteryStateChangeCallback$1$onExtremePowerSaveChanged$1;-><init>(Lcom/android/systemui/qs/pipeline/data/repository/UserTileSpecRepository;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x5

    invoke-static {p0, v1, v3, v2, p1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
