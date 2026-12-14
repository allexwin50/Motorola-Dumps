.class public final Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Binding died of \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\', try reconnecting"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Cli_NotificationStackClient"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$3;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->retryConnectionWithBackoff$2()V

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null binding of \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\', try reconnecting"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Cli_NotificationStackClient"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$3;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->retryConnectionWithBackoff$2()V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "stack service connected mClientHandler="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$3;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    iget-object v0, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mClientHandler:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$2;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Cli_NotificationStackClient"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$3;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    const/4 v1, 0x0

    iput v1, p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mConnectionBackoffAttempts:I

    iget-object v2, p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mHandler:Landroid/os/Handler;

    iget-object p1, p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mDeferredConnectionCallback:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$$ExternalSyntheticLambda0;

    invoke-virtual {v2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$3;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    iget-object p1, p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mServiceDeathRcpt:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$$ExternalSyntheticLambda2;

    invoke-interface {p2, p1, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$3;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    iget-object p1, p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$3;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mServiceMessenger:Landroid/os/Messenger;

    const/4 p1, 0x0

    const/16 p2, 0x64

    invoke-static {p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    new-instance p2, Landroid/os/Messenger;

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$3;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    iget-object v0, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mClientHandler:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$2;

    invoke-direct {p2, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object p2, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    :try_start_1
    iget-object p2, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$3;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    iget-object p2, p2, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->mServiceMessenger:Landroid/os/Messenger;

    invoke-virtual {p2, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$3;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->notifyConnectionChanged$1()V

    return-void

    :catch_1
    move-exception p1

    const-string p2, "Lost connection to launcher service"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$3;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->disconnectFromLauncherService()V

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$3;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->retryConnectionWithBackoff$2()V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
