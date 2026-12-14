.class public final Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;
.super Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;,
        Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;,
        Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 )2\u00020\u0001:\u0003)*+B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001b\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0094@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J1\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0017\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u001c\u0010\'\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006,"
    }
    d2 = {
        "Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;",
        "Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;",
        "Lcom/motorola/plugin/core/channel/ChannelParams;",
        "params",
        "<init>",
        "(Lcom/motorola/plugin/core/channel/ChannelParams;)V",
        "Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;",
        "generateRemoteChannelRequest",
        "()Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;",
        "",
        "reason",
        "Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;",
        "getChannelTransferLocked",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "onDisconnected",
        "(Ljava/lang/String;)V",
        "Ly3/v0;",
        "lastChannelTransferJob",
        "Landroid/os/Bundle;",
        "dataSendToRemote",
        "Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;",
        "onRemoteError",
        "Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;",
        "onRemoteResponse",
        "",
        "onInterceptTransfer",
        "(Ly3/v0;Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;)Z",
        "Lcom/motorola/plugin/core/misc/ISnapshot;",
        "superState",
        "snapshot",
        "(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;",
        "Landroid/content/Intent;",
        "intent",
        "Landroid/content/Intent;",
        "Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;",
        "mServiceConnection",
        "Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;",
        "LA3/i;",
        "mRemoteChannelTransferChannel",
        "LA3/i;",
        "Companion",
        "RemoteChannelServiceConnection",
        "RemoteChannelSnapshot",
        "core_stubRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$Companion;

.field private static final SERVICE_BIND_FLAGS:I = 0x1


# instance fields
.field private final intent:Landroid/content/Intent;

.field private final mRemoteChannelTransferChannel:LA3/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LA3/i;"
        }
    .end annotation
.end field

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

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Channel.Remote"

    invoke-direct {p0, v0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;-><init>(Ljava/lang/String;Lcom/motorola/plugin/core/channel/ChannelParams;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.motorola.plugin.action.PLUGIN_DISCOVERY"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/motorola/plugin/core/channel/ChannelParams;->getServiceComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "Intent(RemoteService.ACTION_PLUGIN_DISCOVERY).setComponent(params.serviceComponent)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->intent:Landroid/content/Intent;

    new-instance p1, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;

    invoke-direct {p1, p0}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;-><init>(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->mServiceConnection:Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LA3/l;->a(IILA3/a;)LA3/e;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->mRemoteChannelTransferChannel:LA3/i;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getMDisposable()Lcom/motorola/plugin/core/misc/DisposableContainer;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/motorola/plugin/core/misc/DisposableKt;->add(Lcom/motorola/plugin/core/misc/DisposableContainer;LA3/i;)V

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getMDisposable()Lcom/motorola/plugin/core/misc/DisposableContainer;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    return-void
.end method

.method public static final synthetic access$getIntent$p(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;)Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->intent:Landroid/content/Intent;

    return-object p0
.end method

.method public static final synthetic access$getMRemoteChannelTransferChannel$p(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;)LA3/i;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->mRemoteChannelTransferChannel:LA3/i;

    return-object p0
.end method

.method public static final synthetic access$getMyChannelResponseHelper(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;)Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getMyChannelResponseHelper()Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$optimisticBind(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->optimisticBind()V

    return-void
.end method

.method public static final synthetic access$reportDisconnection(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->reportDisconnection(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public generateRemoteChannelRequest()Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;
    .locals 4

    new-instance v0, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;

    iget-object v1, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->intent:Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getClientId()Lcom/motorola/plugin/sdk/channel/ClientId;

    move-result-object v2

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getClientId()Lcom/motorola/plugin/sdk/channel/ClientId;

    move-result-object p0

    iget-object p0, p0, Lcom/motorola/plugin/sdk/channel/ClientId;->uniqueId:Ljava/lang/String;

    const-string v3, "clientId.uniqueId"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, p0}, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;-><init>(Landroid/content/Intent;Lcom/motorola/plugin/sdk/channel/ClientId;Ljava/lang/String;)V

    return-object v0
.end method

.method public getChannelTransferLocked(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$1;

    iget v1, v0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$1;-><init>(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    iget-object p0, v0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p2, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v10, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$2;

    invoke-direct {v10, p0, p1}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$2;-><init>(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "Channel.Remote"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v11, 0x38

    const/4 v12, 0x0

    move-object v5, p2

    invoke-static/range {v4 .. v12}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/motorola/plugin/core/R$array;->config_predefined_pluginWaivePriorityList:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    const-string v4, "context.resources.getStringArray(\n            R.array.config_predefined_pluginWaivePriorityList)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->intent:Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-nez v4, :cond_3

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v2, v4}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_2

    :cond_4
    const/16 v2, 0x21

    :goto_2
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->intent:Landroid/content/Intent;

    iget-object v6, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->mServiceConnection:Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;

    invoke-virtual {v4, v5, v6, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v10, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$3;

    invoke-direct {v10, p0, p1}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$3;-><init>(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "Channel.Remote"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x3c

    const/4 v12, 0x0

    move-object v5, p2

    invoke-static/range {v4 .. v12}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->mRemoteChannelTransferChannel:LA3/i;

    iput-object p0, v0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$1;->label:I

    invoke-interface {p2, v0}, LA3/t;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;

    if-eqz p2, :cond_6

    sget-object v5, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v10, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$4$1;

    invoke-direct {v10, p0, p1}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$4$1;-><init>(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "Channel.Remote"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x3c

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-object p2

    :cond_6
    new-instance p0, Lcom/motorola/plugin/sdk/channel/ConnectionException;

    const-string p1, "channel connect but lost soon"

    invoke-direct {p0, v3, p1}, Lcom/motorola/plugin/sdk/channel/ConnectionException;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_7
    sget-object v5, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v10, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$5;

    invoke-direct {v10, p0, p1}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$getChannelTransferLocked$5;-><init>(Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "Channel.Remote"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x3c

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance p0, Lcom/motorola/plugin/sdk/channel/ConnectionException;

    const-string p1, "channel connect failed"

    invoke-direct {p0, v3, p1}, Lcom/motorola/plugin/sdk/channel/ConnectionException;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public onDisconnected(Ljava/lang/String;)V
    .locals 1

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->mServiceConnection:Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelServiceConnection;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/motorola/plugin/core/ExtensionsKt;->unbindServiceSafely(Landroid/content/ServiceConnection;Landroid/content/Context;)V

    return-void
.end method

.method public onInterceptTransfer(Ly3/v0;Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;)Z
    .locals 0

    const-string p0, "dataSendToRemote"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onRemoteError"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onRemoteResponse"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 1

    const-string v0, "superState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;

    invoke-super {p0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->intent:Landroid/content/Intent;

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->setMyIntent(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->mRemoteChannelTransferChannel:LA3/i;

    invoke-interface {p1}, LA3/t;->f()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->setMyChannelIsClosedForReceive(Z)V

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->mRemoteChannelTransferChannel:LA3/i;

    invoke-interface {p1}, LA3/u;->m()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->setMyChannelIsClosedForSend(Z)V

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl;->mRemoteChannelTransferChannel:LA3/i;

    invoke-interface {p0}, LA3/t;->isEmpty()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/channel/remote/SecurityRemoteChannelImpl$RemoteChannelSnapshot;->setMyChannelIsEmpty(Z)V

    return-object v0
.end method
