.class public final Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$activeStylusCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/stylussdk/ActiveStylusCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;


# virtual methods
.method public final onAttachStatusChanged(Ljava/lang/String;I)V
    .locals 12

    iget-object v0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$activeStylusCallback$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;

    iget-object v0, v0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    const-string v2, "onAttachStatusChanged: "

    const-string v3, ", status="

    invoke-static {v2, p1, v3, p2}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "StylusBTInteractor"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, p1, v3}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    :goto_0
    move v6, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$activeStylusCallback$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;

    iget-object p1, p1, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->_state:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;

    iget-boolean p1, p1, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->attached:Z

    if-eq p1, v6, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$activeStylusCallback$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->_state:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;

    const/4 v10, 0x0

    const/16 v11, 0x3d

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->copy$default(Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;ZZIIZZI)Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final onBatteryLevelChanged(Ljava/lang/String;I)V
    .locals 9

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v3, p2

    iget-object p2, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$activeStylusCallback$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;

    iget-object p2, p2, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    const-string v1, "onBatteryLevelChanged: "

    const-string v2, ", level="

    invoke-static {v1, p1, v2, v3}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "StylusBTInteractor"

    const/4 v8, 0x0

    invoke-virtual {p2, v1, v0, p1, v8}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$activeStylusCallback$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;

    iget-object p1, p1, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->_state:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;

    iget p1, p1, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->batteryLevel:I

    if-eq p1, v3, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$activeStylusCallback$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->_state:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;

    const/4 v6, 0x0

    const/16 v7, 0x3b

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->copy$default(Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;ZZIIZZI)Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v8, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final onChargeStatusChanged(Ljava/lang/String;I)V
    .locals 12

    iget-object v0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$activeStylusCallback$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;

    iget-object v0, v0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    const-string v2, "onChargeStatusChanged: "

    const-string v3, ", status="

    invoke-static {v2, p1, v3, p2}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "StylusBTInteractor"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, p1, v3}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$activeStylusCallback$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;

    iget-object p1, p1, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->_state:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;

    iget p1, p1, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->chargeState:I

    if-eq p1, p2, :cond_2

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    move v9, v0

    goto :goto_0

    :cond_0
    move v9, p1

    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$activeStylusCallback$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    const/4 v1, 0x4

    if-eq p2, v1, :cond_1

    const/4 v1, 0x5

    if-eq p2, v1, :cond_1

    move v10, p1

    goto :goto_1

    :cond_1
    move v10, v0

    :goto_1
    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->_state:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;

    const/4 v7, 0x0

    const/4 v11, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v8, p2

    invoke-static/range {v4 .. v11}, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->copy$default(Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;ZZIIZZI)Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final onConnectStateChanged(Ljava/lang/String;II)V
    .locals 11

    iget-object p3, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$activeStylusCallback$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;

    iget-object p3, p3, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    const-string v1, "onConnectStateChanged: "

    const-string v2, ", state="

    invoke-static {v1, p1, v2, p2}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "StylusBTInteractor"

    const/4 v2, 0x0

    invoke-virtual {p3, v1, v0, p1, v2}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$activeStylusCallback$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;

    iget-object p1, p1, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->_state:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;

    iget-boolean p1, p1, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->connected:Z

    if-eq p1, v4, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$activeStylusCallback$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->_state:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->copy$default(Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;ZZIIZZI)Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
