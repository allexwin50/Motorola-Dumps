.class public final Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$1;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;


# virtual methods
.method public final onBiometricAcquired(Landroid/hardware/biometrics/BiometricSourceType;I)V
    .locals 1

    sget-object v0, Landroid/hardware/biometrics/BiometricSourceType;->FACE:Landroid/hardware/biometrics/BiometricSourceType;

    if-ne p1, v0, :cond_0

    const-string p1, "LookAndTalkController"

    const-string v0, "onBiometricAcquired: acquireInfo="

    invoke-static {p2, v0, p1}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$1;->this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->stopGazing()V

    :cond_0
    return-void
.end method

.method public final onBiometricAuthFailed(Landroid/hardware/biometrics/BiometricSourceType;)V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$1;->this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    sget-object v0, Landroid/hardware/biometrics/BiometricSourceType;->FACE:Landroid/hardware/biometrics/BiometricSourceType;

    if-ne p1, v0, :cond_2

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeTriggerLaunchingAI:Z

    const-string v0, "LookAndTalkController"

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mFaceUnlockFailedTimes:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mFaceUnlockFailedTimes:I

    sget-boolean p1, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->DEBUG:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "onBiometricAuthFailed: mFaceUnlockFailedTimes="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mFaceUnlockFailedTimes:I

    invoke-static {p1, v2, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->resetGazeTriggerFaceUnlock()V

    iget p1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mFaceUnlockFailedTimes:I

    iget v2, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mMaxFaceUnlockFailedToStopGaze:I

    if-lt p1, v2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "onBiometricAuthFailed: mFaceUnlockFailedTimes = "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mFaceUnlockFailedTimes:I

    invoke-static {p1, v2, v0}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mPauseGazeDetect:Z

    if-nez p1, :cond_1

    iput-boolean v1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mPauseGazeDetect:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->updatePresenceAndGazeListening()V

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->stopGazing()V

    :cond_2
    return-void
.end method

.method public final onBiometricAuthenticated(ILandroid/hardware/biometrics/BiometricSourceType;Z)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$1;->this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    sget-object p1, Landroid/hardware/biometrics/BiometricSourceType;->FACE:Landroid/hardware/biometrics/BiometricSourceType;

    if-ne p2, p1, :cond_3

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeTriggerLaunchingAI:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mPresence:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->launchAiIfNeeded()V

    iget-boolean p2, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mPauseGazeDetect:Z

    if-nez p2, :cond_0

    iget p2, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mFaceUnlockFailedTimes:I

    if-lez p2, :cond_2

    :cond_0
    sget-boolean p2, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->DEBUG:Z

    if-eqz p2, :cond_1

    const-string p2, "LookAndTalkController"

    const-string p3, "resetPauseGazeDetect"

    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iput-boolean p1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mPauseGazeDetect:Z

    iput p1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mFaceUnlockFailedTimes:I

    :cond_2
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->resetGazeTriggerFaceUnlock()V

    :cond_3
    return-void
.end method

.method public final onBiometricError(ILjava/lang/String;Landroid/hardware/biometrics/BiometricSourceType;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$1;->this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    sget-object p1, Landroid/hardware/biometrics/BiometricSourceType;->FACE:Landroid/hardware/biometrics/BiometricSourceType;

    if-ne p3, p1, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->resetGazeTriggerFaceUnlock()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->stopGazing()V

    :cond_0
    return-void
.end method

.method public final onNonStrongBiometricAllowedChanged(I)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$1;->this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v1, v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mFaceAuthInteractor:Lcom/android/systemui/deviceentry/domain/interactor/SystemUIDeviceEntryFaceAuthInteractor;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/systemui/deviceentry/domain/interactor/SystemUIDeviceEntryFaceAuthInteractor;->isFaceAuthStrong()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {v1}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v1

    if-ne p1, v1, :cond_1

    iget-object p1, v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mStrongAuthTracker:Lcom/android/keyguard/KeyguardUpdateMonitor$StrongAuthTracker;

    invoke-virtual {p1, v1}, Lcom/android/internal/widget/LockPatternUtils$StrongAuthTracker;->isNonStrongBiometricAllowedAfterIdleTimeout(I)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mNonStrongBiometricNotAllowed:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onNonStrongBiometricAllowedChanged: mNonStrongBiometricNotAllowed="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mNonStrongBiometricNotAllowed:Z

    const-string v0, "LookAndTalkController"

    invoke-static {p1, p0, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onStrongAuthStateChanged(I)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$1;->this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {v0}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v0

    const-string v1, "LookAndTalkController"

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-virtual {v0, p1}, Lcom/android/internal/widget/LockPatternUtils;->getStrongAuthForUser(I)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mIsStrongAuth:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onStrongAuthStateChanged: mIsStrongAuth="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mIsStrongAuth:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->updatePresenceAndGazeListening()V

    return-void

    :cond_1
    const-string p0, "onStrongAuthStateChanged: user "

    const-string v0, " strong auth change. Don\'t update mIsStrongAuth."

    invoke-static {p0, p1, v0, v1}, Landroidx/viewpager/widget/ViewPager$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
