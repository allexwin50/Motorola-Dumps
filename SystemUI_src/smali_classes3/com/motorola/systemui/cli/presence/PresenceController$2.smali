.class public final Lcom/motorola/systemui/cli/presence/PresenceController$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/presence/FlipPresenceSensorManager$FlipPresenceEventCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/presence/PresenceController;


# virtual methods
.method public final onFarEvent()V
    .locals 2

    const-string v0, "PresenceController"

    const-string v1, "[FlipPresenceSensor] onFarEvent"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/systemui/cli/presence/PresenceController$2;->this$0:Lcom/motorola/systemui/cli/presence/PresenceController;

    iget-object p0, p0, Lcom/motorola/systemui/cli/presence/PresenceController;->mDozePresenceEngine:Lcom/motorola/systemui/cli/presence/DozePresenceEngine;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD_PAUSED:Lcom/android/systemui/doze/DozeMachine$State;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->flipPresenceRequest(Lcom/android/systemui/doze/DozeMachine$State;)V

    :cond_0
    return-void
.end method

.method public final onNearEvent()V
    .locals 2

    const-string v0, "PresenceController"

    const-string v1, "[FlipPresenceSensor] onNearEvent"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/systemui/cli/presence/PresenceController$2;->this$0:Lcom/motorola/systemui/cli/presence/PresenceController;

    iget-object p0, p0, Lcom/motorola/systemui/cli/presence/PresenceController;->mDozePresenceEngine:Lcom/motorola/systemui/cli/presence/DozePresenceEngine;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD:Lcom/android/systemui/doze/DozeMachine$State;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/presence/DozePresenceEngine;->flipPresenceRequest(Lcom/android/systemui/doze/DozeMachine$State;)V

    :cond_0
    return-void
.end method
