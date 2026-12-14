.class public final Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/components/PluginInfoManager;
.implements Lcom/motorola/plugin/core/provider/ISharedLock;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$PluginInfoCacheSnapshot;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001:B\u0017\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001d\u001a\u00020\u000eH\u0016J\u001a\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J \u0010$\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*H\u0016J\u0008\u0010+\u001a\u00020\u001aH\u0016J\u0018\u0010,\u001a\u00020\u001a2\u0006\u0010\"\u001a\u00020#2\u0006\u0010-\u001a\u00020.H\u0016J\u0010\u0010/\u001a\u00020\u001a2\u0006\u00100\u001a\u000201H\u0016J$\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\t2\n\u00103\u001a\u000604j\u0002`52\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0016J\u0010\u00106\u001a\u0002072\u0006\u00108\u001a\u000207H\u0016J\u0008\u00109\u001a\u00020\u001aH\u0016R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u000cR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u00020\u00168VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006;"
    }
    d2 = {
        "Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;",
        "Lcom/motorola/plugin/core/components/PluginInfoManager;",
        "Lcom/motorola/plugin/core/provider/ISharedLock;",
        "installedApkPluginProvider",
        "Lcom/motorola/plugin/core/provider/InstalledPluginProvider;",
        "remotePluginProviderFactory",
        "Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory;",
        "(Lcom/motorola/plugin/core/provider/InstalledPluginProvider;Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory;)V",
        "availableRemotePluginList",
        "",
        "Lcom/motorola/plugin/core/discovery/RemotePluginInfo;",
        "getAvailableRemotePluginList",
        "()Ljava/util/List;",
        "installedPluginInfoList",
        "Lcom/motorola/plugin/core/discovery/PluginInfo;",
        "getInstalledPluginInfoList",
        "mLock",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "providers",
        "Lkotlin/sequences/Sequence;",
        "Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;",
        "sharedLock",
        "Ljava/util/concurrent/locks/Lock;",
        "getSharedLock",
        "()Ljava/util/concurrent/locks/Lock;",
        "dispose",
        "",
        "getPluginContext",
        "Lcom/motorola/plugin/core/context/PluginContext;",
        "pluginInfo",
        "launchPlugin",
        "",
        "intent",
        "Landroid/content/Intent;",
        "pluginPackage",
        "Lcom/motorola/plugin/core/context/PluginPackage;",
        "onConfigChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "changedFlags",
        "Lcom/motorola/plugin/core/misc/BitFlag;",
        "chain",
        "Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ChainedDispatcher;",
        "onLowMemory",
        "onPluginPackageChanged",
        "markFlag",
        "Lcom/motorola/plugin/core/misc/MarkFlag;",
        "onTrimMemory",
        "level",
        "",
        "queryPluginInfo",
        "action",
        "",
        "Lcom/motorola/plugin/core/Action;",
        "snapshot",
        "Lcom/motorola/plugin/core/misc/ISnapshot;",
        "superState",
        "startGatheringPluginInfoList",
        "PluginInfoCacheSnapshot",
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
.field private final mLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private final providers:Lkotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/Sequence<",
            "Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/provider/InstalledPluginProvider;Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory;)V
    .locals 2

    const-string v0, "installedApkPluginProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remotePluginProviderFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory;->get()Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;

    invoke-interface {p2, p0}, Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;->installSharedLock(Lcom/motorola/plugin/core/provider/ISharedLock;)V

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;->providers:Lkotlin/sequences/Sequence;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;->providers:Lkotlin/sequences/Sequence;

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/Disposable;->dispose()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getAvailableRemotePluginList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/discovery/RemotePluginInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;->providers:Lkotlin/sequences/Sequence;

    sget-object v0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$availableRemotePluginList$1;->INSTANCE:Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$availableRemotePluginList$1;

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->flatMapIterable(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getInstalledPluginInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/discovery/PluginInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;->providers:Lkotlin/sequences/Sequence;

    sget-object v0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$installedPluginInfoList$1;->INSTANCE:Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$installedPluginInfoList$1;

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->flatMapIterable(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getPluginContext(Lcom/motorola/plugin/core/discovery/PluginInfo;)Lcom/motorola/plugin/core/context/PluginContext;
    .locals 1

    const-string v0, "pluginInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;->providers:Lkotlin/sequences/Sequence;

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$getPluginContext$1;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$getPluginContext$1;-><init>(Lcom/motorola/plugin/core/discovery/PluginInfo;)V

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/context/PluginContext;

    return-object p0
.end method

.method public getSharedLock()Ljava/util/concurrent/locks/Lock;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method public launchPlugin(Landroid/content/Intent;Lcom/motorola/plugin/core/context/PluginPackage;)Z
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;->providers:Lkotlin/sequences/Sequence;

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$launchPlugin$1;

    invoke-direct {v0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$launchPlugin$1;-><init>(Landroid/content/Intent;Lcom/motorola/plugin/core/context/PluginPackage;)V

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    sget-object p1, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$launchPlugin$2;->INSTANCE:Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$launchPlugin$2;

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public onConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ChainedDispatcher;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changedFlags"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;->providers:Lkotlin/sequences/Sequence;

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;

    invoke-interface {v0, p1, p2, p3}, Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;->onConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ChainedDispatcher;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onLowMemory()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;->providers:Lkotlin/sequences/Sequence;

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;

    invoke-interface {v0}, Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;->onLowMemory()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/misc/MarkFlag;)V
    .locals 1

    const-string v0, "pluginPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "markFlag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;->providers:Lkotlin/sequences/Sequence;

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;

    invoke-interface {v0, p1, p2}, Lcom/motorola/plugin/core/provider/PluginInfoProvider;->onPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/misc/MarkFlag;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;->providers:Lkotlin/sequences/Sequence;

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;

    invoke-interface {v0, p1}, Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;->onTrimMemory(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public queryPluginInfo(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/motorola/plugin/core/context/PluginPackage;",
            ")",
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/discovery/PluginInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;->providers:Lkotlin/sequences/Sequence;

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$queryPluginInfo$1;

    invoke-direct {v0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$queryPluginInfo$1;-><init>(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->flatMapIterable(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 1

    const-string v0, "superState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$PluginInfoCacheSnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$PluginInfoCacheSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$PluginInfoCacheSnapshot;->setMyPluginInfoInstance(I)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;->providers:Lkotlin/sequences/Sequence;

    sget-object p1, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$snapshot$1$1;->INSTANCE:Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$snapshot$1$1;

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$PluginInfoCacheSnapshot;->setMyProviderSnapshots(Ljava/util/List;)V

    return-object v0
.end method

.method public startGatheringPluginInfoList()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;->providers:Lkotlin/sequences/Sequence;

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;

    invoke-interface {v0}, Lcom/motorola/plugin/core/provider/PluginInfoProvider;->startGatheringPluginInfoList()V

    goto :goto_0

    :cond_0
    return-void
.end method
