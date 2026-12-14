.class public final Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/sensors/TapSensorManager$TapEventCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;


# virtual methods
.method public final onDoubleTap(Landroid/hardware/SensorEvent;)V
    .locals 5

    iget-object p0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$1;->this$0:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;

    iget-object v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

    invoke-virtual {v0}, Lcom/motorola/systemui/sensors/StowedSensorManager;->isStowed()Z

    move-result v0

    const-string v1, "JumpToLockScreenManager"

    if-eqz v0, :cond_0

    const-string p0, "Double tap: In stowed mode, Don\'t wake up."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/systemui/doubletap/DoubleTapUtils;->isJumpToLockScreenEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "Double tap: Jump to lock screen is disabled. Don\'t wake up."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const-class v0, Lcom/android/systemui/keyguard/domain/interactor/LightRevealScrimInteractor;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/keyguard/domain/interactor/LightRevealScrimInteractor;

    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v2, 0x1

    aget v3, v1, v2

    float-to-int v3, v3

    const/4 v4, 0x2

    aget v1, v1, v4

    float-to-int v1, v1

    iget-object v0, v0, Lcom/android/systemui/keyguard/domain/interactor/LightRevealScrimInteractor;->repository:Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;

    iget-object v0, v0, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;->doubleTapPoint:Landroid/graphics/Point;

    iput v3, v0, Landroid/graphics/Point;->x:I

    iput v1, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/moto/CliFeature;->isLidClosed()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v1, p1, v2

    float-to-int v1, v1

    aget p1, p1, v4

    float-to-int p1, p1

    invoke-virtual {v0, v1, p1}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->onDoubleTap(II)V

    :cond_2
    iget-object p0, p0, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mPowerManager:Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 p1, 0x4

    const-string v2, "com.android.systemui:DOUBLE_TAP"

    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/os/PowerManager;->wakeUp(JILjava/lang/String;)V

    return-void
.end method
