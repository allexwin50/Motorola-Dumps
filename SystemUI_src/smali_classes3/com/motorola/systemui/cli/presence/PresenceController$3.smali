.class public final Lcom/motorola/systemui/cli/presence/PresenceController$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/CliDeviceStateProvider$CliDeviceStateCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/presence/PresenceController;


# virtual methods
.method public final onDeviceStateUpdated(Lcom/motorola/systemui/cli/CliDeviceState;)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/cli/presence/PresenceController$3;->this$0:Lcom/motorola/systemui/cli/presence/PresenceController;

    iput-object p1, p0, Lcom/motorola/systemui/cli/presence/PresenceController;->mCliDeviceState:Lcom/motorola/systemui/cli/CliDeviceState;

    sget-boolean p1, Lcom/motorola/systemui/cli/presence/PresenceController;->DEBUG:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onReceive ACTION_DEVICE_STATE_CHANGE mCliDeviceState: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/presence/PresenceController;->mCliDeviceState:Lcom/motorola/systemui/cli/CliDeviceState;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PresenceController"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/presence/PresenceController;->scheduleDeskModeState()V

    return-void
.end method
