.class public final Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$stylusServiceListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/stylussdk/StylusServiceListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;


# virtual methods
.method public final onBindFailed(I)V
    .locals 2

    const-string v0, "StylusBTInteractor"

    const-string v1, "onBindFailed: "

    invoke-static {p1, v1, v0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$stylusServiceListener$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;

    invoke-static {p0}, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->access$retryBind(Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;)V

    return-void
.end method

.method public final onBindingDied()V
    .locals 2

    const-string v0, "StylusBTInteractor"

    const-string v1, "onBindingDied"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$stylusServiceListener$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;

    invoke-static {p0}, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->access$retryBind(Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;)V

    return-void
.end method

.method public final onNullBinding()V
    .locals 2

    const-string v0, "StylusBTInteractor"

    const-string v1, "onNullBinding"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$stylusServiceListener$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;

    invoke-static {p0}, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->access$retryBind(Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;)V

    return-void
.end method

.method public final onServiceConnected(Lcom/motorola/stylussdk/ActiveStylusProxy;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "onServiceConnected"

    const-string v3, "StylusBTInteractor"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$stylusServiceListener$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;

    const/4 v4, 0x0

    iput v4, v2, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->rebindAttempts:I

    iget-object v5, v2, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->_state:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/motorola/stylussdk/ActiveStylusProxy;->getAttachStatus()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_0

    move v11, v8

    goto :goto_0

    :cond_0
    move v11, v4

    :goto_0
    invoke-virtual {v1}, Lcom/motorola/stylussdk/ActiveStylusProxy;->getConnectState()I

    move-result v7

    if-ne v7, v8, :cond_1

    move v10, v8

    goto :goto_1

    :cond_1
    move v10, v4

    :goto_1
    invoke-virtual {v1}, Lcom/motorola/stylussdk/ActiveStylusProxy;->getBatteryLevel()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, -0x1

    if-eq v7, v12, :cond_2

    goto :goto_2

    :cond_2
    move-object v9, v6

    :goto_2
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v12, v7

    goto :goto_3

    :cond_3
    move v12, v4

    :goto_3
    invoke-virtual {v1}, Lcom/motorola/stylussdk/ActiveStylusProxy;->getChargingStatus()I

    move-result v7

    if-ne v7, v8, :cond_4

    move v14, v8

    goto :goto_4

    :cond_4
    move v14, v4

    :goto_4
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;

    const/4 v15, 0x0

    const/16 v16, 0x28

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->copy$default(Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;ZZIIZZI)Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    iget-object v2, v2, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v5

    const-string v7, "initStylusState: "

    invoke-static {v5, v7}, Landroidx/compose/runtime/OpaqueKey$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$stylusServiceListener$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;

    iget-object v0, v0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->activeStylusCallback:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$activeStylusCallback$1;

    invoke-virtual {v1, v0}, Lcom/motorola/stylussdk/ActiveStylusProxy;->registerStylusCallback(Lcom/motorola/stylussdk/ActiveStylusCallback;)V

    return-void
.end method

.method public final onServiceDisconnected()V
    .locals 9

    const-string v0, "StylusBTInteractor"

    const-string v1, "onServiceDisconnected"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor$stylusServiceListener$1;->this$0:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusBTInteractor;->_state:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;->copy$default(Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;ZZIIZZI)Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$BTStylusState;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
