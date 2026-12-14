.class public final Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$4;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$4;->this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    const-string p2, "com.motorola.hardware.action.ACTION_DEVICE_STATE_CHANGE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$4;->this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    iget-object p2, p1, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mCLIManager:Lmotorola/core_services/cli/CLIManager;

    invoke-virtual {p2}, Lmotorola/core_services/cli/CLIManager;->getDeviceState()I

    move-result p2

    iput p2, p1, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mCliDeviceState:I

    sget-boolean p1, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->DEBUG:Z

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onReceive ACTION_DEVICE_STATE_CHANGE mCliDeviceState: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$4;->this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    iget p2, p2, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mCliDeviceState:I

    const-string v0, "LookAndTalkController"

    invoke-static {p1, p2, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$4;->this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->updateDeskModeChanged()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->updatePresenceAndGazeListening()V

    :cond_2
    :goto_0
    return-void
.end method
