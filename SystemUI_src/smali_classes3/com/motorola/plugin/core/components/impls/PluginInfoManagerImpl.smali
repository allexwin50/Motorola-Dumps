.class public final Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/components/PluginInfoManager;
.implements Lcom/motorola/plugin/core/provider/ISharedLock;


# instance fields
.field private final mLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private final providers:Lkotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/Sequence;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/provider/InstalledPluginProvider;Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory;)V
    .locals 2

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

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p2, p2, 0x1

    check-cast v1, Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;

    invoke-interface {v1, p0}, Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;->installSharedLock(Lcom/motorola/plugin/core/provider/ISharedLock;)V

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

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

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->flatMapIterable(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FlatteningSequence;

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

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->flatMapIterable(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FlatteningSequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getPluginContext(Lcom/motorola/plugin/core/discovery/PluginInfo;)Lcom/motorola/plugin/core/context/PluginContext;
    .locals 1

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;->providers:Lkotlin/sequences/Sequence;

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$getPluginContext$1;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$getPluginContext$1;-><init>(Lcom/motorola/plugin/core/discovery/PluginInfo;)V

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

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

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;->providers:Lkotlin/sequences/Sequence;

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$launchPlugin$1;

    invoke-direct {v0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$launchPlugin$1;-><init>(Landroid/content/Intent;Lcom/motorola/plugin/core/context/PluginPackage;)V

    new-instance p1, Lkotlin/sequences/TransformingSequence;

    invoke-direct {p1, p0, v0}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$launchPlugin$2;->INSTANCE:Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$launchPlugin$2;

    invoke-static {p1, p0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public onConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ChainedDispatcher;)V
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

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;->providers:Lkotlin/sequences/Sequence;

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$queryPluginInfo$1;

    invoke-direct {v0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$queryPluginInfo$1;-><init>(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->flatMapIterable(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FlatteningSequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$PluginInfoCacheSnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$PluginInfoCacheSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$PluginInfoCacheSnapshot;->setMyPluginInfoInstance(I)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;->providers:Lkotlin/sequences/Sequence;

    sget-object p1, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$snapshot$1$1;->INSTANCE:Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$snapshot$1$1;

    new-instance v1, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v1, p0, p1}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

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
