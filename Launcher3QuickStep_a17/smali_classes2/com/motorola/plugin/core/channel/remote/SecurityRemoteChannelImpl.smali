.class public final Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;
.super Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;
.source "SecurityRemoteChannelImpl.kt"


# static fields
.field public static final Companion:Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$Companion;

.field private static final SERVICE_BIND_FLAGS:I = 0x1


# instance fields
.field private final intent:Landroid/content/Intent;

.field private final mRemoteChannelTransferChannel:Lkotlinx/coroutines/channels/Channel;

.field private final mServiceConnection:Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->Companion:Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/motorola/plugin/core/channel/ChannelParams;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    const-string v0, "Channel.Remote"

    invoke-direct {p0, v0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;-><init>(Ljava/lang/String;Lcom/motorola/plugin/core/channel/ChannelParams;)V

    .line 49
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.motorola.plugin.action.PLUGIN_DISCOVERY"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/motorola/plugin/core/channel/ChannelParams;->getServiceComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->intent:Landroid/content/Intent;

    .line 51
    new-instance p1, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;

    invoke-direct {p1, p0}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;-><init>(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->mServiceConnection:Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x0

    .line 52
    invoke-static {v2, v0, v0, v1, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->mRemoteChannelTransferChannel:Lkotlinx/coroutines/channels/Channel;

    .line 55
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getMDisposable()Lcom/motorola/plugin/core/misc/DisposableContainer;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/motorola/plugin/core/misc/DisposableKt;->add(Lcom/motorola/plugin/core/misc/DisposableContainer;Lkotlinx/coroutines/channels/Channel;)V

    .line 56
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getMDisposable()Lcom/motorola/plugin/core/misc/DisposableContainer;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    return-void
.end method

.method public static final synthetic access$getIntent$p(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;)Landroid/content/Intent;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->intent:Landroid/content/Intent;

    return-object p0
.end method

.method public static final synthetic access$getMRemoteChannelTransferChannel$p(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;)Lkotlinx/coroutines/channels/Channel;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->mRemoteChannelTransferChannel:Lkotlinx/coroutines/channels/Channel;

    return-object p0
.end method

.method public static final synthetic access$getMyChannelResponseHelper(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;)Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getMyChannelResponseHelper()Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$optimisticBind(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;)V
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->optimisticBind()V

    return-void
.end method

.method public static final synthetic access$reportDisconnection(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;Ljava/lang/String;Z)V
    .locals 0

    .line 45
    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->reportDisconnection(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method protected generateRemoteChannelRequest()Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;
    .locals 3

    .line 60
    new-instance v0, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;

    .line 61
    iget-object v1, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->intent:Landroid/content/Intent;

    .line 62
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getClientId()Lcom/motorola/plugin/sdk/channel/ClientId;

    move-result-object v2

    .line 63
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getClientId()Lcom/motorola/plugin/sdk/channel/ClientId;

    move-result-object p0

    iget-object p0, p0, Lcom/motorola/plugin/sdk/channel/ClientId;->uniqueId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-direct {v0, v1, v2, p0}, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;-><init>(Landroid/content/Intent;Lcom/motorola/plugin/sdk/channel/ClientId;Ljava/lang/String;)V

    return-object v0
.end method

.method protected getChannelTransferLocked(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$1;

    iget v4, v3, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$1;

    invoke-direct {v3, v0, v2}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$1;-><init>(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 67
    iget v5, v3, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v17

    goto/16 :goto_3

    .line 98
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v6

    .line 67
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    sget-object v9, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v14, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$2;

    invoke-direct {v14, v0, v1}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$2;-><init>(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;Ljava/lang/String;)V

    const/16 v15, 0x38

    const/16 v16, 0x0

    const-string v8, "Channel.Remote"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 71
    invoke-virtual {v0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 72
    sget v5, Lcom/motorola/plugin/core/R$array;->config_predefined_pluginWaivePriorityList:I

    .line 71
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iget-object v5, v0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->intent:Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {v2, v6}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    move v2, v7

    goto :goto_2

    :cond_4
    const/16 v2, 0x21

    .line 78
    :goto_2
    invoke-virtual {v0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->intent:Landroid/content/Intent;

    iget-object v8, v0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->mServiceConnection:Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;

    invoke-virtual {v5, v6, v8, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 80
    new-instance v14, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$3;

    invoke-direct {v14, v0, v1}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$3;-><init>(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;Ljava/lang/String;)V

    const/16 v15, 0x3c

    const/16 v16, 0x0

    const-string v8, "Channel.Remote"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 83
    iget-object v2, v0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->mRemoteChannelTransferChannel:Lkotlinx/coroutines/channels/Channel;

    iput-object v0, v3, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$1;->L$1:Ljava/lang/Object;

    iput v7, v3, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$1;->label:I

    invoke-interface {v2, v3}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    .line 67
    :cond_5
    :goto_3
    check-cast v2, Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;

    if-eqz v2, :cond_6

    .line 89
    sget-object v9, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v14, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$4$1;

    invoke-direct {v14, v0, v1}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$4$1;-><init>(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;Ljava/lang/String;)V

    const/16 v15, 0x3c

    const/16 v16, 0x0

    const-string v8, "Channel.Remote"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-object v2

    .line 86
    :cond_6
    new-instance v0, Lcom/motorola/plugin/sdk/channel/ConnectionException;

    const-string v1, "channel connect but lost soon"

    invoke-direct {v0, v7, v1}, Lcom/motorola/plugin/sdk/channel/ConnectionException;-><init>(ILjava/lang/String;)V

    throw v0

    .line 95
    :cond_7
    sget-object v9, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v14, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$5;

    invoke-direct {v14, v0, v1}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$5;-><init>(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;Ljava/lang/String;)V

    const/16 v15, 0x3c

    const/16 v16, 0x0

    const-string v8, "Channel.Remote"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 98
    new-instance v0, Lcom/motorola/plugin/sdk/channel/ConnectionException;

    const-string v1, "channel connect failed"

    invoke-direct {v0, v7, v1}, Lcom/motorola/plugin/sdk/channel/ConnectionException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method protected onDisconnected(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    iget-object p1, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->mServiceConnection:Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/motorola/plugin/core/ExtensionsKt;->unbindServiceSafely(Landroid/content/ServiceConnection;Landroid/content/Context;)V

    return-void
.end method

.method protected onInterceptTransfer(Lkotlinx/coroutines/Job;Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;)Z
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    new-instance v0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;

    invoke-super {p0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    .line 199
    iget-object p1, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->intent:Landroid/content/Intent;

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->setMyIntent(Landroid/content/Intent;)V

    .line 200
    iget-object p1, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->mRemoteChannelTransferChannel:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {p1}, Lkotlinx/coroutines/channels/ReceiveChannel;->isClosedForReceive()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->setMyChannelIsClosedForReceive(Z)V

    .line 201
    iget-object p1, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->mRemoteChannelTransferChannel:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {p1}, Lkotlinx/coroutines/channels/SendChannel;->isClosedForSend()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->setMyChannelIsClosedForSend(Z)V

    .line 202
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->mRemoteChannelTransferChannel:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->isEmpty()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->setMyChannelIsEmpty(Z)V

    return-object v0
.end method
