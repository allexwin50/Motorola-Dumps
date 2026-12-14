.class public final Lcom/android/systemui/doze/DozeTriggers$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/doze/DozeHost$Callback;


# instance fields
.field public mUdfpsHelpMessagesThisAodSession:I

.field public synthetic this$0:Lcom/android/systemui/doze/DozeTriggers;


# virtual methods
.method public final onFingerprintPulseWhileScreenOff(Lcom/android/systemui/keyguard/shared/model/HelpFingerprintAuthenticationStatus;)V
    .locals 8

    iget v0, p0, Lcom/android/systemui/doze/DozeTriggers$3;->mUdfpsHelpMessagesThisAodSession:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/android/systemui/doze/DozeTriggers$3;->mUdfpsHelpMessagesThisAodSession:I

    iget-object v2, p0, Lcom/android/systemui/doze/DozeTriggers$3;->this$0:Lcom/android/systemui/doze/DozeTriggers;

    iget-object v3, v2, Lcom/android/systemui/doze/DozeTriggers;->mDozeLog:Lcom/android/systemui/doze/DozeLog;

    const/4 v4, 0x0

    if-nez p1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v3, v3, Lcom/android/systemui/doze/DozeLog;->mLogger:Lcom/android/systemui/doze/DozeLogger;

    iget-object v3, v3, Lcom/android/systemui/doze/DozeLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v5, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v6, Lcom/android/systemui/doze/DozeLogger$$ExternalSyntheticLambda3;

    invoke-direct {v6, v1}, Lcom/android/systemui/doze/DozeLogger$$ExternalSyntheticLambda3;-><init>(I)V

    const-string v7, "DozeLog"

    invoke-virtual {v3, v7, v5, v6, v4}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v5

    invoke-virtual {p1}, Lcom/android/systemui/keyguard/shared/model/HelpFingerprintAuthenticationStatus;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v6, v5

    check-cast v6, Lcom/android/systemui/log/LogMessageImpl;

    iput-object p1, v6, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    move-object p1, v5

    check-cast p1, Lcom/android/systemui/log/LogMessageImpl;

    iput v0, p1, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {v3, v5}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    :goto_0
    iget p0, p0, Lcom/android/systemui/doze/DozeTriggers$3;->mUdfpsHelpMessagesThisAodSession:I

    const/4 p1, 0x3

    if-lt p0, p1, :cond_1

    const/16 p0, 0xe

    invoke-virtual {v2, p0, v1, v4}, Lcom/android/systemui/doze/DozeTriggers;->requestPulse(IZLcom/android/systemui/statusbar/phone/DozeServiceHost$$ExternalSyntheticLambda2;)V

    return-void

    :cond_1
    const/16 p0, 0xd

    invoke-virtual {v2, p0, v1, v4}, Lcom/android/systemui/doze/DozeTriggers;->requestPulse(IZLcom/android/systemui/statusbar/phone/DozeServiceHost$$ExternalSyntheticLambda2;)V

    return-void
.end method

