.class final Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;
.super Lcom/motorola/plugin/core/misc/AbstractSnapshot;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PluginServiceSnapshot"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'H\u0016R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\u0004R\u001a\u0010\t\u001a\u00020\u0003X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0007\"\u0004\u0008\u000b\u0010\u0004R\u001a\u0010\u000c\u001a\u00020\u0003X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u0007\"\u0004\u0008\u000e\u0010\u0004R\u001a\u0010\u000f\u001a\u00020\u0003X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0007\"\u0004\u0008\u0011\u0010\u0004R\u001a\u0010\u0012\u001a\u00020\u0003X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0007\"\u0004\u0008\u0014\u0010\u0004R\u001a\u0010\u0015\u001a\u00020\u0003X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0007\"\u0004\u0008\u0017\u0010\u0004R\u001a\u0010\u0018\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u0003X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0007\"\u0004\u0008 \u0010\u0004R\u001a\u0010!\u001a\u00020\u0003X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0007\"\u0004\u0008#\u0010\u0004\u00a8\u0006("
    }
    d2 = {
        "Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;",
        "Lcom/motorola/plugin/core/misc/AbstractSnapshot;",
        "superState",
        "Lcom/motorola/plugin/core/misc/ISnapshot;",
        "(Lcom/motorola/plugin/core/misc/ISnapshot;)V",
        "myConfigurationListenerDispatcherSnapshot",
        "getMyConfigurationListenerDispatcherSnapshot",
        "()Lcom/motorola/plugin/core/misc/ISnapshot;",
        "setMyConfigurationListenerDispatcherSnapshot",
        "myDeviceStateSnapshot",
        "getMyDeviceStateSnapshot",
        "setMyDeviceStateSnapshot",
        "myPluginDiscoverySnapshot",
        "getMyPluginDiscoverySnapshot",
        "setMyPluginDiscoverySnapshot",
        "myPluginEventSnapshot",
        "getMyPluginEventSnapshot",
        "setMyPluginEventSnapshot",
        "myPluginInfoCacheSnapshot",
        "getMyPluginInfoCacheSnapshot",
        "setMyPluginInfoCacheSnapshot",
        "myPluginListenerDispatcherSnapshot",
        "getMyPluginListenerDispatcherSnapshot",
        "setMyPluginListenerDispatcherSnapshot",
        "myPluginManagerInstance",
        "",
        "getMyPluginManagerInstance",
        "()I",
        "setMyPluginManagerInstance",
        "(I)V",
        "myPluginSubscriberSnapshot",
        "getMyPluginSubscriberSnapshot",
        "setMyPluginSubscriberSnapshot",
        "myPluginWhitelistPolicySnapshot",
        "getMyPluginWhitelistPolicySnapshot",
        "setMyPluginWhitelistPolicySnapshot",
        "onSnapshot",
        "",
        "out",
        "Lcom/motorola/plugin/core/misc/IPrinter;",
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
    .locals 1

    const-string v0, "superState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    return-void
.end method


# virtual methods
.method public final getMyConfigurationListenerDispatcherSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 0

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

    iget p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginManagerInstance:I

    return p0
.end method

.method public final getMyPluginSubscriberSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 0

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

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    const-string v1, "3.1.35"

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
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myConfigurationListenerDispatcherSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method

.method public final setMyDeviceStateSnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myDeviceStateSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method

.method public final setMyPluginDiscoverySnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginDiscoverySnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method

.method public final setMyPluginEventSnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginEventSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method

.method public final setMyPluginInfoCacheSnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginInfoCacheSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method

.method public final setMyPluginListenerDispatcherSnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginListenerDispatcherSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method

.method public final setMyPluginManagerInstance(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginManagerInstance:I

    return-void
.end method

.method public final setMyPluginSubscriberSnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginSubscriberSnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method

.method public final setMyPluginWhitelistPolicySnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->myPluginWhitelistPolicySnapshot:Lcom/motorola/plugin/core/misc/ISnapshot;

    return-void
.end method
