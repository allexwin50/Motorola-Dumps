.class public final Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;
.super Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field private final myChannelResponseCallback:Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$myChannelResponseCallback$1;

.field private final myLocalChannelTransferRegistry$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/channel/ChannelParams;)V
    .locals 1

    const-string v0, "Channel.Local"

    invoke-direct {p0, v0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;-><init>(Ljava/lang/String;Lcom/motorola/plugin/core/channel/ChannelParams;)V

    sget-object p1, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$myLocalChannelTransferRegistry$2;->INSTANCE:Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$myLocalChannelTransferRegistry$2;

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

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
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation;",
            ")",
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

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p2}, Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;->getTransfer(Ljava/lang/String;)Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v6

    goto :goto_1

    :cond_3
    sget-object v5, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->INSTANCE:Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;

    invoke-virtual {v5, v2}, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->asRemoteTransfer$core_stubRelease(Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;)Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_5

    sget-object v1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/android/HandlerContext;

    new-instance v5, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$3;

    invoke-direct {v5, v2, v0, v6}, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$3;-><init>(Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v3, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$1;->L$0:Ljava/lang/Object;

    iput v7, v3, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$1;->label:I

    invoke-static {v1, v5, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    return-object v2

    :cond_5
    sget-object v9, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v14, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$2;

    invoke-direct {v14, v1}, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$2;-><init>(Ljava/lang/String;)V

    const/16 v15, 0x3d

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v0, Lcom/motorola/plugin/sdk/channel/ConnectionException;

    const-string v2, "No transfer for plugin "

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v7, v1}, Lcom/motorola/plugin/sdk/channel/ConnectionException;-><init>(ILjava/lang/String;)V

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
    .locals 3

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

    invoke-direct {v0, v1, v2, p0}, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;-><init>(Landroid/content/Intent;Lcom/motorola/plugin/sdk/channel/ClientId;Ljava/lang/String;)V

    return-object v0
.end method

.method public getChannelTransferLocked(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation;",
            ")",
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
