.class public final Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$stylusBatteryState$1$callback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/stylussdk/touchhal/TouchHalStylusCallback;


# instance fields
.field public synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public synthetic $logBuffer:Lcom/android/systemui/log/LogBuffer;

.field public synthetic this$0:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor;


# virtual methods
.method public final getHandler()Landroid/os/Handler;
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$stylusBatteryState$1$callback$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onStylusChargingStateChanged(Z)V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$stylusBatteryState$1$callback$1;->$logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    const-string v2, "onStylusChargingStateChanged, isCharging = "

    invoke-static {v2, p1}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "StylusTPInteractor"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v1, v2, v4}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$stylusBatteryState$1$callback$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor;

    iget-object v0, v0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor;->_batteryState:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$StylusTPBatteryState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$StylusTPBatteryState;

    const/4 v2, -0x1

    invoke-direct {p1, v2, v1}, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$StylusTPBatteryState;-><init>(IZ)V

    invoke-virtual {v0, v4, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$StylusTPBatteryState;

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$StylusTPBatteryState;->copy$default(Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$StylusTPBatteryState;II)Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$StylusTPBatteryState;

    move-result-object p1

    invoke-virtual {v0, v4, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$stylusBatteryState$1$callback$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onStylusStateChanged(Lcom/motorola/stylussdk/touchhal/TouchHalStylusInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$stylusBatteryState$1$callback$1;->$logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onStylusStateChanged, stylusInfo = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "StylusTPInteractor"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v1, v2, v4}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcom/motorola/stylussdk/touchhal/TouchHalStylusInfo;->getBatteryLevel()I

    move-result p1

    if-ltz p1, :cond_0

    const/16 v0, 0x65

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$stylusBatteryState$1$callback$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor;

    iget-object v0, v0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor;->_batteryState:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$StylusTPBatteryState;

    const/4 v2, 0x2

    invoke-static {v1, p1, v2}, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$StylusTPBatteryState;->copy$default(Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$StylusTPBatteryState;II)Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$StylusTPBatteryState;

    move-result-object p1

    invoke-virtual {v0, v4, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$stylusBatteryState$1$callback$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
