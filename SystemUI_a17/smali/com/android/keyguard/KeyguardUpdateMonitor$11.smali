.class public final Lcom/android/keyguard/KeyguardUpdateMonitor$11;
.super Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;


# direct methods
.method public constructor <init>(Lcom/android/keyguard/KeyguardUpdateMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$11;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-direct {p0}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAuthenticationAcquired(I)V
    .locals 5

    const-string v0, "KeyguardUpdateMonitor#onAuthenticationAcquired"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$11;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v0, v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mLogger:Lcom/android/keyguard/logging/KeyguardUpdateMonitorLogger;

    iget-object v0, v0, Lcom/android/keyguard/logging/KeyguardUpdateMonitorLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    const-string v1, "KeyguardFingerprintLog"

    sget-object v2, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v3, Lcom/android/keyguard/logging/KeyguardUpdateMonitorLogger$$ExternalSyntheticLambda0;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lcom/android/keyguard/logging/KeyguardUpdateMonitorLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/log/LogMessageImpl;

    iput p1, v2, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {v0, v1}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object p0, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$11;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-static {}, Lcom/android/systemui/util/Assert;->isMainThread()V

    const-string v0, "KeyguardUpdateMonitor"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleFingerprintAcquired acquireInfo="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x4b4

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    const-string v0, "KeyguardUpdateMonitor"

    const-string v3, "Surpassed poor FPS quality threshold"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mFPSGateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v3, p0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mStowed:Z

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mFPSGatedByStowed:Z

    if-nez v3, :cond_0

    iput-boolean v2, p0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mFPSGatedByStowed:Z

    invoke-virtual {p0, v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->updateFingerprintListeningState(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_4

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    const/4 v0, 0x6

    if-ge p1, v0, :cond_3

    sget v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mFingerprintUnlockErrors:I

    add-int/2addr v0, v2

    sput v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mFingerprintUnlockErrors:I

    if-lt v0, v1, :cond_3

    sget-object v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mFPSGateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-boolean v3, p0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mStowed:Z

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mFPSGatedByStowed:Z

    if-nez v3, :cond_2

    iput-boolean v2, p0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mFPSGatedByStowed:Z

    invoke-virtual {p0, v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->updateFingerprintListeningState(I)V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit v0

    goto :goto_4

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_3
    :goto_4
    const/4 v0, 0x0

    :goto_5
    iget-object v1, p0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    iget-object v1, p0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    if-eqz v1, :cond_4

    sget-object v2, Landroid/hardware/biometrics/BiometricSourceType;->FINGERPRINT:Landroid/hardware/biometrics/BiometricSourceType;

    invoke-virtual {v1, v2, p1}, Lcom/android/keyguard/KeyguardUpdateMonitorCallback;->onBiometricAcquired(Landroid/hardware/biometrics/BiometricSourceType;I)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 2

    const-string v0, "KeyguardUpdateMonitor#onAuthenticationError"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget-boolean v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "KeyguardUpdateMonitor"

    const-string/jumbo v1, "onAuthenticationError, errMsgId: "

    invoke-static {p1, v1, v0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$11;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-$$Nest$mhandleFingerprintError(Lcom/android/keyguard/KeyguardUpdateMonitor;ILjava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final onAuthenticationFailed()V
    .locals 4

    iget-object v0, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$11;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    sget-object v1, Lcom/android/keyguard/ActiveUnlockConfig$ActiveUnlockRequestOrigin;->BIOMETRIC_FAIL:Lcom/android/keyguard/ActiveUnlockConfig$ActiveUnlockRequestOrigin;

    const-string v2, "fingerprintFailure"

    const-string v3, "-dismissKeyguard"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/keyguard/KeyguardUpdateMonitor;->requestActiveUnlock(Lcom/android/keyguard/ActiveUnlockConfig$ActiveUnlockRequestOrigin;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$11;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-static {}, Lcom/android/systemui/util/Assert;->isMainThread()V

    iget-object v0, p0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mHandler:Lcom/android/keyguard/KeyguardUpdateMonitor$14;

    iget-object v1, p0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mFpCancelNotReceived:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mLogger:Lcom/android/keyguard/logging/KeyguardUpdateMonitorLogger;

    const-string v1, "handleFingerprintAuthFailed() triggered while waiting for cancellation, removing watchdog"

    invoke-virtual {v0, v1}, Lcom/android/keyguard/logging/KeyguardUpdateMonitorLogger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mHandler:Lcom/android/keyguard/KeyguardUpdateMonitor$14;

    iget-object v1, p0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mFpCancelNotReceived:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mLogger:Lcom/android/keyguard/logging/KeyguardUpdateMonitorLogger;

    const-string v1, "handleFingerprintAuthFailed"

    invoke-virtual {v0, v1}, Lcom/android/keyguard/logging/KeyguardUpdateMonitorLogger;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    if-eqz v1, :cond_1

    sget-object v2, Landroid/hardware/biometrics/BiometricSourceType;->FINGERPRINT:Landroid/hardware/biometrics/BiometricSourceType;

    invoke-virtual {v1, v2}, Lcom/android/keyguard/KeyguardUpdateMonitorCallback;->onBiometricAuthFailed(Landroid/hardware/biometrics/BiometricSourceType;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    sget v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mFingerprintUnlockAttempts:I

    add-int/2addr v0, v3

    sput v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mFingerprintUnlockAttempts:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_4

    sget-object v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mFPSGateLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->updateStowedSensorState()V

    iget-boolean v2, p0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mStowed:Z

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mFPSGatedByStowed:Z

    if-nez v2, :cond_3

    iput-boolean v3, p0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mFPSGatedByStowed:Z

    invoke-virtual {p0, v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->updateFingerprintListeningState(I)V

    const-string v1, "KeyguardUpdateMonitor"

    const-string v2, "Too many failed attempts in a row.  Starting stowed listener."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mAuthController:Lcom/android/systemui/biometrics/AuthController;

    invoke-virtual {v0}, Lcom/android/systemui/biometrics/AuthController;->isUdfpsSupported()Z

    move-result v0

    iget-object v1, p0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mContext:Landroid/content/Context;

    const/4 v2, -0x1

    if-eqz v0, :cond_5

    const v0, 0x10404dc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->handleFingerprintHelp(ILjava/lang/String;)V

    return-void

    :cond_5
    const v0, 0x10404cc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->handleFingerprintHelp(ILjava/lang/String;)V

    return-void
.end method

.method public final onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 1

    const-string v0, "KeyguardUpdateMonitor#onAuthenticationHelp"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$11;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    sget-boolean v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->DEBUG:Z

    invoke-virtual {p0, p1, p2}, Lcom/android/keyguard/KeyguardUpdateMonitor;->handleFingerprintHelp(ILjava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;)V
    .locals 13

    const-string v0, "KeyguardUpdateMonitor#onAuthenticationSucceeded"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$11;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mPendingSwitchUser:Z

    const/4 v2, -0x1

    iput v2, v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mUnlockWithSwitchToUserId:I

    iget-object v0, v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mContext:Landroid/content/Context;

    sget-boolean v3, Lcom/fcnt/common/FcntFeature;->DEBUG:Z

    invoke-static {v0}, Lcom/fcnt/common/FcntFeature$Companion;->getInstance(Landroid/content/Context;)Lcom/fcnt/common/FcntFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/fcnt/common/FcntFeature;->isSupportFastFingerLauncher:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    sget-object v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FcntFastFingerLauncherHelper;->instance:Lcom/fcnt/mobile_phone/fastfingerlauncher/FcntFastFingerLauncherHelper;

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;->getFingerprint()Landroid/hardware/fingerprint/Fingerprint;

    move-result-object v4

    iget-object v5, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FcntFastFingerLauncherHelper;->fastFingerLauncher:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    if-eqz v5, :cond_b

    iget-object v6, v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mStatusBar:Lcom/android/systemui/statusbar/phone/CentralSurfaces;

    check-cast v6, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;

    iget-boolean v7, v6, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->mBouncerShowing:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    iget-object v6, v6, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->mStatusBarKeyguardViewManager:Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

    invoke-virtual {v6}, Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;->primaryBouncerNeedsScrimming()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5, v1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->setGestureEventEnable(Z)V

    invoke-virtual {v5}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->clearAutoClear()V

    iput-object v8, v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    goto/16 :goto_3

    :cond_0
    const-string/jumbo v6, "persist.sys.epsmodestate"

    const-string v7, ""

    invoke-static {v6, v7}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v9, "on"

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/hardware/fingerprint/Fingerprint;->getBiometricId()I

    move-result v4

    iget-object v9, v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mContext:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getUserId()I

    move-result v9

    invoke-static {v4, v9, v6}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil;->getFingerprintById(IILandroid/content/Context;)Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    move-result-object v4

    iput-object v4, v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    :cond_1
    iget-object v4, v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    if-eqz v4, :cond_b

    sget-boolean v4, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mPrivacyMode:Z

    if-eqz v4, :cond_6

    iget-object v4, v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    iget v4, v4, Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;->mode:I

    and-int/lit16 v4, v4, 0xf0

    sget-boolean v6, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mPrivacyState:Z

    if-eqz v6, :cond_2

    const/16 v9, 0x20

    if-ne v4, v9, :cond_3

    :cond_2
    if-nez v6, :cond_6

    const/16 v6, 0x10

    if-ne v4, v6, :cond_6

    :cond_3
    iget-object v4, v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    invoke-virtual {v4}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;->getComponentNames()Ljava/util/List;

    move-result-object v4

    iget-object v6, v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mAppRestrictList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move v10, v1

    :goto_0
    const/4 v11, 0x4

    if-ge v10, v11, :cond_4

    move-object v11, v4

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/ComponentName;

    invoke-static {v11}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->isEmptyComponentName(Landroid/content/ComponentName;)Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v11, v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    iget-object v11, v11, Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;->components:Ljava/util/List;

    new-instance v12, Landroid/content/ComponentName;

    invoke-direct {v12, v7, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v10, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_6
    iget-object v4, v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    invoke-static {v4}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->isSingleMode(Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    invoke-virtual {v5, v4}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->maybeStartPrivacyModeIntent(Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;)Z

    move-result v4

    goto :goto_1

    :cond_7
    move v4, v1

    :goto_1
    iput-object v8, v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mPendingFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    iget-object v6, v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string/jumbo v7, "oem_com_android_systemui_fastfingerlauncher"

    invoke-static {v6, v7, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v3, :cond_8

    invoke-virtual {v5, v1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->setGestureEventEnable(Z)V

    invoke-virtual {v5}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->clearAutoClear()V

    iput-object v8, v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    goto :goto_3

    :cond_8
    iget-object v6, v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    invoke-static {v6}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->isSingleMode(Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v5, v1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->setGestureEventEnable(Z)V

    invoke-virtual {v5}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->clearAutoClear()V

    iget-boolean v6, v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mScreenOn:Z

    if-eqz v6, :cond_9

    const/16 v6, 0x190

    goto :goto_2

    :cond_9
    const/16 v6, 0x10e

    :goto_2
    if-eqz v4, :cond_a

    iget-object v4, v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    invoke-virtual {v5, v4}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->shouldLaunchAfterPrivacyChanged(Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    iput-object v4, v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mPendingFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    goto :goto_3

    :cond_a
    iget-object v4, v5, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mHandle:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$2;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v5

    int-to-long v6, v6

    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_b
    :goto_3
    iget-object v4, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FcntFastFingerLauncherHelper;->statusBarKeyguardViewManager:Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

    iget-object v0, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FcntFastFingerLauncherHelper;->keyguardGoneRunnable:Lcom/fcnt/mobile_phone/fastfingerlauncher/FcntFastFingerLauncherHelper$keyguardGoneRunnable$1;

    iget-object v4, v4, Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;->mAfterKeyguardGoneRunnables:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const-string p0, "FcntFastFingerLauncherHelper has not been initialized by Dagger. Please use dependency injection or ensure the class has been properly initialized."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_d
    :goto_4
    iget-object v0, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$11;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v0, v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/moto/MotoFeature;->isSupportPrivacySpace()Z

    move-result v0

    const-string v4, "KeyguardUpdateMonitor"

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;->getFingerprint()Landroid/hardware/fingerprint/Fingerprint;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;->getUserId()I

    invoke-virtual {v0}, Landroid/hardware/fingerprint/Fingerprint;->getGroupId()I

    invoke-virtual {v0}, Landroid/hardware/fingerprint/Fingerprint;->getDeviceId()J

    invoke-virtual {v0}, Landroid/hardware/fingerprint/Fingerprint;->getBiometricId()I

    invoke-virtual {v0}, Landroid/hardware/fingerprint/Fingerprint;->getUserId()I

    iget-object v5, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$11;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {v0}, Landroid/hardware/fingerprint/Fingerprint;->getUserId()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/android/keyguard/KeyguardUpdateMonitor;->isEncryptedOrLockdown(I)Z

    iget-object v5, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$11;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v5, v5, Lcom/android/keyguard/KeyguardUpdateMonitor;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {v5}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v5

    invoke-virtual {v0}, Landroid/hardware/fingerprint/Fingerprint;->getUserId()I

    move-result v6

    if-eq v5, v6, :cond_12

    iget-object v5, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$11;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v6, v5, Lcom/android/keyguard/KeyguardUpdateMonitor;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/systemui/moto/MotoFeature;->isSupportPrivacySpace()Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v5, v5, Lcom/android/keyguard/KeyguardUpdateMonitor;->mUserManager:Landroid/os/UserManager;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Landroid/os/UserManager;->getPrivacySpaceUserId()I

    move-result v5

    if-lez v5, :cond_12

    invoke-virtual {v0}, Landroid/hardware/fingerprint/Fingerprint;->getUserId()I

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v0}, Landroid/hardware/fingerprint/Fingerprint;->getUserId()I

    move-result v5

    iget-object v6, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$11;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v7, v6, Lcom/android/keyguard/KeyguardUpdateMonitor;->mUserManager:Landroid/os/UserManager;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Landroid/os/UserManager;->getPrivacySpaceUserId()I

    move-result v7

    if-lez v7, :cond_e

    iget-object v2, v6, Lcom/android/keyguard/KeyguardUpdateMonitor;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {v2}, Landroid/os/UserManager;->getPrivacySpaceUserId()I

    move-result v2

    :cond_e
    sget-boolean v6, Lcom/android/keyguard/KeyguardUpdateMonitor;->DEBUG:Z

    if-eqz v6, :cond_f

    const-string v6, "getPrivacySpaceUserId: privacySpaceUserId = "

    invoke-static {v2, v6, v4}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-ne v5, v2, :cond_12

    :cond_10
    iget-object v2, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$11;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v2, v2, Lcom/android/keyguard/KeyguardUpdateMonitor;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getCallState()I

    move-result v2

    if-eqz v2, :cond_11

    const-string p1, "In calling state, don\'t switch spaces."

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$11;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {p1, v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->setFingerprintRunningState(I)V

    iget-object p0, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$11;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {p0, v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->updateFingerprintListeningState(I)V

    return-void

    :cond_11
    iget-object v1, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$11;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iput-boolean v3, v1, Lcom/android/keyguard/KeyguardUpdateMonitor;->mPendingSwitchUser:Z

    invoke-virtual {v0}, Landroid/hardware/fingerprint/Fingerprint;->getUserId()I

    move-result v0

    iput v0, v1, Lcom/android/keyguard/KeyguardUpdateMonitor;->mUnlockWithSwitchToUserId:I

    :cond_12
    iget-object v0, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$11;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v0, v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mAuthController:Lcom/android/systemui/biometrics/AuthController;

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/keyguard/KeyguardUpdateMonitor$11$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string/jumbo v0, "onAuthenticationSucceeded"

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$11;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v0, v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mSecureLockManager:Lcom/motorola/systemui/security/SecureLockManager;

    invoke-virtual {v0}, Lcom/motorola/systemui/security/SecureLockManager;->isInSecurityMode()Z

    move-result v0

    iget-object v1, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$11;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/android/keyguard/KeyguardUpdateMonitor;->mSecureLockManager:Lcom/motorola/systemui/security/SecureLockManager;

    iget-boolean v1, v0, Lcom/motorola/systemui/security/SecureLockManager;->mFpsAlreadyAuthed:Z

    if-ne v1, v3, :cond_13

    goto :goto_5

    :cond_13
    iput-boolean v3, v0, Lcom/motorola/systemui/security/SecureLockManager;->mFpsAlreadyAuthed:Z

    invoke-virtual {v0}, Lcom/motorola/systemui/security/SecureLockManager;->notifyModeChanged()V

    :goto_5
    iget-object p0, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$11;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;->getUserId()I

    move-result v0

    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;->isStrongBiometric()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->handleFingerprintAuthenticated(IZ)V

    return-void

    :cond_14
    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;->getUserId()I

    move-result v0

    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;->isStrongBiometric()Z

    move-result p1

    invoke-virtual {v1, v0, p1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->handleFingerprintAuthenticated(IZ)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p0, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$11;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-static {p0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-$$Nest$mcheckAndswitchToPrivacyUser(Lcom/android/keyguard/KeyguardUpdateMonitor;)V

    return-void
.end method

.method public final onUdfpsPointerDown(I)V
    .locals 4

    iget-object p0, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$11;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object p0, p0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mLogger:Lcom/android/keyguard/logging/KeyguardUpdateMonitorLogger;

    iget-object p0, p0, Lcom/android/keyguard/logging/KeyguardUpdateMonitorLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v1, Lcom/android/keyguard/logging/KeyguardUpdateMonitorLogger$$ExternalSyntheticLambda3;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/android/keyguard/logging/KeyguardUpdateMonitorLogger$$ExternalSyntheticLambda3;-><init>(I)V

    const/4 v2, 0x0

    const-string v3, "KeyguardUpdateMonitorLog"

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    iput p1, v1, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {p0, v0}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    return-void
.end method

.method public final onUdfpsPointerUp(I)V
    .locals 4

    iget-object p0, p0, Lcom/android/keyguard/KeyguardUpdateMonitor$11;->this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object p0, p0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mLogger:Lcom/android/keyguard/logging/KeyguardUpdateMonitorLogger;

    iget-object p0, p0, Lcom/android/keyguard/logging/KeyguardUpdateMonitorLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v1, Lcom/android/keyguard/logging/KeyguardUpdateMonitorLogger$$ExternalSyntheticLambda0;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lcom/android/keyguard/logging/KeyguardUpdateMonitorLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const/4 v2, 0x0

    const-string v3, "KeyguardUpdateMonitorLog"

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    iput p1, v1, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {p0, v0}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    return-void
.end method
