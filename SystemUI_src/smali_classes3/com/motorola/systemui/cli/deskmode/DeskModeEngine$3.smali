.class public final Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/keyguard/ScreenLifecycle$Observer;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;


# virtual methods
.method public final onCliRotationChanged$1(I)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$3;->this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;

    iget-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCLIManager:Lmotorola/core_services/cli/CLIManager;

    invoke-virtual {v0}, Lmotorola/core_services/cli/CLIManager;->getDeviceState()I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCliDeviceState:I

    sget-boolean v0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "onCliRotationChanged: "

    const-string v1, "; mCliDeviceState: "

    invoke-static {p1, v0, v1}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCliDeviceState:I

    const-string v1, "DeskModeEngine"

    invoke-static {p1, v0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_0
    iget p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCliDeviceState:I

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->assignCurrentSetting(I)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->scheduleDeskModeState$1()V

    return-void
.end method
