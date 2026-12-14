.class public final Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/keyguard/WakefulnessLifecycle$Observer;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;


# virtual methods
.method public final onFinishedGoingToSleep()V
    .locals 5

    iget-object p0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$3;->this$0:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;

    sget-boolean v0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "JumpToLockScreenManager"

    const-string v1, "onFinishedGoingToSleep"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mJumpToLockScreenEnabled:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mIsDoubleTapListening:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mTapSensorManager:Lcom/motorola/systemui/sensors/TapSensorManager;

    iget-object v1, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mTapEventCallback:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$1;

    iget-object v2, v0, Lcom/motorola/systemui/sensors/TapSensorManager;->mHandler:Lcom/motorola/systemui/sensors/TapSensorManager$1;

    new-instance v3, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v3, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v4, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mIsDoubleTapListening:Z

    :cond_2
    :goto_0
    invoke-static {p0}, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->-$$Nest$mshouldRegisterLTV(Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->-$$Nest$maddLtvSensorListening(Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;)V

    :cond_3
    return-void
.end method

.method public final onFinishedWakingUp()V
    .locals 5

    sget-boolean v0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "JumpToLockScreenManager"

    const-string v1, "onFinishedWakingUp"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$3;->this$0:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;

    invoke-virtual {p0}, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->removeLtvSensorListening()V

    iget-boolean v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mIsDoubleTapListening:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mTapSensorManager:Lcom/motorola/systemui/sensors/TapSensorManager;

    iget-object v1, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mTapEventCallback:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$1;

    iget-object v2, v0, Lcom/motorola/systemui/sensors/TapSensorManager;->mHandler:Lcom/motorola/systemui/sensors/TapSensorManager$1;

    new-instance v3, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v3, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v4, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mIsDoubleTapListening:Z

    return-void
.end method
