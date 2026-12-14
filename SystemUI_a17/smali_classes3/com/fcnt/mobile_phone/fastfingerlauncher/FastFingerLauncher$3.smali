.class public final Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$3;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;


# virtual methods
.method public final onBiometricRunningStateChanged(Landroid/hardware/biometrics/BiometricSourceType;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBiometricRunningStateChanged running:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->logIfDebug(Ljava/lang/String;)V

    sget-object v0, Landroid/hardware/biometrics/BiometricSourceType;->FINGERPRINT:Landroid/hardware/biometrics/BiometricSourceType;

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$3;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->setGestureEventEnable(Z)V

    :cond_0
    return-void
.end method

.method public final onStartedGoingToSleep(I)V
    .locals 0

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$3;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mScreenOn:Z

    invoke-virtual {p0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->hide()V

    const-string p0, "onStartedGoingToSleep"

    invoke-static {p0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->logIfDebug(Ljava/lang/String;)V

    return-void
.end method

.method public final onStartedWakingUp()V
    .locals 1

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$3;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mScreenOn:Z

    const-string p0, "onStartedWakingUp"

    invoke-static {p0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->logIfDebug(Ljava/lang/String;)V

    return-void
.end method
