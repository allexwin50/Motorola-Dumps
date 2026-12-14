.class final Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;
.super Lcom/motorola/plugin/core/misc/AbstractSnapshot;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public myClientId:Lcom/motorola/plugin/sdk/channel/ClientId;

.field public myContainerPackage:Lcom/motorola/plugin/core/context/PluginPackage;

.field private myKeepChannelConnectionAlive:Z

.field private myPendingAutoTimeoutRelease:Lkotlinx/coroutines/Job;

.field private myPluginInstanceContainerInstance:I

.field private myRemoteChannelSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

.field private mySizeOfPlugins:I

.field private final pluginInfoSnapshots:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/motorola/plugin/core/misc/ISnapshot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->pluginInfoSnapshots:Ljava/util/Map;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->myKeepChannelConnectionAlive:Z

    return-void
.end method


# virtual methods
.method public final getMyClientId()Lcom/motorola/plugin/sdk/channel/ClientId;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->myClientId:Lcom/motorola/plugin/sdk/channel/ClientId;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getMyContainerPackage()Lcom/motorola/plugin/core/context/PluginPackage;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->myContainerPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getMyKeepChannelConnectionAlive()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->myKeepChannelConnectionAlive:Z

    return p0
.end method

.method public final getMyPendingAutoTimeoutRelease()Lkotlinx/coroutines/Job;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->myPendingAutoTimeoutRelease:Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method public final getMyPluginInstanceContainerInstance()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->myPluginInstanceContainerInstance:I

    return p0
.end method

.method public final getMyRemoteChannelSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->myRemoteChannelSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-object p0
.end method

.method public final getMySizeOfPlugins()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->mySizeOfPlugins:I

    return p0
.end method

.method public final getPluginInfoSnapshots()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/motorola/plugin/core/misc/ISnapshot;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->pluginInfoSnapshots:Ljava/util/Map;

    return-object p0
.end method

.method public onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    const-string v0, "PluginInstanceContainer"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->getMyPluginInstanceContainerInstance()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printHexPair(Ljava/lang/String;I)Lcom/motorola/plugin/core/misc/IPrinter;

    const-string v0, "package"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->getMyContainerPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->getMyClientId()Lcom/motorola/plugin/sdk/channel/ClientId;

    move-result-object v0

    iget-object v0, v0, Lcom/motorola/plugin/sdk/channel/ClientId;->uniqueId:Ljava/lang/String;

    const-string v1, "token"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    const-string v0, "release_job"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->getMyPendingAutoTimeoutRelease()Lkotlinx/coroutines/Job;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->getMyKeepChannelConnectionAlive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "keep_channel_alive"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Plugin instances("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->getMySizeOfPlugins()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printSingle(Ljava/lang/String;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->getPluginInfoSnapshots()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v3, 0x1

    if-ltz v3, :cond_0

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/motorola/plugin/core/misc/IPrinter$DefaultImpls;->printIndex$default(Lcom/motorola/plugin/core/misc/IPrinter;ILjava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object p1

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/plugin/core/misc/ISnapshot;

    invoke-interface {p1, v2}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    invoke-interface {v2}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    move-object p1, v2

    move v3, v8

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    move-object v2, p1

    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->getMyRemoteChannelSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0, v2}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    :goto_1
    invoke-interface {v2}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {v2}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    return-void
.end method

.method public final setMyClientId(Lcom/motorola/plugin/sdk/channel/ClientId;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->myClientId:Lcom/motorola/plugin/sdk/channel/ClientId;

    return-void
.end method

.method public final setMyContainerPackage(Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->myContainerPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    return-void
.end method

.method public final setMyKeepChannelConnectionAlive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->myKeepChannelConnectionAlive:Z

    return-void
.end method

.method public final setMyPendingAutoTimeoutRelease(Lkotlinx/coroutines/Job;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->myPendingAutoTimeoutRelease:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setMyPluginInstanceContainerInstance(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->myPluginInstanceContainerInstance:I

    return-void
.end method

.method public final setMyRemoteChannelSnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->myRemoteChannelSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method

.method public final setMySizeOfPlugins(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->mySizeOfPlugins:I

    return-void
.end method
