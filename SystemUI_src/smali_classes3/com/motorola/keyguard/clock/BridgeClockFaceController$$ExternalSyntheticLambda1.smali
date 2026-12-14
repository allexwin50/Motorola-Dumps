.class public final synthetic Lcom/motorola/keyguard/clock/BridgeClockFaceController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/motorola/keyguard/clock/BridgeClockFaceController;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/keyguard/clock/BridgeClockFaceController;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->clockFacePlugin:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->plugin:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    invoke-interface {v1}, Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;->onTimeTick()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v1, v2, Lkotlin/Result$Failure;

    if-nez v1, :cond_0

    move-object v1, v2

    check-cast v1, Lkotlin/Unit;

    :cond_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v2, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->failureCount:I

    add-int/lit8 v2, v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error executing plugin method. Failure "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/10"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MotoLsBridgeClockFacePlugin"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p0, v1}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$disablePluginIfFailureThresholdReached(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;Ljava/lang/Throwable;)V

    :cond_1
    return-object v0
.end method
