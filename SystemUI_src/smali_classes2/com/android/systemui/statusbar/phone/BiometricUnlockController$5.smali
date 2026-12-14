.class public final Lcom/android/systemui/statusbar/phone/BiometricUnlockController$5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/sensors/TapSensorManager$ZeroTapStateCallback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/phone/BiometricUnlockController;


# virtual methods
.method public final onChange(Z)V
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/BiometricUnlockController$5;->this$0:Lcom/android/systemui/statusbar/phone/BiometricUnlockController;

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/BiometricUnlockController;->mForceResetZeroTapRunnable:Lcom/android/systemui/statusbar/phone/BiometricUnlockController$$ExternalSyntheticLambda1;

    iget-object v1, p0, Lcom/android/systemui/statusbar/phone/BiometricUnlockController;->mLogger:Lcom/android/keyguard/logging/BiometricUnlockLogger;

    const-string/jumbo v2, "zeroTap changed, zeroTap:"

    const-string v3, " mZeroTapTrigger:"

    invoke-static {v2, v3, p1}, Landroidx/slice/widget/RowView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/phone/BiometricUnlockController;->mZeroTapTrigger:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " mForceResetZeroTap:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/phone/BiometricUnlockController;->mForceResetZeroTap:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/keyguard/logging/BiometricUnlockLogger;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/statusbar/phone/BiometricUnlockController;->mHandler:Landroid/os/Handler;

    if-nez p1, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lcom/android/systemui/statusbar/phone/BiometricUnlockController;->mZeroTapTrigger:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/phone/BiometricUnlockController;->mForceResetZeroTap:Z

    if-nez v2, :cond_2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 p0, 0xc8

    invoke-virtual {v1, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/phone/BiometricUnlockController;->mZeroTapTrigger:Z

    if-eq p1, v0, :cond_3

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/phone/BiometricUnlockController;->mZeroTapTrigger:Z

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/BiometricUnlockController;->updateUnlockKeepBlackStatus()V

    :cond_3
    :goto_0
    return-void
.end method
