.class public final synthetic Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/doze/DozeTriggers;

.field public synthetic f$1:Ljava/lang/Runnable;

.field public synthetic f$2:Lcom/android/systemui/doze/DozeMachine$State;

.field public synthetic f$3:Z

.field public synthetic f$4:I


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/doze/DozeTriggers;

    iget-object v1, p0, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda8;->f$1:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda8;->f$2:Lcom/android/systemui/doze/DozeMachine$State;

    iget-boolean v3, p0, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda8;->f$3:Z

    iget p0, p0, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda8;->f$4:I

    check-cast p1, Ljava/lang/Boolean;

    iget-object v4, v0, Lcom/android/systemui/doze/DozeTriggers;->mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    iget-object v5, v0, Lcom/android/systemui/doze/DozeTriggers;->mDozeLog:Lcom/android/systemui/doze/DozeLog;

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo p0, "requestPulse - inPocket"

    invoke-virtual {v5, p0}, Lcom/android/systemui/doze/DozeLog;->tracePulseDropped(Ljava/lang/String;)V

    iput-boolean v6, v4, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->mPulsePending:Z

    invoke-static {v1}, Lcom/android/systemui/doze/DozeTriggers;->runIfNotNull(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-boolean p1, v4, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->mPulsePending:Z

    iput-boolean v6, v4, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->mPulsePending:Z

    if-eqz p1, :cond_3

    invoke-virtual {v4}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isPulsingBlocked()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v2, v3}, Lcom/android/systemui/doze/DozeTriggers;->canPulse(Lcom/android/systemui/doze/DozeMachine$State;Z)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lcom/android/systemui/doze/DozeTriggers;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    const/16 v1, 0x10

    if-ne p0, v1, :cond_2

    iget v0, v0, Lcom/android/systemui/doze/DozeTriggers;->mLastMotoDozeSensorType:I

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_0
    iput v0, p1, Lcom/android/systemui/doze/DozeMachine;->mPulseMotoDozeSensorType:I

    iput-boolean v6, p1, Lcom/android/systemui/doze/DozeMachine;->mRequestPulseForCli:Z

    invoke-virtual {p1}, Lcom/android/systemui/doze/DozeMachine;->isExecutingTransition()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/android/internal/util/Preconditions;->checkState(Z)V

    sget-object v0, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_REQUEST_PULSE:Lcom/android/systemui/doze/DozeMachine$State;

    invoke-virtual {p1, v0, p0}, Lcom/android/systemui/doze/DozeMachine;->requestState(Lcom/android/systemui/doze/DozeMachine$State;I)V

    return-void

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    const-string p0, "continuePulseRequest - pulse no longer pending, pulse was cancelled before it could start transitioning to pulsing state."

    invoke-virtual {v5, p0}, Lcom/android/systemui/doze/DozeLog;->tracePulseDropped(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isPulsingBlocked()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "continuePulseRequest - pulsingBlocked"

    invoke-virtual {v5, p0}, Lcom/android/systemui/doze/DozeLog;->tracePulseDropped(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v2, v3}, Lcom/android/systemui/doze/DozeTriggers;->canPulse(Lcom/android/systemui/doze/DozeMachine$State;Z)Z

    move-result p0

    if-nez p0, :cond_6

    const-string p0, "continuePulseRequest - doze state cannot pulse"

    invoke-virtual {v5, v2, p0}, Lcom/android/systemui/doze/DozeLog;->tracePulseDropped(Lcom/android/systemui/doze/DozeMachine$State;Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-static {v1}, Lcom/android/systemui/doze/DozeTriggers;->runIfNotNull(Ljava/lang/Runnable;)V

    return-void
.end method
