.class public final synthetic Lcom/motorola/systemui/sensors/LtvSensorManager$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/sensors/LtvSensorManager$1;

.field public synthetic f$1:Landroid/hardware/SensorEvent;


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/motorola/systemui/sensors/LtvSensorManager$1$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/sensors/LtvSensorManager$1;

    iget-object p0, p0, Lcom/motorola/systemui/sensors/LtvSensorManager$1$$ExternalSyntheticLambda0;->f$1:Landroid/hardware/SensorEvent;

    iget-object p0, p0, Landroid/hardware/SensorEvent;->values:[F

    const/4 v1, 0x0

    aget p0, p0, v1

    float-to-int p0, p0

    const-string v2, "LtvSensorManager"

    const-string v3, "onSensorChanged: type = "

    invoke-static {p0, v3, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-ne p0, v2, :cond_2

    iget-object p0, v0, Lcom/motorola/systemui/sensors/LtvSensorManager$1;->this$0:Lcom/motorola/systemui/sensors/LtvSensorManager;

    iget-object v0, p0, Lcom/motorola/systemui/sensors/LtvSensorManager;->mLtvEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/motorola/systemui/sensors/LtvSensorManager;->mLtvEventCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$2;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager$2;->this$0:Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;

    iget-object v3, v2, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

    invoke-virtual {v3}, Lcom/motorola/systemui/sensors/StowedSensorManager;->isStowed()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v2, "JumpToLockScreenManager"

    const-string v3, "LTV: In stowed mode, Don\'t wake up."

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    iget-object v2, v2, Lcom/motorola/systemui/doubletap/JumpToLockScreenManager;->mPowerManager:Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v5, 0x4

    const-string v6, "com.android.systemui:LTV"

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/os/PowerManager;->wakeUp(JILjava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
