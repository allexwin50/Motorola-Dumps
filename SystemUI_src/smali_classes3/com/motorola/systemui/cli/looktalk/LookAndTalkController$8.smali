.class public final Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/deviceentry/domain/interactor/FaceAuthenticationListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;


# virtual methods
.method public final onAuthEnrollmentStateChanged(Z)V
    .locals 2

    const-string v0, "LookAndTalkController"

    const-string v1, "onAuthEnrollmentStateChanged: enrolled="

    invoke-static {v1, v0, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$8;->this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->updateIsEnableOrDisable()V

    return-void
.end method

.method public final onAuthenticatedChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onAuthenticationStatusChanged(Lcom/android/systemui/deviceentry/shared/model/FaceAuthenticationStatus;)V
    .locals 0

    return-void
.end method

.method public final onDetectionStatusChanged(Lcom/android/systemui/deviceentry/shared/model/FaceDetectionStatus;)V
    .locals 0

    return-void
.end method

.method public final onLockoutStateChanged(Z)V
    .locals 2

    const-string v0, "LookAndTalkController"

    const-string v1, "onLockoutStateChanged: isLockedOut="

    invoke-static {v1, v0, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$8;->this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mFaceLockout:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->isLookAndTalkEnabledWithFaceEnrolled()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->updatePresenceAndGazeListening()V

    :cond_0
    return-void
.end method

.method public final onRunningStateChanged()V
    .locals 0

    return-void
.end method