.method public final onNotificationAlerted(Lcom/android/systemui/statusbar/phone/DozeServiceHost$$ExternalSyntheticLambda2;)V
    .locals 9

    iget-object p0, p0, Lcom/android/systemui/doze/DozeTriggers$3;->this$0:Lcom/android/systemui/doze/DozeTriggers;

    iget-object v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mDozeLog:Lcom/android/systemui/doze/DozeLog;

    sget-boolean v1, Lcom/android/systemui/doze/DozeMachine;->DEBUG:Z

    const-string v2, "DozeTriggers"

    if-eqz v1, :cond_0

    const-string/jumbo v3, "requestNotificationPulse"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v3, p0, Lcom/android/systemui/doze/DozeTriggers;->mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/motorola/systemui/sensors/StowedSensorManager;->isStowed()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p0, "Device stowed. Pulse denied."

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    sget-boolean v3, Lcom/android/systemui/doze/DozeTriggers;->sWakeDisplaySensorState:Z

    if-nez v3, :cond_2

    const-string p0, "Wake display false. Pulse denied."

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/phone/DozeServiceHost$$ExternalSyntheticLambda2;->run()V

    const-string/jumbo p0, "wakeDisplaySensor"

    invoke-virtual {v0, p0}, Lcom/android/systemui/doze/DozeLog;->tracePulseDropped(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/android/systemui/doze/DozeTriggers;->mNotificationPulseTime:J

    iget-object v3, p0, Lcom/android/systemui/doze/DozeTriggers;->mConfig:Landroid/hardware/display/AmbientDisplayConfiguration;

    iget-object v4, p0, Lcom/android/systemui/doze/DozeTriggers;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {v4}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/hardware/display/AmbientDisplayConfiguration;->pulseOnNotificationEnabled(I)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/phone/DozeServiceHost$$ExternalSyntheticLambda2;->run()V

    const-string/jumbo p0, "pulseOnNotificationsDisabled"

    invoke-virtual {v0, p0}, Lcom/android/systemui/doze/DozeLog;->tracePulseDropped(Ljava/lang/String;)V

    return-void

    :cond_3
    const-class v3, Lcom/motorola/systemui/doze/BreathStateController;

    invoke-static {v3}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/systemui/doze/BreathStateController;

    iget-boolean v4, v3, Lcom/motorola/systemui/doze/BreathStateController;->dozeEnabled:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    iget-boolean v4, v3, Lcom/motorola/systemui/doze/BreathStateController;->breathStateEnabled:Z

    if-eqz v4, :cond_4

    iget-boolean v3, v3, Lcom/motorola/systemui/doze/BreathStateController;->deviceIdle:Z

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, p0, Lcom/android/systemui/doze/DozeTriggers;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "doze_enabled"

    const/4 v7, -0x2

    invoke-static {v3, v4, v5, v7}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_6

    iget-object v3, p0, Lcom/android/systemui/doze/DozeTriggers;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v3

    iget-object v4, v3, Lcom/android/systemui/moto/MotoFeature;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v7, 0x1110284

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    iget-object v7, v3, Lcom/android/systemui/moto/MotoFeature;->mContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v8, "edge_light_feature_enabled"

    invoke-static {v7, v8, v5}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v5, :cond_5

    iget-object v3, v3, Lcom/android/systemui/moto/MotoFeature;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v7, "edge_light_show_notifications"

    invoke-static {v3, v7, v5}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v5, :cond_5

    move v3, v5

    goto :goto_0

    :cond_5
    move v3, v6

    :goto_0
    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    move v3, v5

    goto :goto_1

    :cond_6
    move v3, v6

    :goto_1
    if-eqz v1, :cond_7

    const-string/jumbo v1, "shouldPulseForEdgeLights "

    invoke-static {v1, v2, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    if-nez v3, :cond_8

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/phone/DozeServiceHost$$ExternalSyntheticLambda2;->run()V

    const-string p0, "breathStateDisabled"

    invoke-virtual {v0, p0}, Lcom/android/systemui/doze/DozeLog;->tracePulseDropped(Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_2
    iget-object v1, p0, Lcom/android/systemui/doze/DozeTriggers;->mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    iget-boolean v1, v1, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->mAlwaysOnSuppressed:Z

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/phone/DozeServiceHost$$ExternalSyntheticLambda2;->run()V

    const-string p0, "dozeSuppressed"

    invoke-virtual {v0, p0}, Lcom/android/systemui/doze/DozeLog;->tracePulseDropped(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {p0, v5, v6, p1}, Lcom/android/systemui/doze/DozeTriggers;->requestPulse(IZLcom/android/systemui/statusbar/phone/DozeServiceHost$$ExternalSyntheticLambda2;)V

    iget-object p0, v0, Lcom/android/systemui/doze/DozeLog;->mLogger:Lcom/android/systemui/doze/DozeLogger;

    iget-object p0, p0, Lcom/android/systemui/doze/DozeLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object p1, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    new-instance v1, Lcom/android/systemui/doze/DozeLogger$$ExternalSyntheticLambda3;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/android/systemui/doze/DozeLogger$$ExternalSyntheticLambda3;-><init>(I)V

    const/4 v2, 0x0

    const-string v3, "DozeLog"

    invoke-virtual {p0, v3, p1, v1, v2}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object p0, v0, Lcom/android/systemui/doze/DozeLog;->mNotificationPulseStats:Lcom/android/systemui/doze/DozeLog$SummaryStats;

    iget p1, p0, Lcom/android/systemui/doze/DozeLog$SummaryStats;->mCount:I

    add-int/2addr p1, v5

    iput p1, p0, Lcom/android/systemui/doze/DozeLog$SummaryStats;->mCount:I

    return-void
.end method

.method public final onTimeTick()V
    .locals 8

    iget-object p0, p0, Lcom/android/systemui/doze/DozeTriggers$3;->this$0:Lcom/android/systemui/doze/DozeTriggers;

    iget-boolean v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mUnderScreenPSensor:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mCurrentState:Lcom/android/systemui/doze/DozeMachine$State;

    invoke-static {v0}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isInAlwaysOn(Lcom/android/systemui/doze/DozeMachine$State;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v4, 0x3c

    div-long/2addr v0, v4

    iget-wide v6, p0, Lcom/android/systemui/doze/DozeTriggers;->mLastUpdateStowedSensorTimeMs:J

    div-long/2addr v6, v2

    div-long/2addr v6, v4

    cmp-long v0, v0, v6

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mIsStowedSensorRegistered:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mWantStowedSensor:Z

    invoke-virtual {p0}, Lcom/android/systemui/doze/DozeTriggers;->updateStowedSensorRegister()V

    :cond_1
    :goto_0
    return-void
.end method
