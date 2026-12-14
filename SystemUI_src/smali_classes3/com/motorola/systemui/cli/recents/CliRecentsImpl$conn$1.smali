.class public final Lcom/motorola/systemui/cli/recents/CliRecentsImpl$conn$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$conn$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->serviceConnected:Z

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->releaseCallback()V

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$conn$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->scheduleRebindService()V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$conn$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->serviceConnected:Z

    if-nez p2, :cond_0

    iget-object p1, p1, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->mTag:Ljava/lang/String;

    const-string p2, "null service."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$conn$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->scheduleRebindService()V

    return-void

    :cond_0
    new-instance p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$CliRecentsServiceProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$CliRecentsServiceProxy;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    sget v1, Lcom/motorola/systemui/cli/recents/CliRecentsController$recentsService$1;->$r8$clinit:I

    const-string v1, "com.motorola.systemui.cli.recents.ICliRecentsService"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v2, v1, Lcom/motorola/systemui/cli/recents/ICliRecentsService;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/motorola/systemui/cli/recents/ICliRecentsService;

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/motorola/systemui/cli/recents/ICliRecentsService$Stub$Proxy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/motorola/systemui/cli/recents/ICliRecentsService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    :goto_0
    iput-object v1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$CliRecentsServiceProxy;->_service:Lcom/motorola/systemui/cli/recents/ICliRecentsService;

    :try_start_0
    new-instance v1, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$CliRecentsServiceProxy$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$CliRecentsServiceProxy$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v2, 0x0

    invoke-interface {p2, v1, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    const-string v1, "init recents service"

    invoke-virtual {p0, p2, v1}, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$CliRecentsServiceProxy;->logBinderFailed(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_1
    iget-object p2, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$CliRecentsServiceProxy;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$CliRecentsServiceProxy;->registered:Z

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$CliRecentsServiceProxy;->registered:Z

    :try_start_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$CliRecentsServiceProxy;->_service:Lcom/motorola/systemui/cli/recents/ICliRecentsService;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    invoke-interface {v0, v1, p2}, Lcom/motorola/systemui/cli/recents/ICliRecentsService;->registerCallback(ILandroid/os/IBinder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p2

    const-string v0, "registerCallback"

    invoke-virtual {p0, p2, v0}, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$CliRecentsServiceProxy;->logBinderFailed(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->recentsService:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$CliRecentsServiceProxy;

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$conn$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->serviceConnected:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->releaseCallback()V

    return-void
.end method
