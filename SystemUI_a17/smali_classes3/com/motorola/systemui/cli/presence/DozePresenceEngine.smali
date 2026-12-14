.class public final Lcom/motorola/systemui/cli/presence/DozePresenceEngine;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/doze/DozeMachine$Part;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mContext:Landroid/content/Context;

.field public mCurrentState:Lcom/android/systemui/doze/DozeMachine$State;

.field public mGazeAnimationController:Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;

.field public mLookAndTalkController:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

.field public mLookAndTalkEnabled:Z

.field public mMachine:Lcom/android/systemui/doze/DozeMachine;

.field public mPresenceController:Lcom/motorola/systemui/cli/presence/PresenceController;

.field public mPresenceEnabled:Z

.field public mPresenceSupported:Z

.field public mStarted:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->DEBUG:Z

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->mLookAndTalkController:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mDozePresenceEngine:Lcom/motorola/systemui/cli/presence/DozePresenceEngine;

    iget-object v0, p0, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->mPresenceController:Lcom/motorola/systemui/cli/presence/PresenceController;

    iput-object v1, v0, Lcom/motorola/systemui/cli/presence/PresenceController;->mDozePresenceEngine:Lcom/motorola/systemui/cli/presence/DozePresenceEngine;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->mStarted:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->mStarted:Z

    iget-object p0, v0, Lcom/motorola/systemui/cli/presence/PresenceController;->mCliDeviceStateProvider:Lcom/motorola/systemui/cli/CliDeviceStateProvider;

    iget-object v2, v0, Lcom/motorola/systemui/cli/presence/PresenceController;->mCliDeviceStateCallback:Lcom/motorola/systemui/cli/presence/PresenceController$3;

    invoke-virtual {p0, v2}, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->unregisterCallback(Lcom/motorola/systemui/cli/CliDeviceStateProvider$CliDeviceStateCallback;)V

    iget-boolean p0, v0, Lcom/motorola/systemui/cli/presence/PresenceController;->mFlipPresenceStarted:Z

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    sget-boolean p0, Lcom/motorola/systemui/cli/presence/PresenceController;->DEBUG:Z

    if-eqz p0, :cond_2

    const-string p0, "PresenceController"

    const-string v2, "[FlipPresenceSensor] stopFlipPresenceSensor"

    invoke-static {p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p0, v0, Lcom/motorola/systemui/cli/presence/PresenceController;->mFlipPresenceSensorManager:Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;

    iget-object v2, v0, Lcom/motorola/systemui/cli/presence/PresenceController;->mFlipPresenceEventCallback:Lcom/motorola/systemui/cli/presence/PresenceController$2;

    iget-object v3, p0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mMaxeSensingManager:Lcom/motorola/maxe/MaxeSensingManager;

    if-eqz v3, :cond_3

    const/16 v4, 0x64

    invoke-virtual {v3, v4}, Lcom/motorola/maxe/MaxeSensingManager;->isSupported(I)Z

    move-result v3

    goto :goto_0

    :cond_3
    move v3, v1

    :goto_0
    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager;->mHandler:Landroid/os/Handler;

    new-instance v4, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda0;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v4, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iput-boolean v1, v0, Lcom/motorola/systemui/cli/presence/PresenceController;->mFlipPresenceStarted:Z

    :goto_1
    const-string p0, "DozePresenceEngine"

    const-string v0, "destroy()"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final flipPresenceRequest(Lcom/android/systemui/doze/DozeMachine$State;)V
    .locals 10

    iget-object v0, p0, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->mCurrentState:Lcom/android/systemui/doze/DozeMachine$State;

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD_PAUSED:Lcom/android/systemui/doze/DozeMachine$State;

    if-ne v0, v3, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    sget-object v5, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD_PAUSING:Lcom/android/systemui/doze/DozeMachine$State;

    if-ne v0, v5, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    sget-object v6, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD:Lcom/android/systemui/doze/DozeMachine$State;

    if-ne v0, v6, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    sget-boolean v7, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->DEBUG:Z

    const-string v8, "DozePresenceEngine"

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "[FlipPresenceSensor] requestState="

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "  paused="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, "  pausing="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, "  aod="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    if-ne p1, v6, :cond_7

    if-nez v4, :cond_4

    if-eqz v5, :cond_7

    :cond_4
    const-string p1, "[FlipPresenceSensor] Unpausing AOD"

    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-class p1, Lcom/motorola/systemui/cli/CliDeviceStateProvider;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/cli/CliDeviceStateProvider;

    iget-object p1, p1, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->_deviceState:Lcom/motorola/systemui/cli/CliDeviceState;

    const-class v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_CLI:I

    sget-object v4, Lcom/motorola/systemui/cli/CliDeviceState;->DEVICE_STAND:Lcom/motorola/systemui/cli/CliDeviceState;

    const/high16 v5, 0x400000

    const/high16 v7, 0x200000

    if-ne p1, v4, :cond_5

    move v8, v7

    goto :goto_3

    :cond_5
    move v8, v5

    :goto_3
    if-ne p1, v4, :cond_6

    move v5, v7

    :cond_6
    invoke-virtual {v0, v3, v8, v5, v1}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    iput-boolean v2, p1, Lcom/android/systemui/doze/DozeMachine;->mPresenceRequested:Z

    invoke-virtual {p1, v6}, Lcom/android/systemui/doze/DozeMachine;->requestState(Lcom/android/systemui/doze/DozeMachine$State;)V

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->updateScreenOffByLeaveAndOff(Z)V

    return-void

    :cond_7
    if-ne p1, v3, :cond_8

    if-eqz v0, :cond_8

    const-string p1, "[FlipPresenceSensor] Paused AOD"

    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    iput-boolean v2, p1, Lcom/android/systemui/doze/DozeMachine;->mPresenceRequested:Z

    invoke-virtual {p1, v3}, Lcom/android/systemui/doze/DozeMachine;->requestState(Lcom/android/systemui/doze/DozeMachine$State;)V

    invoke-virtual {p0, v2}, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->updateScreenOffByLeaveAndOff(Z)V

    :cond_8
    return-void
.end method

.method public final setDozeMachine(Lcom/android/systemui/doze/DozeMachine;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    return-void
.end method

.method public final transitionTo(Lcom/android/systemui/doze/DozeMachine$State;Lcom/android/systemui/doze/DozeMachine$State;)V
    .locals 10

    iget-object v0, p0, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->mPresenceController:Lcom/motorola/systemui/cli/presence/PresenceController;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->mPresenceEnabled:Z

    iget-boolean v2, p0, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->mPresenceSupported:Z

    iget-object v3, p0, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->mLookAndTalkController:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    iget-object v4, p0, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v4

    iget-boolean v4, v4, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-nez v4, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v4, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD_PAUSED:Lcom/android/systemui/doze/DozeMachine$State;

    if-eq p2, v4, :cond_1

    sget-object v5, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD_PAUSING:Lcom/android/systemui/doze/DozeMachine$State;

    if-eq p2, v5, :cond_1

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->updateScreenOffByLeaveAndOff(Z)V

    :cond_1
    iput-object p2, p0, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->mCurrentState:Lcom/android/systemui/doze/DozeMachine$State;

    const-string v5, "DozePresenceEngine"

    sget-boolean v6, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->DEBUG:Z

    if-eqz v6, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "transitionTo: oldState="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "  newState="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v7, p0, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->mGazeAnimationController:Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;

    sget-object v8, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD:Lcom/android/systemui/doze/DozeMachine$State;

    if-eqz v7, :cond_4

    iget-boolean v9, v7, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mKeepAnimWhenPresence:Z

    if-eqz v9, :cond_4

    iput-object p2, v7, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mCurrentDozeState:Lcom/android/systemui/doze/DozeMachine$State;

    if-eq p1, p2, :cond_4

    if-eq p2, v8, :cond_3

    sget-object p1, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_PULSING:Lcom/android/systemui/doze/DozeMachine$State;

    if-eq p2, p1, :cond_3

    sget-object p1, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_REQUEST_PULSE:Lcom/android/systemui/doze/DozeMachine$State;

    if-eq p2, p1, :cond_3

    sget-object p1, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_PULSING_BRIGHT:Lcom/android/systemui/doze/DozeMachine$State;

    if-ne p2, p1, :cond_4

    :cond_3
    invoke-virtual {v7}, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->updateWakeLock()V

    :cond_4
    invoke-virtual {v3}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->isLookAndTalkEnabledWithFaceEnrolled()Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    if-ne p2, v8, :cond_6

    iget-boolean p1, v3, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mPresence:Z

    if-nez p1, :cond_6

    iget-boolean p1, v3, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mIsInDeskMode:Z

    if-eqz p1, :cond_6

    if-eqz v6, :cond_5

    const-string p1, "transitionTo: DOZE_AOD, but it is absent, trigger transition to DOZE_AOD_PAUSED."

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-virtual {p0, v4}, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->flipPresenceRequest(Lcom/android/systemui/doze/DozeMachine$State;)V

    :cond_6
    if-eqz v2, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v3}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->isLookAndTalkEnabledWithFaceEnrolled()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_9

    const/16 p2, 0xb

    if-eq p1, p2, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->destroy()V

    goto :goto_0

    :cond_9
    iget-boolean p1, p0, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->mStarted:Z

    if-eqz p1, :cond_a

    goto :goto_0

    :cond_a
    iput-boolean p2, p0, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->mStarted:Z

    iget-object p0, v0, Lcom/motorola/systemui/cli/presence/PresenceController;->mCliDeviceStateProvider:Lcom/motorola/systemui/cli/CliDeviceStateProvider;

    iget-object p1, v0, Lcom/motorola/systemui/cli/presence/PresenceController;->mCliDeviceStateCallback:Lcom/motorola/systemui/cli/presence/PresenceController$3;

    iget-object p2, v0, Lcom/motorola/systemui/cli/presence/PresenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->registerCallback(Lcom/motorola/systemui/cli/CliDeviceStateProvider$CliDeviceStateCallback;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->_deviceState:Lcom/motorola/systemui/cli/CliDeviceState;

    iput-object p0, v0, Lcom/motorola/systemui/cli/presence/PresenceController;->mCliDeviceState:Lcom/motorola/systemui/cli/CliDeviceState;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/presence/PresenceController;->scheduleDeskModeState()V

    const-string p0, "init()"

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual {v0}, Lcom/motorola/systemui/cli/presence/PresenceController;->updateFlipPresenceListening()V

    :cond_b
    :goto_1
    return-void
.end method

.method public final updateScreenOffByLeaveAndOff(Z)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    iget-boolean v0, v0, Lcom/android/systemui/doze/DozeMachine;->mScreenOffByLeaveAndOff:Z

    if-eq v0, p1, :cond_0

    const-string v0, "DozePresenceEngine"

    const-string v1, "updateScreenOffByLeaveAndOff: "

    invoke-static {v1, v0, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    iput-boolean p1, p0, Lcom/android/systemui/doze/DozeMachine;->mScreenOffByLeaveAndOff:Z

    :cond_0
    return-void
.end method
