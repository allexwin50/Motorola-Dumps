.class public final Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/CliDeviceStateProvider$CliDeviceStateCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;


# virtual methods
.method public final onDeviceStateUpdated(Lcom/motorola/systemui/cli/CliDeviceState;)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$4;->this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;

    iget-object p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCLIManager:Lmotorola/core_services/cli/CLIManager;

    invoke-virtual {p1}, Lmotorola/core_services/cli/CLIManager;->getDeviceState()I

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCliDeviceState:I

    sget-boolean p1, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->DEBUG:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onDeviceStateUpdated "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCliDeviceState:I

    const-string v1, "DeskModeEngine"

    invoke-static {p1, v0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_0
    iget p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCliDeviceState:I

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->assignCurrentSetting(I)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->scheduleDeskModeState$1()V

    return-void
.end method

.method public final onFoldUpdated(Z)V
    .locals 0

    return-void
.end method
