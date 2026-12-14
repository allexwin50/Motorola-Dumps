.class public final Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$FlipPresenceEventCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;


# virtual methods
.method public final onFarEvent()V
    .locals 5

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$6;->this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    sget-boolean v0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->DEBUG:Z

    const-string v1, "LookAndTalkController"

    if-eqz v0, :cond_0

    const-string v2, "[Presence] onFarEvent"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mPresence:Z

    iget-object v3, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mDozePresenceEngine:Lcom/motorola/systemui/cli/presence/DozePresenceEngine;

    if-eqz v3, :cond_2

    iget-boolean v4, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mLeaveAndOffEnabled:Z

    if-eqz v4, :cond_2

    iget-object v3, v3, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/android/systemui/doze/DozeMachine;->getState()Lcom/android/systemui/doze/DozeMachine$State;

    move-result-object v3

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/android/systemui/doze/DozeMachine$State;->UNINITIALIZED:Lcom/android/systemui/doze/DozeMachine$State;

    :goto_0
    sget-object v4, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD:Lcom/android/systemui/doze/DozeMachine$State;

    if-ne v3, v4, :cond_2

    iget-object v3, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mDozePresenceEngine:Lcom/motorola/systemui/cli/presence/DozePresenceEngine;

    sget-object v4, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD_PAUSED:Lcom/android/systemui/doze/DozeMachine$State;

    invoke-virtual {v3, v4}, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->flipPresenceRequest(Lcom/android/systemui/doze/DozeMachine$State;)V

    :cond_2
    iget-boolean v3, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mPauseGazeDetect:Z

    if-nez v3, :cond_3

    iget v3, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mFaceUnlockFailedTimes:I

    if-lez v3, :cond_5

    :cond_3
    if-eqz v0, :cond_4

    const-string v0, "resetPauseGazeDetect"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iput-boolean v2, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mPauseGazeDetect:Z

    iput v2, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mFaceUnlockFailedTimes:I

    :cond_5
    iput-boolean v2, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mRestoreGazeThatCancelledByInput:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->stopEldinAudioGroundService()V

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeAnimationController:Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mKeepAnimWhenPresence:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->stop()V

    :cond_6
    return-void
.end method

.method public final onNearEvent()V
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$6;->this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    sget-boolean v1, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->DEBUG:Z

    const-string v2, "LookAndTalkController"

    if-eqz v1, :cond_0

    const-string v3, "[Presence] onNearEvent"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mPresence:Z

    invoke-static {v0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->-$$Nest$mturnOnScreenIfNeeded(Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;)V

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->updatePresenceAndGazeListening()V

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->shouldRunLookAndTalk()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-boolean v4, v0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mPauseGazeDetect:Z

    if-nez v4, :cond_a

    iget-boolean v4, v0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mFaceLockout:Z

    if-nez v4, :cond_a

    iget-boolean v4, v0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mNonStrongBiometricNotAllowed:Z

    if-nez v4, :cond_a

    iget-boolean v4, v0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mIsStrongAuth:Z

    if-nez v4, :cond_a

    invoke-virtual {v0, v3}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->getAiIntent(Z)Landroid/content/Intent;

    move-result-object v4

    if-nez v4, :cond_1

    if-eqz v1, :cond_7

    const-string v1, "start: EldinAudioGroundService ignored, because aiIntent is null"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    :cond_3
    :goto_0
    if-eqz v5, :cond_4

    iget-object v4, v0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/motorola/uxcore/EldinCorePolicy;->getUxCorePackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    if-eqz v1, :cond_7

    const-string v1, "start: EldinAudioGroundService ignored, because aiPackageName is "

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->isEldinAudioGroundServiceExist()Z

    move-result v4

    if-nez v4, :cond_5

    if-eqz v1, :cond_7

    const-string v1, "start: EldinAudioGroundService is not exist."

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    iget-boolean v4, v0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mEldinAudioGroundServiceStarted:Z

    if-nez v4, :cond_7

    if-eqz v1, :cond_6

    const-string v1, "startEldinAudioGroundService."

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.motorola.eldin.cli.action.START_AUDIO_GROUNDING"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Landroid/content/ComponentName;

    iget-object v4, v0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/motorola/uxcore/EldinCorePolicy;->getUxCorePackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.motorola.eldin.cli.audio_grounding.AudioGroundingService"

    invoke-direct {v2, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v2, v0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mContext:Landroid/content/Context;

    iget-object v4, v0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v4, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v4}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Landroid/content/Context;->startServiceAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/ComponentName;

    iput-boolean v3, v0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mEldinAudioGroundServiceStarted:Z

    :cond_7
    :goto_1
    iget-object v1, v0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeAnimationController:Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;

    iget-boolean v2, v1, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mKeepAnimWhenPresence:Z

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->start()V

    return-void

    :cond_8
    iget-boolean v2, v0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mRestoreGazeThatCancelledByInput:Z

    const/4 v3, 0x0

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->start()V

    iget-object v0, v0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$6$$ExternalSyntheticLambda0;

    invoke-direct {v1, v3}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$6$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$6$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v2, 0x4e2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_9
    iput-boolean v3, v0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mRestoreGazeThatCancelledByInput:Z

    :cond_a
    return-void
.end method
