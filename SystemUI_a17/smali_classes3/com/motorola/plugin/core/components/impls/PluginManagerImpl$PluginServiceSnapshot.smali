.class final Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;
.super Lcom/motorola/plugin/core/misc/AbstractSnapshot;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public myConfigurationListenerDispatcherSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

.field public myDeviceStateSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

.field public myPluginDiscoverySnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

.field public myPluginEventSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

.field public myPluginInfoCacheSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

.field public myPluginListenerDispatcherSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

.field private myPluginManagerInstance:I

.field public myPluginSubscriberSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

.field public myPluginWhitelistPolicySnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    return-void
.end method


# virtual methods
.method public final getMyConfigurationListenerDispatcherSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myConfigurationListenerDispatcherSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getMyDeviceStateSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myDeviceStateSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getMyPluginDiscoverySnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginDiscoverySnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getMyPluginEventSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginEventSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getMyPluginInfoCacheSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginInfoCacheSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getMyPluginListenerDispatcherSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginListenerDispatcherSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getMyPluginManagerInstance()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginManagerInstance:I

    return p0
.end method

.method public final getMyPluginSubscriberSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginSubscriberSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getMyPluginWhitelistPolicySnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginWhitelistPolicySnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    const-string v0, "PluginService"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->getMyPluginManagerInstance()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printHexPair(Ljava/lang/String;I)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    const-string v0, "Version:"

    invoke-interface {p1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printSingle(Ljava/lang/String;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    const-string v0, "Core"

    const-string v1, "3.1.34"

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    const-string v2, "Plugins"

    invoke-interface {v0, v2, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    const-string v1, "SDK"

    const-string v2, "3.1.1-1"

    invoke-interface {v0, v1, v2}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->getMyDeviceStateSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->getMyPluginListenerDispatcherSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->getMyConfigurationListenerDispatcherSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->getMyPluginWhitelistPolicySnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->getMyPluginInfoCacheSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->getMyPluginSubscriberSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->getMyPluginDiscoverySnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->getMyPluginEventSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    return-void
.end method

.method public final setMyConfigurationListenerDispatcherSnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myConfigurationListenerDispatcherSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method

.method public final setMyDeviceStateSnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myDeviceStateSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method

.method public final setMyPluginDiscoverySnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginDiscoverySnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method

.method public final setMyPluginEventSnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginEventSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method

.method public final setMyPluginInfoCacheSnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginInfoCacheSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method

.method public final setMyPluginListenerDispatcherSnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginListenerDispatcherSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method

.method public final setMyPluginManagerInstance(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginManagerInstance:I

    return-void
.end method

.method public final setMyPluginSubscriberSnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginSubscriberSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method

.method public final setMyPluginWhitelistPolicySnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginWhitelistPolicySnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method
