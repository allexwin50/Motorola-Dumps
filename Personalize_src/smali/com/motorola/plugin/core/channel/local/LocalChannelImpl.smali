.class public final Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;
.super Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$LocalChannelSnapshot;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000=\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0006\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u001bB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u000e\u001a\u00020\u000fH\u0014J\u0019\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0094@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016H\u0016J\u001d\u0010\u0018\u001a\u00020\u0011*\u00020\t2\u0006\u0010\u0019\u001a\u00020\u0013H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u001aR\u0010\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0007R\u001b\u0010\u0008\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000b\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;",
        "Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;",
        "params",
        "Lcom/motorola/plugin/core/channel/ChannelParams;",
        "(Lcom/motorola/plugin/core/channel/ChannelParams;)V",
        "myChannelResponseCallback",
        "com/motorola/plugin/core/channel/local/LocalChannelImpl$myChannelResponseCallback$1",
        "Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$myChannelResponseCallback$1;",
        "myLocalChannelTransferRegistry",
        "Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;",
        "getMyLocalChannelTransferRegistry",
        "()Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;",
        "myLocalChannelTransferRegistry$delegate",
        "Lkotlin/Lazy;",
        "generateRemoteChannelRequest",
        "Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;",
        "getChannelTransferLocked",
        "Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;",
        "reason",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "snapshot",
        "Lcom/motorola/plugin/core/misc/ISnapshot;",
        "superState",
        "fetchTransferOrThrow",
        "action",
        "(Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "LocalChannelSnapshot",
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


# instance fields
.field private final myChannelResponseCallback:Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$myChannelResponseCallback$1;

.field private final myLocalChannelTransferRegistry$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/channel/ChannelParams;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Channel.Local"

    invoke-direct {p0, v0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;-><init>(Ljava/lang/String;Lcom/motorola/plugin/core/channel/ChannelParams;)V

    sget-object p1, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$myLocalChannelTransferRegistry$2;->INSTANCE:Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$myLocalChannelTransferRegistry$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;->myLocalChannelTransferRegistry$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$myChannelResponseCallback$1;

    invoke-direct {p1, p0}, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$myChannelResponseCallback$1;-><init>(Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;->myChannelResponseCallback:Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$myChannelResponseCallback$1;

    return-void
.end method

.method public static final synthetic access$fetchTransferOrThrow(Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;->fetchTransferOrThrow(Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMyChannelResponseCallback$p(Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;)Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$myChannelResponseCallback$1;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;->myChannelResponseCallback:Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$myChannelResponseCallback$1;

    return-object p0
.end method

.method public static final synthetic access$getMyChannelResponseHelper(Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;)Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getMyChannelResponseHelper()Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;

    move-result-object p0

    return-object p0
.end method

.method private final fetchTransferOrThrow(Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$1;

    iget v4, v3, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$1;

    invoke-direct {v3, v0, v2}, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$1;-><init>(Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p2}, Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;->getTransfer(Ljava/lang/String;)Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v2, :cond_3

    move-object v2, v5

    goto :goto_1

    :cond_3
    sget-object v7, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->INSTANCE:Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;

    invoke-virtual {v7, v2}, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->asRemoteTransfer$core_stubRelease(Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;)Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_5

    sget-object v1, Ly3/Y;->a:LF3/e;

    sget-object v1, LD3/q;->a:Lz3/d;

    new-instance v7, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$3;

    invoke-direct {v7, v2, v0, v5}, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$3;-><init>(Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v3, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$1;->L$0:Ljava/lang/Object;

    iput v6, v3, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$1;->label:I

    invoke-static {v1, v7, v3}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    move-object v0, v2

    :goto_2
    return-object v0

    :cond_5
    sget-object v8, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v13, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$2;

    invoke-direct {v13, v1}, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$2;-><init>(Ljava/lang/String;)V

    const/16 v14, 0x3d

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v15}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v0, Lcom/motorola/plugin/sdk/channel/ConnectionException;

    const-string v2, "No transfer for plugin "

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v6, v1}, Lcom/motorola/plugin/sdk/channel/ConnectionException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method private final getMyLocalChannelTransferRegistry()Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;->myLocalChannelTransferRegistry$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;

    return-object p0
.end method


# virtual methods
.method public generateRemoteChannelRequest()Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;
    .locals 4

    new-instance v0, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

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
    .locals 1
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

    invoke-direct {p0}, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;->getMyLocalChannelTransferRegistry()Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;

    move-result-object p1

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;->fetchTransferOrThrow(Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 2

    const-string v0, "superState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$LocalChannelSnapshot;

    invoke-super {p0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$LocalChannelSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    invoke-direct {p0}, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;->getMyLocalChannelTransferRegistry()Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, p1}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$LocalChannelSnapshot;->setMyLocalChannelTransferRegistrySnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    return-object v0
.end method
