.class public final Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/startable/CliStartable;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public mBroadcastReceiver:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$4;

.field public mCLIManager:Lmotorola/core_services/cli/CLIManager;

.field public mCameraBlocked:Z

.field public mCliDeviceState:I

.field public mCliInputEventCallback:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$10;

.field public mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

.field public mContentObserver:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$7;

.field public mContext:Landroid/content/Context;

.field public mDeviceEntryFaceAuthInteractor:Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthInteractor;

.field public mDozePresenceEngine:Lcom/motorola/systemui/cli/presence/DozePresenceEngine;

.field public mDozeScrimController:Lcom/android/systemui/statusbar/phone/DozeScrimController;

.field public mDrawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

.field public mEldinAudioGroundServiceStarted:Z

.field public mFaceAuthenticationListener:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$8;

.field public mFaceLockout:Z

.field public mFaceUnlockFailedTimes:I

.field public mFlipPresenceEventCallback:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$6;

.field public mFlipPresenceSensorManager:Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;

.field public mGazeAnimationController:Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;

.field public mGazeCallback:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$5;

.field public mGazeCancelledByInputEvent:Z

.field public mGazeRunning:Z

.field public mGazeSensorManager:Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;

.field public mGazeTriggerLaunchingAI:Z

.field public mHandler:Landroid/os/Handler;

.field public mIsAiIntentConfigured:Z

.field public mIsInDeskMode:Z

.field public mIsStrongAuth:Z

.field public mKeyguardShowing:Z

.field public mKeyguardStateCallback:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$2;

.field public mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

.field public mKeyguardVisible:Z

.field public mLeaveAndOffEnabled:Z

.field public mLeaveAndOffUri:Landroid/net/Uri;

.field public mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

.field public mLookAndTalkEnabled:Z

.field public mLookAndTalkUri:Landroid/net/Uri;

.field public mMaxFaceUnlockFailedToStopGaze:I

.field public mNonStrongBiometricNotAllowed:Z

.field public mOnCliLauncher:Z

.field public mOnSensorCallback:Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;

.field public mPackageManager:Landroid/content/pm/PackageManager;

.field public mPauseGazeDetect:Z

.field public mPowerManager:Landroid/os/PowerManager;

.field public mPresence:Z

.field public mResetGazeCancelledByInputEvent:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$$ExternalSyntheticLambda0;

.field public mResetGazeTriggerFaceUnlockRunnable:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$$ExternalSyntheticLambda0;

.field public mRestoreGazeThatCancelledByInput:Z

.field public mScreenLifecycle:Lcom/android/systemui/keyguard/ScreenLifecycle;

.field public mScreenLifecycleObserver:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$3;

.field public mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

.field public mSensorPrivacyController:Lcom/android/systemui/statusbar/policy/IndividualSensorPrivacyController;

.field public mSensorPrivacyControllerCallback:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$11;

.field public mStatusBarKeyguardViewManager:Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

.field public mTaskStackChangeListener:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$9;

.field public mTaskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

.field public mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field public mUpdateMonitorCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

.field public mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

