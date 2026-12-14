.class final Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;
.super Lcom/motorola/plugin/core/misc/AbstractSnapshot;
.source "PluginManagerImpl.kt"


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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    return-void
.end method


# virtual methods
.method public final getMyConfigurationListenerDispatcherSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 0

    .line 210
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myConfigurationListenerDispatcherSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "myConfigurationListenerDispatcherSnapshot"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMyDeviceStateSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 0

    .line 208
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myDeviceStateSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "myDeviceStateSnapshot"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMyPluginDiscoverySnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 0

    .line 214
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginDiscoverySnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "myPluginDiscoverySnapshot"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMyPluginEventSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 0

    .line 215
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginEventSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "myPluginEventSnapshot"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMyPluginInfoCacheSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 0

    .line 212
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginInfoCacheSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "myPluginInfoCacheSnapshot"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMyPluginListenerDispatcherSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 0

    .line 209
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginListenerDispatcherSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "myPluginListenerDispatcherSnapshot"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMyPluginManagerInstance()I
    .locals 0

    .line 207
    iget p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginManagerInstance:I

    return p0
.end method

.method public final getMyPluginSubscriberSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 0

    .line 213
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginSubscriberSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "myPluginSubscriberSnapshot"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMyPluginWhitelistPolicySnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 0

    .line 211
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginWhitelistPolicySnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "myPluginWhitelistPolicySnapshot"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    invoke-super {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    .line 221
    const-string v0, "PluginService"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->getMyPluginManagerInstance()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printHexPair(Ljava/lang/String;I)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 32
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 224
    const-string v0, "Version:"

    invoke-interface {p1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printSingle(Ljava/lang/String;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 32
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 226
    const-string v0, "Core"

    const-string v1, "3.1.33"

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    .line 227
    const-string v2, "Plugins"

    invoke-interface {v0, v2, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    .line 228
    const-string v1, "SDK"

    const-string v2, "3.1.1-1"

    invoke-interface {v0, v1, v2}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    .line 229
    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 34
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 232
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->getMyDeviceStateSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    .line 233
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->getMyPluginListenerDispatcherSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    .line 234
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->getMyConfigurationListenerDispatcherSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    .line 235
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->getMyPluginWhitelistPolicySnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    .line 236
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->getMyPluginInfoCacheSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    .line 237
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->getMyPluginSubscriberSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    .line 238
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->getMyPluginDiscoverySnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    .line 239
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->getMyPluginEventSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    .line 34
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 241
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    return-void
.end method

.method public final setMyConfigurationListenerDispatcherSnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myConfigurationListenerDispatcherSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method

.method public final setMyDeviceStateSnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myDeviceStateSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method

.method public final setMyPluginDiscoverySnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginDiscoverySnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method

.method public final setMyPluginEventSnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginEventSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method

.method public final setMyPluginInfoCacheSnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginInfoCacheSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method

.method public final setMyPluginListenerDispatcherSnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginListenerDispatcherSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method

.method public final setMyPluginManagerInstance(I)V
    .locals 0

    .line 207
    iput p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginManagerInstance:I

    return-void
.end method

.method public final setMyPluginSubscriberSnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginSubscriberSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method

.method public final setMyPluginWhitelistPolicySnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginWhitelistPolicySnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method
