.class public final Lcom/android/systemui/doze/DozeTriggers$6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/sensors/StowedSensorManager$Callback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/doze/DozeTriggers;


# virtual methods
.method public final isNeedNotifyAlways()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/doze/DozeTriggers$6;->this$0:Lcom/android/systemui/doze/DozeTriggers;

    iget-boolean p0, p0, Lcom/android/systemui/doze/DozeTriggers;->mUnderScreenPSensor:Z

    return p0
.end method

.method public final onStowedStateChanged(Z)V
    .locals 8

    iget-object p0, p0, Lcom/android/systemui/doze/DozeTriggers$6;->this$0:Lcom/android/systemui/doze/DozeTriggers;

    iget-object v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mDozeLog:Lcom/android/systemui/doze/DozeLog;

    iget-object v1, p0, Lcom/android/systemui/doze/DozeTriggers;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    invoke-virtual {v1}, Lcom/android/systemui/doze/DozeMachine;->isExecutingTransition()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onStowedStateChanged called during transition. Ignoring sensor response: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/systemui/doze/DozeLog;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/doze/DozeTriggers;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    invoke-virtual {v1}, Lcom/android/systemui/doze/DozeMachine;->getState()Lcom/android/systemui/doze/DozeMachine$State;

    move-result-object v1

    sget-object v2, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD_PAUSED:Lcom/android/systemui/doze/DozeMachine$State;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    sget-object v5, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD_PAUSING:Lcom/android/systemui/doze/DozeMachine$State;

    if-ne v1, v5, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    sget-object v7, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD:Lcom/android/systemui/doze/DozeMachine$State;

    if-ne v1, v7, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    if-eqz v3, :cond_4

    if-nez p1, :cond_4

    iget-boolean v1, p0, Lcom/android/systemui/doze/DozeTriggers;->mUnderScreenPSensor:Z

    if-eqz v1, :cond_4

    iput-boolean v4, p0, Lcom/android/systemui/doze/DozeTriggers;->mWantStowedSensor:Z

    invoke-virtual {p0}, Lcom/android/systemui/doze/DozeTriggers;->updateStowedSensorRegister()V

    :cond_4
    if-nez p1, :cond_7

    if-nez v2, :cond_5

    if-eqz v6, :cond_7

    :cond_5
    iget-object p1, p0, Lcom/android/systemui/doze/DozeTriggers;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    iget-boolean p1, p1, Lcom/android/systemui/doze/DozeMachine;->mScreenOffByLeaveAndOff:Z

    if-eqz p1, :cond_6

    const-string p0, "Don\'t unpausing AOD, because it is turned off by Leave and off."

    invoke-virtual {v0, p0}, Lcom/android/systemui/doze/DozeLog;->d(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p1, "Prox unstowed, unpausing AOD"

    invoke-virtual {v0, p1}, Lcom/android/systemui/doze/DozeLog;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/doze/DozeTriggers;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    invoke-virtual {p0, v7}, Lcom/android/systemui/doze/DozeMachine;->requestState(Lcom/android/systemui/doze/DozeMachine$State;)V

    return-void

    :cond_7
    if-eqz p1, :cond_8

    if-eqz v3, :cond_8

    const-string p1, "Prox stowed, starting PAUSING AOD"

    invoke-virtual {v0, p1}, Lcom/android/systemui/doze/DozeLog;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/doze/DozeTriggers;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    invoke-virtual {p0, v5}, Lcom/android/systemui/doze/DozeMachine;->requestState(Lcom/android/systemui/doze/DozeMachine$State;)V

    :cond_8
    return-void
.end method

.method public final stowedCallbackType()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