.field public mUserTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method public static -$$Nest$mturnOnScreenIfNeeded(Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;)V
    .locals 8

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mDrawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    iget-object v1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-boolean v1, v1, Lcom/android/keyguard/KeyguardUpdateMonitor;->mDeviceInteractive:Z

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mPowerManager:Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/os/PowerManager;->userActivity(JIII)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mDozePresenceEngine:Lcom/motorola/systemui/cli/presence/DozePresenceEngine;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/systemui/doze/DozeMachine;->getState()Lcom/android/systemui/doze/DozeMachine$State;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/android/systemui/doze/DozeMachine$State;->UNINITIALIZED:Lcom/android/systemui/doze/DozeMachine$State;

    :goto_0
    const-string v2, "LookAndTalkController"

    sget-boolean v3, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->DEBUG:Z

    if-eqz v3, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "turnOnScreenIfNeeded: state="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    sget-object v4, Lcom/android/systemui/doze/DozeMachine$State;->DOZE:Lcom/android/systemui/doze/DozeMachine$State;

    if-ne v1, v4, :cond_3

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mOnSensorCallback:Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;

    if-eqz p0, :cond_7

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/doze/DozeTriggers;

    const/16 v1, 0x15

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {p0, v1, v2, v2, v0}, Lcom/android/systemui/doze/DozeTriggers;->onSensor(IFF[F)V

    return-void

    :cond_3
    const-string v4, "Look&talk"

    sget-object v5, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD_PAUSED:Lcom/android/systemui/doze/DozeMachine$State;

    sget-object v6, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD:Lcom/android/systemui/doze/DozeMachine$State;

    if-eq v1, v5, :cond_8

    sget-object v5, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD_PAUSING:Lcom/android/systemui/doze/DozeMachine$State;

    if-ne v1, v5, :cond_4

    goto :goto_1

    :cond_4
    if-ne v1, v6, :cond_5

    invoke-virtual {v0, v4}, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;->acquire(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;->release(Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_PULSING:Lcom/android/systemui/doze/DozeMachine$State;

    if-ne v1, v0, :cond_7

    if-eqz v3, :cond_6

    const-string v0, "Reset pulse out."

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mDozeScrimController:Lcom/android/systemui/statusbar/phone/DozeScrimController;

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/DozeScrimController;->mDozeParameters:Lcom/android/systemui/statusbar/phone/DozeParameters;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/DozeParameters;->getPulseVisibleDuration()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/systemui/statusbar/phone/DozeScrimController;->resetCliPulse(I)V

    :cond_7
    return-void

    :cond_8
    :goto_1
    invoke-virtual {v0, v4}, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;->acquire(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;->release(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mDozePresenceEngine:Lcom/motorola/systemui/cli/presence/DozePresenceEngine;

    invoke-virtual {p0, v6}, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->flipPresenceRequest(Lcom/android/systemui/doze/DozeMachine$State;)V

    return-void

    :cond_9
    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mPowerManager:Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v2, 0x2

    const-string v3, "com.android.systemui:Gaze"

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/os/PowerManager;->wakeUp(JILjava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->DEBUG:Z

    return-void
.end method


# virtual methods
.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    const-string p2, "LookAndTalkController state:"

    const-string v0, "mIsAiIntentConfigured: "

    invoke-static {p1, p2, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mIsAiIntentConfigured:Z

    const-string v1, "mCameraBlocked: "

    invoke-static {p2, v0, p1, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mCameraBlocked:Z

    const-string v1, "mLeaveAndOffEnabled: "

    invoke-static {p2, v0, p1, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mLeaveAndOffEnabled:Z

    const-string v1, "mLookAndTalkEnabled: "

    invoke-static {p2, v0, p1, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mLookAndTalkEnabled:Z

    const-string v1, "isFaceAuthEnabledAndEnrolled: "

    invoke-static {p2, v0, p1, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mDeviceEntryFaceAuthInteractor:Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthInteractor;

    invoke-interface {v0}, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthInteractor;->isFaceAuthEnabledAndEnrolled()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "mMaxFaceUnlockFailedToStopGaze: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mMaxFaceUnlockFailedToStopGaze:I

    const-string v1, "mFaceUnlockFailedTimes: "

    invoke-static {p2, v0, p1, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mFaceUnlockFailedTimes:I

    const-string v1, "mPauseGazeDetect: "

    invoke-static {p2, v0, p1, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mPauseGazeDetect:Z

    const-string v1, "mFaceLockout: "

    invoke-static {p2, v0, p1, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mFaceLockout:Z

    const-string v1, "mIsFaceClass3: "

    invoke-static {p2, v0, p1, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v0, v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mFaceAuthInteractor:Lcom/android/systemui/deviceentry/domain/interactor/SystemUIDeviceEntryFaceAuthInteractor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/deviceentry/domain/interactor/SystemUIDeviceEntryFaceAuthInteractor;->isFaceAuthStrong()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "mNonStrongBiometricNotAllowed: "

    invoke-static {p2, v0, p1, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mNonStrongBiometricNotAllowed:Z

    const-string v1, "mIsStrongAuth: "

    invoke-static {p2, v0, p1, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mIsStrongAuth:Z

    const-string v1, "mKeyguardVisible: "

    invoke-static {p2, v0, p1, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mKeyguardVisible:Z

    const-string v1, "mKeyguardShowing: "

    invoke-static {p2, v0, p1, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mKeyguardShowing:Z

    const-string v1, "mOnCliLauncher: "

    invoke-static {p2, v0, p1, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mOnCliLauncher:Z

    const-string v1, "isDebugMode: "

    invoke-static {p2, v0, p1, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->isDebugMode()Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "keepAnimWhenPresence: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeAnimationController:Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mKeepAnimWhenPresence:Z

    invoke-static {p2, p0, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;)V

    return-void
.end method

.method public final getAiIntent(Z)Landroid/content/Intent;
    .locals 8

    const-string v0, "LookAndTalkController"

    sget-boolean v1, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->DEBUG:Z

    iget-object v2, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v3, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v3}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v3

    const v4, 0x7f030035

    :try_start_0
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_2

    aget-object v7, v4, v6

    invoke-virtual {p0, v3, v7, p1}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->parseAndVerifyIntent(ILjava/lang/String;Z)Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_1

    if-eqz v1, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Found valid intent from priority list: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v7

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catch_0
    if-eqz v1, :cond_2

    const-string v4, "Priority list resource not found."

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const v4, 0x7f140391

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v3, v2, p1}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->parseAndVerifyIntent(ILjava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_3

    if-eqz v1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Found valid intent from cli_gaze_ai_intent: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-object p0
.end method

.method public final isDebugMode()Z
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mDeviceEntryFaceAuthInteractor:Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthInteractor;

    invoke-interface {p0}, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthInteractor;->isFaceAuthEnabledAndEnrolled()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "persist.systemui.gaze.enable_lt_without_face_enroll"

    invoke-static {p0, v0}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final isEldinAudioGroundServiceExist()Z
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/uxcore/EldinCorePolicy;->getUxCorePackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const-string v1, "com.motorola.eldin.cli.audio_grounding.AudioGroundingService"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v3, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mPackageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v3, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/pm/ApplicationInfo;->isSystemApp()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v3, v2

    :goto_0
    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mPackageManager:Landroid/content/pm/PackageManager;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Landroid/content/pm/PackageManager$ComponentInfoFlags;->of(J)Landroid/content/pm/PackageManager$ComponentInfoFlags;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;Landroid/content/pm/PackageManager$ComponentInfoFlags;)Landroid/content/pm/ServiceInfo;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v2, 0x1

    :catch_1
    :cond_2
    :goto_1
    return v2
.end method

.method public final isFaceEnrolledOrDebugMode()Z
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mDeviceEntryFaceAuthInteractor:Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthInteractor;

    invoke-interface {v0}, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthInteractor;->isFaceAuthEnabledAndEnrolled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->isDebugMode()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isLeaveAndOffEnabled()Z
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, -0x2

    const-string v1, "cli_leave_and_off"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method public final isLookAndTalkEnabled()Z
    .locals 4

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, -0x2

    const-string v1, "look_and_talk_enabled"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    const-class v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v1, Lcom/motorola/systemui/metrics/MetricsConstant;->LT_ENABLED:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->onCustomEvent([Ljava/lang/Object;I)V

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method public final isLookAndTalkEnabledWithFaceEnrolled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mLookAndTalkEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->isFaceEnrolledOrDebugMode()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isStrongAuthAndNotDebugMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mIsStrongAuth:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final launchAiIfNeeded()V
    .locals 9

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->getAiIntent(Z)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "LookAndTalkController"

    if-nez v1, :cond_0

    const-string p0, "launchAI: AI intent is null."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-boolean v3, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeTriggerLaunchingAI:Z

    if-eqz v3, :cond_7

    iget-boolean v3, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mKeyguardShowing:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v3, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v3, v3, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mCanDismissLockScreen:Z

    if-eqz v3, :cond_7

    :cond_1
    sget-boolean v3, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->DEBUG:Z

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "launchAI: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->isDebugMode()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mPowerManager:Landroid/os/PowerManager;

    invoke-virtual {v2}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mPowerManager:Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v5, 0x2

    const-string v6, "com.android.systemui:Gaze DEBUG_MODE"

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/os/PowerManager;->wakeUp(JILjava/lang/String;)V

    :cond_3
    const-class v2, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    invoke-static {v2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_CLI:I

    iget v4, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mCliDeviceState:I

    const/high16 v5, 0x100000

    const/high16 v6, 0x80000

    const/4 v7, 0x3

    if-ne v4, v7, :cond_4

    move v8, v6

    goto :goto_0

    :cond_4
    move v8, v5

    :goto_0
    if-ne v4, v7, :cond_5

    move v5, v6

    :cond_5
    const/4 v4, 0x0

    invoke-virtual {v2, v3, v8, v5, v4}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->stopGazing()V

    iget-object v2, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    invoke-interface {v2, v1, v0}, Lcom/android/systemui/plugins/ActivityStarter;->startActivity(Landroid/content/Intent;Z)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeAnimationController:Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;

    iget-boolean v1, v0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mKeepAnimWhenPresence:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->stop()V

    :cond_6
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->resetGazeTriggerFaceUnlock()V

    :cond_7
    return-void
.end method

.method public final parseAndVerifyIntent(ILjava/lang/String;Z)Landroid/content/Intent;
    .locals 4

    const-string v0, "LookAndTalkController"

    const-string v1, "Intent cannot be resolved: "

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    invoke-static {p2, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    if-eqz p3, :cond_3

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mPackageManager:Landroid/content/pm/PackageManager;

    const/4 p3, 0x0

    invoke-virtual {p0, v2, p3, p1}, Landroid/content/pm/PackageManager;->resolveActivityAsUser(Landroid/content/Intent;II)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    sget-boolean p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->DEBUG:Z

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    return-object v3

    :cond_3
    :goto_1
    return-object v2

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Invalid intent URI: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v3
.end method

.method public final resetGazeTriggerFaceUnlock()V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mResetGazeTriggerFaceUnlockRunnable:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$$ExternalSyntheticLambda0;

    iget-object v1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mHandler:Landroid/os/Handler;

    const-string v2, "LookAndTalkController"

    sget-boolean v3, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->DEBUG:Z

    if-eqz v3, :cond_0

    const-string v4, "reset mGazeTriggerFaceUnlock"

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeTriggerLaunchingAI:Z

    if-nez v0, :cond_3

    if-eqz v3, :cond_2

    const-string p0, "mGazeTriggerLaunchingAI is already reset."

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeTriggerLaunchingAI:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->updatePresenceAndGazeListening()V

    return-void
.end method

.method public final shouldRunLookAndTalk()Z
    .locals 7

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->isFaceEnrolledOrDebugMode()Z

    move-result v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v1, v1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mKeyguardGoingAway:Z

    sget-boolean v2, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->DEBUG:Z

    if-eqz v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "updatePresenceAndGazeListening: mCameraBlocked="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mCameraBlocked:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " lookAndTalkEnabled="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mLookAndTalkEnabled:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " mIsInDeskMode="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mIsInDeskMode:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " mGazeCancelledByInputEvent="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeCancelledByInputEvent:Z

    const-string v5, " faceEnabledAndEnrolled="

    const-string v6, " faceLockout="

    invoke-static {v3, v4, v5, v0, v6}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-boolean v4, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mFaceLockout:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " mNonStrongBiometricNotAllowed="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mNonStrongBiometricNotAllowed:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " isStrongAuthAndNotDebugMode="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->isStrongAuthAndNotDebugMode()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " mKeyguardVisible="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mKeyguardVisible:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " mKeyguardShowing="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mKeyguardShowing:Z

    const-string v5, " isKeyguardGoingAway="

    const-string v6, " mOnCliLauncher="

    invoke-static {v3, v4, v5, v1, v6}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-boolean v4, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mOnCliLauncher:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " mGazeTriggerLaunchingAI="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeTriggerLaunchingAI:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " mPresence="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mPresence:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " mPauseGazeDetect="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mPauseGazeDetect:Z

    const-string v5, "LookAndTalkController"

    invoke-static {v3, v4, v5}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-boolean v5, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mFaceLockout:Z

    if-eqz v5, :cond_1

    if-eqz v2, :cond_4

    :cond_1
    iget-boolean v5, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mNonStrongBiometricNotAllowed:Z

    if-eqz v5, :cond_2

    if-eqz v2, :cond_4

    :cond_2
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->isStrongAuthAndNotDebugMode()Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    iget-boolean v2, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mKeyguardVisible:Z

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_0

    :cond_4
    move v2, v3

    :goto_0
    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mKeyguardShowing:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mOnCliLauncher:Z

    if-eqz v0, :cond_5

    move v0, v4

    goto :goto_1

    :cond_5
    move v0, v3

    :goto_1
    iget-boolean v5, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mCameraBlocked:Z

    if-nez v5, :cond_7

    iget-boolean v5, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mLookAndTalkEnabled:Z

    if-eqz v5, :cond_7

    iget-boolean v5, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mIsInDeskMode:Z

    if-eqz v5, :cond_7

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeCancelledByInputEvent:Z

    if-nez p0, :cond_7

    if-nez v1, :cond_7

    if-nez v2, :cond_6

    if-eqz v0, :cond_7

    sget-boolean p0, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    sget-boolean p0, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    if-nez p0, :cond_7

    :cond_6
    return v4

    :cond_7
    return v3
.end method

.method public final start()V
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mContentObserver:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$7;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mIsAiIntentConfigured:Z

    const-string v2, "LookAndTalkController"

    if-nez v1, :cond_0

    const-string p0, "Look and talk is not support."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v3, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mLeaveAndOffUri:Landroid/net/Uri;

    const/4 v4, 0x0

    const/4 v5, -0x1

    invoke-virtual {v1, v3, v4, v0, v5}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v3, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mLookAndTalkUri:Landroid/net/Uri;

    invoke-virtual {v1, v3, v4, v0, v5}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mDeviceEntryFaceAuthInteractor:Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthInteractor;

    iget-object v1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mFaceAuthenticationListener:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$8;

    invoke-interface {v0, v1}, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthInteractor;->registerListener(Lcom/android/systemui/deviceentry/domain/interactor/FaceAuthenticationListener;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    iget-object v1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

    iget-object v3, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    check-cast v0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v0, v1, v3}, Lcom/android/systemui/settings/UserTrackerImpl;->addCallback(Lcom/android/systemui/settings/UserTracker$Callback;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->updateIsEnableOrDisable()V

    const-string p0, "start: LookAndTalkController started."

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final stopEldinAudioGroundService()V
    .locals 4

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mEldinAudioGroundServiceStarted:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->isEldinAudioGroundServiceExist()Z

    move-result v0

    const-string v1, "LookAndTalkController"

    sget-boolean v2, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->DEBUG:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_2

    const-string p0, "stop: EldinAudioGroundService is not exist."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-eqz v2, :cond_1

    const-string v0, "stopEldinAudioGroundService."

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.motorola.eldin.cli.action.STOP_AUDIO_GROUNDING"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/motorola/uxcore/EldinCorePolicy;->getUxCorePackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.motorola.eldin.cli.audio_grounding.AudioGroundingService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v2, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v2}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->startServiceAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/ComponentName;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mEldinAudioGroundServiceStarted:Z

    :cond_2
    return-void
.end method

.method public final stopGazing()V
    .locals 2

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeRunning:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "LookAndTalkController"

    const-string v1, "stopGazeAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeRunning:Z

    :cond_1
    return-void
.end method

.method public final updateDeskModeChanged()Z
    .locals 5

    iget v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mCliDeviceState:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    iget-boolean v1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mIsInDeskMode:Z

    if-ne v1, v0, :cond_2

    return v3

    :cond_2
    sget-boolean v1, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->DEBUG:Z

    if-eqz v1, :cond_3

    const-string v1, "scheduleDeskModeState isInDeskMode: "

    const-string v3, "; mCliDeviceState: "

    invoke-static {v1, v3, v0}, Landroidx/slice/widget/RowView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mCliDeviceState:I

    const-string v4, "LookAndTalkController"

    invoke-static {v1, v3, v4}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_3
    iput-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mIsInDeskMode:Z

    return v2
.end method

.method public final updateIsEnableOrDisable()V
    .locals 15

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mBroadcastReceiver:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$4;

    iget-object v1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mScreenLifecycleObserver:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$3;

    iget-object v2, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mScreenLifecycle:Lcom/android/systemui/keyguard/ScreenLifecycle;

    iget-object v3, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mSensorPrivacyControllerCallback:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$11;

    iget-object v4, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mSensorPrivacyController:Lcom/android/systemui/statusbar/policy/IndividualSensorPrivacyController;

    iget-object v5, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mCliInputEventCallback:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$10;

    iget-object v6, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mTaskStackChangeListener:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$9;

    iget-object v7, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mTaskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    iget-object v8, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mKeyguardStateCallback:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$2;

    iget-object v9, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    iget-object v10, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->isLookAndTalkEnabledWithFaceEnrolled()Z

    move-result v11

    sget-boolean v12, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->DEBUG:Z

    const-string v13, "LookAndTalkController"

    if-eqz v11, :cond_4

    iget-object v11, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    if-eqz v12, :cond_0

    const-string v12, "Enabled Look and talk."

    invoke-static {v13, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v12, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-virtual {v11}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v14

    invoke-virtual {v12, v14}, Lcom/android/internal/widget/LockPatternUtils;->getStrongAuthForUser(I)I

    move-result v12

    const/4 v14, 0x1

    if-lez v12, :cond_1

    move v12, v14

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    :goto_0
    iput-boolean v12, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mIsStrongAuth:Z

    iget-object v12, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mDeviceEntryFaceAuthInteractor:Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthInteractor;

    invoke-interface {v12}, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthInteractor;->isLockedOut()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v12

    invoke-interface {v12}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iput-boolean v12, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mFaceLockout:Z

    iget-object v12, v10, Lcom/android/keyguard/KeyguardUpdateMonitor;->mFaceAuthInteractor:Lcom/android/systemui/deviceentry/domain/interactor/SystemUIDeviceEntryFaceAuthInteractor;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lcom/android/systemui/deviceentry/domain/interactor/SystemUIDeviceEntryFaceAuthInteractor;->isFaceAuthStrong()Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_1

    :cond_2
    iget-object v12, v10, Lcom/android/keyguard/KeyguardUpdateMonitor;->mStrongAuthTracker:Lcom/android/keyguard/KeyguardUpdateMonitor$StrongAuthTracker;

    invoke-virtual {v11}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v11

    invoke-virtual {v12, v11}, Lcom/android/internal/widget/LockPatternUtils$StrongAuthTracker;->isNonStrongBiometricAllowedAfterIdleTimeout(I)Z

    move-result v11

    xor-int/2addr v11, v14

    iput-boolean v11, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mNonStrongBiometricNotAllowed:Z

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "enabled: mNonStrongBiometricNotAllowed="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v12, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mNonStrongBiometricNotAllowed:Z

    invoke-static {v11, v12, v13}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :goto_1
    invoke-interface {v9}, Lcom/android/systemui/statusbar/policy/KeyguardStateController;->isVisible()Z

    move-result v11

    iput-boolean v11, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mKeyguardVisible:Z

    check-cast v9, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v11, v9, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    iput-boolean v11, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mKeyguardShowing:Z

    iget-object v11, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mCLIManager:Lmotorola/core_services/cli/CLIManager;

    invoke-virtual {v11}, Lmotorola/core_services/cli/CLIManager;->getDeviceState()I

    move-result v11

    iput v11, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mCliDeviceState:I

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->updateDeskModeChanged()Z

    iget-object v11, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mUpdateMonitorCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    invoke-virtual {v10, v11}, Lcom/android/keyguard/KeyguardUpdateMonitor;->registerCallback(Lcom/android/keyguard/KeyguardUpdateMonitorCallback;)V

    invoke-virtual {v9, v8}, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->addCallback(Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->registerTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    iget-object v6, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "registerCallback must not be null."

    invoke-static {v5, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v7, v6, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mInputEventCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    iget-object v6, v6, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mInputEventCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    check-cast v4, Lcom/android/systemui/statusbar/policy/IndividualSensorPrivacyControllerImpl;

    invoke-virtual {v4, v3}, Lcom/android/systemui/statusbar/policy/IndividualSensorPrivacyControllerImpl;->addCallback(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/android/systemui/keyguard/Lifecycle;->addObserver(Ljava/lang/Object;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.motorola.hardware.action.ACTION_DEVICE_STATE_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->updateIsOnCliLauncher(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    goto :goto_2

    :cond_4
    if-eqz v12, :cond_5

    const-string v11, "Disabled Look and talk."

    invoke-static {v13, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object v11, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mUpdateMonitorCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    invoke-virtual {v10, v11}, Lcom/android/keyguard/KeyguardUpdateMonitor;->removeCallback(Lcom/android/keyguard/KeyguardUpdateMonitorCallback;)V

    check-cast v9, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    invoke-virtual {v9, v8}, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->removeCallback(Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->unregisterTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    invoke-virtual {v2, v1}, Lcom/android/systemui/keyguard/Lifecycle;->removeObserver(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "unregisterCallback must not be null."

    invoke-static {v5, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mInputEventCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    check-cast v4, Lcom/android/systemui/statusbar/policy/IndividualSensorPrivacyControllerImpl;

    invoke-virtual {v4, v3}, Lcom/android/systemui/statusbar/policy/IndividualSensorPrivacyControllerImpl;->removeCallback(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_2
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->updatePresenceAndGazeListening()V

    return-void
.end method

.method public final updateIsOnCliLauncher(Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    sget-object p1, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-virtual {p1, v0}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTasks(I)[Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    array-length v2, p1

    if-lez v2, :cond_0

    aget-object p1, p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "com.motorola.launcher.secondarydisplay"

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, ".SecondaryDisplayLauncher"

    invoke-virtual {p1}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v0

    goto :goto_2

    :cond_3
    :goto_1
    move p1, v1

    :goto_2
    sget-boolean v2, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->DEBUG:Z

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateIsOnCliLauncher: old="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mOnCliLauncher:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " new="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LookAndTalkController"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-boolean v2, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mOnCliLauncher:Z

    if-eq v2, p1, :cond_5

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mOnCliLauncher:Z

    return v0

    :cond_5
    return v1
.end method

.method public final updatePresenceAndGazeListening()V
    .locals 12

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mResetGazeTriggerFaceUnlockRunnable:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$$ExternalSyntheticLambda0;

    iget-object v1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeCallback:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$5;

    iget-object v2, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mFlipPresenceEventCallback:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$6;

    iget-object v4, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeAnimationController:Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;

    iget-object v5, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeSensorManager:Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;

    iget-object v6, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mFlipPresenceSensorManager:Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;

    iget-boolean v7, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mLookAndTalkEnabled:Z

    if-eqz v7, :cond_1

    iget-boolean v7, v4, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mKeepAnimWhenPresence:Z

    if-eqz v7, :cond_1

    iget-boolean v7, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mFaceLockout:Z

    if-nez v7, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->isStrongAuthAndNotDebugMode()Z

    move-result v7

    if-nez v7, :cond_0

    iget-boolean v7, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mNonStrongBiometricNotAllowed:Z

    if-nez v7, :cond_0

    iget-boolean v7, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mPauseGazeDetect:Z

    if-nez v7, :cond_0

    iget-boolean v7, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeCancelledByInputEvent:Z

    if-eqz v7, :cond_1

    :cond_0
    invoke-virtual {v4}, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->stop()V

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->isFaceEnrolledOrDebugMode()Z

    move-result v7

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->shouldRunLookAndTalk()Z

    move-result v8

    const/16 v9, 0x67

    const/4 v10, 0x0

    const-string v11, "LookAndTalkController"

    if-eqz v8, :cond_5

    iget-boolean v4, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeTriggerLaunchingAI:Z

    if-eqz v4, :cond_2

    invoke-virtual {v6}, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->forceRemoveAllListeners()V

    invoke-virtual {v5}, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->forceRemoveAllListeners()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->stopEldinAudioGroundService()V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0x1388

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mPresence:Z

    if-eqz v0, :cond_4

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mPauseGazeDetect:Z

    if-nez p0, :cond_4

    const-string p0, "Start Gaze listening."

    invoke-static {v11, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v6}, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->forceRemoveAllListeners()V

    iget-object p0, v5, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mMaxeSensingManager:Lcom/motorola/maxe/MaxeSensingManager;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v9}, Lcom/motorola/maxe/MaxeSensingManager;->isSupported(I)Z

    move-result p0

    goto :goto_0

    :cond_3
    move p0, v10

    :goto_0
    if-eqz p0, :cond_c

    iget-object p0, v5, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, v10}, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;

    iput-object v1, v0, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda0;->f$1:Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$Callback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    const-string p0, "Start Presence listening."

    invoke-static {v11, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5}, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->forceRemoveAllListeners()V

    invoke-virtual {v6, v3}, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->addPresenceChangeListener(Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$FlipPresenceEventCallback;)V

    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mLookAndTalkEnabled:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mIsInDeskMode:Z

    if-eqz v0, :cond_7

    if-eqz v7, :cond_7

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mKeyguardVisible:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mFaceLockout:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mNonStrongBiometricNotAllowed:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->isStrongAuthAndNotDebugMode()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mCameraBlocked:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mLeaveAndOffEnabled:Z

    if-eqz v0, :cond_7

    const-string v0, "Start Presence listening for Leave and off."

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->stopEldinAudioGroundService()V

    invoke-virtual {v6}, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->forceRemoveAllListeners()V

    invoke-virtual {v5}, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->forceRemoveAllListeners()V

    invoke-virtual {v6, v3}, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->addPresenceChangeListener(Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$FlipPresenceEventCallback;)V

    return-void

    :cond_7
    iget-object v0, v6, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mMaxeSensingManager:Lcom/motorola/maxe/MaxeSensingManager;

    if-eqz v0, :cond_8

    const/16 v2, 0x64

    invoke-virtual {v0, v2}, Lcom/motorola/maxe/MaxeSensingManager;->isSupported(I)Z

    move-result v0

    goto :goto_1

    :cond_8
    move v0, v10

    :goto_1
    const/4 v2, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mHandler:Landroid/os/Handler;

    new-instance v7, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda0;

    invoke-direct {v7, v2}, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v6, v7, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    iget-object v0, v5, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mMaxeSensingManager:Lcom/motorola/maxe/MaxeSensingManager;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v9}, Lcom/motorola/maxe/MaxeSensingManager;->isSupported(I)Z

    move-result v0

    goto :goto_2

    :cond_a
    move v0, v10

    :goto_2
    if-eqz v0, :cond_b

    iget-object v0, v5, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;->mHandler:Landroid/os/Handler;

    new-instance v3, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2}, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v3, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/looktalk/GazeSensorManager;

    iput-object v1, v3, Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$$ExternalSyntheticLambda0;->f$1:Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$Callback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->stopEldinAudioGroundService()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->stopGazing()V

    iput-boolean v10, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mPresence:Z

    iput-boolean v10, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mRestoreGazeThatCancelledByInput:Z

    iget-boolean p0, v4, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mKeepAnimWhenPresence:Z

    if-eqz p0, :cond_c

    invoke-virtual {v4}, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->stop()V

    :cond_c
    return-void
.end method
