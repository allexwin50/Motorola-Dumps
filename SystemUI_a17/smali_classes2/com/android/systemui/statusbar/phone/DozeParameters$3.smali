.class public final Lcom/android/systemui/statusbar/phone/DozeParameters$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/CliDeviceStateProvider$CliDeviceStateCallback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/phone/DozeParameters;


# virtual methods
.method public final onDeviceStateUpdated(Lcom/motorola/systemui/cli/CliDeviceState;)V
    .locals 0

    return-void
.end method

.method public final onFoldUpdated(Z)V
    .locals 2

    const-string v0, "DozeParameters"

    const-string v1, "onFoldUpdated: "

    invoke-static {v1, v0, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/DozeParameters$3;->this$0:Lcom/android/systemui/statusbar/phone/DozeParameters;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/DozeParameters;->getAlwaysOn()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/statusbar/phone/DozeParameters;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->isKeyguardShowingNotOccluded()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/android/systemui/statusbar/phone/DozeParameters;->mControlScreenOffAnimation:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/phone/DozeParameters;->mControlScreenOffAnimation:Z

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/DozeParameters;->mPowerManager:Landroid/os/PowerManager;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/os/PowerManager;->setDozeAfterScreenOff(Z)V

    :cond_1
    :goto_0
    return-void
.end method
