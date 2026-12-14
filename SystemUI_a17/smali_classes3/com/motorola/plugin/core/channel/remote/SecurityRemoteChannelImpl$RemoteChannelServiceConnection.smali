.class final Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Lcom/motorola/plugin/core/misc/Disposable;


# instance fields
.field private final channelRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;",
            ">;"
        }
    .end annotation
.end field

.field private final mChannelResponseCallback$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;->channelRef:Ljava/lang/ref/WeakReference;

    new-instance p1, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection$mChannelResponseCallback$2;

    invoke-direct {p1, p0}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection$mChannelResponseCallback$2;-><init>(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;)V

    invoke-static {p1}, Lcom/motorola/plugin/core/ExtensionsKt;->unsafeLazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;->mChannelResponseCallback$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getChannelRef$p(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;->channelRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private final getMChannelResponseCallback()Lcom/motorola/plugin/sdk/channel/IRemoteCallback;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;->mChannelResponseCallback$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/sdk/channel/IRemoteCallback;

    return-object p0
.end method


# virtual methods
.method public dispose()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;->channelRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->clear()V

    return-void
.end method

.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 3

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;->channelRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x2

    const/4 v0, 0x0

    const-string v1, "binding died"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, p1, v0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->reportDisconnection$default(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-static {p0}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->access$optimisticBind(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;)V

    return-void
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 9

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;->channelRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection$onNullBinding$1;

    invoke-direct {v6, p0, p1}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection$onNullBinding$1;-><init>(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;Landroid/content/ComponentName;)V

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const-string v0, "Channel.Remote"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 13

    iget-object v0, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;->channelRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v8, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection$onServiceConnected$1;

    invoke-direct {v8, v1}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection$onServiceConnected$1;-><init>(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;)V

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const-string v2, "Channel.Remote"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-static {p2}, Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer$Stub;->asInterface(Landroid/os/IBinder;)Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;

    move-result-object p2

    if-nez p2, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v2, 0x2

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getClientId()Lcom/motorola/plugin/sdk/channel/ClientId;

    move-result-object v0

    invoke-direct {p0}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;->getMChannelResponseCallback()Lcom/motorola/plugin/sdk/channel/IRemoteCallback;

    move-result-object p0

    invoke-interface {p2, v0, p0}, Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;->onConnect(Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/sdk/channel/IRemoteCallback;)V

    const-string v4, "Channel.Remote"

    sget-object v5, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v10, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection$onServiceConnected$2$1;

    invoke-direct {v10, v1, p1}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection$onServiceConnected$2$1;-><init>(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;Landroid/content/ComponentName;)V

    const/16 v11, 0x3c

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getChannelScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    sget-object p1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    new-instance v0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection$onServiceConnected$2$2;

    invoke-direct {v0, v1, p2, v3}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection$onServiceConnected$2$2;-><init>(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p1, v3, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object v5, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v10, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection$onServiceConnected$2$3;

    invoke-direct {v10, v1, p0}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection$onServiceConnected$2$3;-><init>(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;Landroid/os/RemoteException;)V

    const/16 v11, 0x3c

    const/4 v12, 0x0

    const-string v4, "Channel.Remote"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getChannelScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    sget-object p1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    new-instance p2, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection$onServiceConnected$2$4;

    invoke-direct {p2, v1, v3}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection$onServiceConnected$2$4;-><init>(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p1, v3, p2, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    const-string p0, "remote object died soon"

    const/4 p1, 0x0

    invoke-static {v1, p0, p1}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->access$reportDisconnection(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;Ljava/lang/String;Z)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 9

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;->channelRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection$onServiceDisconnected$1;

    invoke-direct {v6, p0, p1}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection$onServiceDisconnected$1;-><init>(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;Landroid/content/ComponentName;)V

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const-string v0, "Channel.Remote"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
