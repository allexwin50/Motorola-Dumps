.class public final Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$1;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$1;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "LauncherStateChangedReceiver="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Cli_NotificationStackClient"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$1;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->updateEnabledState$1()V

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$1;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->startConnectionToCurrentUser()V

    return-void
.end method
