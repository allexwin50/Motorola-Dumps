.class public final Lcom/motorola/systemui/cli/recents/CliRecentsController$conn$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$conn$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/CliRecentsController;->retryConnectionWithBackoff$1()V

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$conn$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    const/4 p1, 0x0

    iput p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->connectionBackoffAttempts:I

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->deferredConnectionCallback:Lcom/motorola/systemui/cli/recents/CliRecentsController$connectionRunnable$1;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$conn$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    const/4 v0, 0x0

    iput v0, p1, Lcom/motorola/systemui/cli/recents/CliRecentsController;->connectionBackoffAttempts:I

    iget-object v1, p1, Lcom/motorola/systemui/cli/recents/CliRecentsController;->handler:Landroid/os/Handler;

    iget-object p1, p1, Lcom/motorola/systemui/cli/recents/CliRecentsController;->deferredConnectionCallback:Lcom/motorola/systemui/cli/recents/CliRecentsController$connectionRunnable$1;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p2, :cond_1

    :try_start_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$conn$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    iget-object p1, p1, Lcom/motorola/systemui/cli/recents/CliRecentsController;->recentsServiceDeathRcpt:Lcom/motorola/systemui/cli/recents/CliRecentsController$recentsServiceDeathRcpt$1;

    invoke-interface {p2, p1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$conn$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    iget-boolean p2, p1, Lcom/motorola/systemui/cli/recents/CliRecentsController;->isBound:Z

    if-eqz p2, :cond_0

    iget-object p2, p1, Lcom/motorola/systemui/cli/recents/CliRecentsController;->context:Landroid/content/Context;

    iget-object v1, p1, Lcom/motorola/systemui/cli/recents/CliRecentsController;->conn:Lcom/motorola/systemui/cli/recents/CliRecentsController$conn$1;

    invoke-virtual {p2, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v0, p1, Lcom/motorola/systemui/cli/recents/CliRecentsController;->isBound:Z

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$conn$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/CliRecentsController;->retryConnectionWithBackoff$1()V

    :cond_1
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
