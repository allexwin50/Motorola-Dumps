.class public final Lcom/android/keyguard/KeyguardUpdateMonitor$5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/sensors/StowedSensorManager$Callback;


# instance fields
.field public synthetic this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;


# virtual methods
.method public final onStowedStateChanged(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$5;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-boolean v0, v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mIsStowedSensorRegistered:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mFPSGateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$5;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iput-boolean p1, v1, Lcom/android/keyguard/KeyguardUpdateMonitor;->mStowed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, v1, Lcom/android/keyguard/KeyguardUpdateMonitor;->mFPSGatedByStowed:Z

    const/4 v2, 0x2

    if-nez p1, :cond_1

    if-eqz v1, :cond_3

    :try_start_1
    const-string p1, "KeyguardUpdateMonitor"

    const-string v1, "STOWED cleared, reenabling FPS"

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$5;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mFPSGatedByStowed:Z

    invoke-virtual {p0, v2}, Lcom/android/keyguard/KeyguardUpdateMonitor;->updateFingerprintListeningState(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    if-nez v1, :cond_3

    sget p1, Lcom/android/keyguard/KeyguardUpdateMonitor;->mFingerprintUnlockAttempts:I

    if-ge p1, v2, :cond_2

    sget p1, Lcom/android/keyguard/KeyguardUpdateMonitor;->mFingerprintUnlockErrors:I

    if-lt p1, v2, :cond_3

    :cond_2
    const-string p1, "KeyguardUpdateMonitor"

    const-string v1, "FPS disabeld.  GATED BY STOWED"

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$5;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mFPSGatedByStowed:Z

    invoke-virtual {p0, v2}, Lcom/android/keyguard/KeyguardUpdateMonitor;->updateFingerprintListeningState(I)V

    :cond_3
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final stowedCallbackType()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
