.class public final Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$Callback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;


# virtual methods
.method public final onFaceDetected()V
    .locals 1

    const-string p0, "LookAndTalkController"

    const-string v0, "onFaceDetected: "

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onFaceUndetected()V
    .locals 2

    const-string v0, "onFaceUndetected: "

    const-string v1, "LookAndTalkController"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$5;->this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mPresence:Z

    if-eqz v0, :cond_2

    const-string v0, "Reset mPresence."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mPresence:Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mDozePresenceEngine:Lcom/motorola/systemui/cli/presence/DozePresenceEngine;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mLeaveAndOffEnabled:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/doze/DozeMachine;->getState()Lcom/android/systemui/doze/DozeMachine$State;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/systemui/doze/DozeMachine$State;->UNINITIALIZED:Lcom/android/systemui/doze/DozeMachine$State;

    :goto_0
    sget-object v1, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD:Lcom/android/systemui/doze/DozeMachine$State;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mDozePresenceEngine:Lcom/motorola/systemui/cli/presence/DozePresenceEngine;

    sget-object v1, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD_PAUSED:Lcom/android/systemui/doze/DozeMachine$State;

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->flipPresenceRequest(Lcom/android/systemui/doze/DozeMachine$State;)V

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->updatePresenceAndGazeListening()V

    :cond_2
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->stopEldinAudioGroundService()V

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeAnimationController:Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mKeepAnimWhenPresence:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->stop()V

    :cond_3
    return-void
.end method

.method public final onGazeDetectStarted()V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$5;->this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeTriggerLaunchingAI:Z

    const-string v1, "LookAndTalkController"

    if-eqz v0, :cond_0

    sget-boolean p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->DEBUG:Z

    if-eqz p0, :cond_3

    const-string p0, "AI launching, don\'t triagger start gaze animation again."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeCancelledByInputEvent:Z

    if-eqz v0, :cond_1

    sget-boolean p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->DEBUG:Z

    if-eqz p0, :cond_3

    const-string p0, "Gaze cancelled by input event, don\'t triagger start gaze animation."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const-string v0, "onGazeDetectStarted"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->-$$Nest$mturnOnScreenIfNeeded(Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;)V

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeRunning:Z

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->DEBUG:Z

    if-eqz v0, :cond_2

    const-string v0, "startGazeAnimation"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeRunning:Z

    :cond_3
    return-void
.end method

.method public final onGazeDetectedFailed()V
    .locals 2

    const-string v0, "LookAndTalkController"

    const-string v1, "onGazeDetectedFailed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$5;->this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->stopGazing()V

    return-void
.end method

.method public final onGazeDetectedSuccess()V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$5;->this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeRunning:Z

    const-string v1, "LookAndTalkController"

    if-nez v0, :cond_0

    const-string p0, "onGazeDetectedSuccess: There is not Gaze start animation, don\'t trigger AI."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v0, "onGazeDetectedSuccess"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->-$$Nest$mturnOnScreenIfNeeded(Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;)V

    sget-boolean v0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v2, "requestFaceUnlockOrLaunchAI"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->isStrongAuthAndNotDebugMode()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mFaceLockout:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mNonStrongBiometricNotAllowed:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/systemui/cli/CliToast;->getInstance(Landroid/content/Context;)Lcom/motorola/systemui/cli/CliToast;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mContext:Landroid/content/Context;

    const v1, 0x7f140393

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/motorola/systemui/cli/CliToast;->mWaitDisplayText:Ljava/lang/String;

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/motorola/systemui/cli/CliToast;->mWaitDisplayDrawable:Landroid/graphics/drawable/Drawable;

    sget-object p0, Lcom/motorola/systemui/cli/CliToast$Pos;->LEFT:Lcom/motorola/systemui/cli/CliToast$Pos;

    iput-object p0, v0, Lcom/motorola/systemui/cli/CliToast;->mWaitDisplayPos:Lcom/motorola/systemui/cli/CliToast$Pos;

    const/4 p0, 0x0

    iput p0, v0, Lcom/motorola/systemui/cli/CliToast;->mDuration:I

    sget-object v0, Lcom/motorola/systemui/cli/CliToast;->mInstance:Lcom/motorola/systemui/cli/CliToast;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/cli/CliToast;->show(Z)V

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeTriggerLaunchingAI:Z

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mKeyguardShowing:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mCanDismissLockScreen:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget-object v1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {v1}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/internal/widget/LockPatternUtils;->isSecure(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->updatePresenceAndGazeListening()V

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mDeviceEntryFaceAuthInteractor:Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthInteractor;

    invoke-interface {p0}, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthInteractor;->onGazeDetected()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->launchAiIfNeeded()V

    return-void
.end method

.method public final onUnknown()V
    .locals 1

    const-string p0, "LookAndTalkController"

    const-string v0, "onUnknown: "

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
