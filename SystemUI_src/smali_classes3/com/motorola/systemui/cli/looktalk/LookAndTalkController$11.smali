.class public final Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$11;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/IndividualSensorPrivacyController$Callback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;


# virtual methods
.method public final onSensorBlockedChanged(IZ)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$11;->this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mCameraBlocked:Z

    if-eq p1, p2, :cond_0

    const-string p1, "LookAndTalkController"

    const-string v0, "Camera sensor is blocked: "

    invoke-static {v0, p1, p2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean p2, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mCameraBlocked:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->updatePresenceAndGazeListening()V

    :cond_0
    return-void
.end method
