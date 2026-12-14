.class public final Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;
.super Ljava/lang/Object;
.source "ThirdPartyAppPluginDiscovery.kt"

# interfaces
.implements Lcom/motorola/plugin/core/discovery/PluginDiscovery;


# instance fields
.field private final context:Landroid/content/Context;

.field private final pluginInfoManager:Lcom/motorola/plugin/core/components/PluginInfoManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginInfoManager;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation runtime Lcom/motorola/plugin/core/components/AppContext;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;->context:Landroid/content/Context;

    .line 19
    iput-object p2, p0, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;->pluginInfoManager:Lcom/motorola/plugin/core/components/PluginInfoManager;

    return-void
.end method

.method private final filterIncompatiblePluginComponent(Lcom/motorola/plugin/core/discovery/PluginInfo;Z)Z
    .locals 9

    .line 43
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getCompatibilityInfo()Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->getReasonFlags()I

    move-result v0

    invoke-static {v0}, Lcom/motorola/plugin/core/ExtensionsKt;->asFlag(I)Lcom/motorola/plugin/core/misc/BitFlag;

    move-result-object v0

    const/16 v1, 0x10

    .line 47
    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlag;->has(I)Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    .line 48
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getAction()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v4, "not enabled"

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;->ignoreComponent$default(Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/Level;ILjava/lang/Object;)V

    return v8

    :cond_0
    move-object v1, p0

    const/4 p0, 0x4

    .line 52
    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/misc/BitFlag;->has(I)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 53
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getAction()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v4, "invalid plugin class"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;->ignoreComponent$default(Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/Level;ILjava/lang/Object;)V

    return v8

    :cond_1
    const/4 p0, 0x3

    .line 57
    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/misc/BitFlag;->has(I)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 58
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getAction()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v4, "incompatible plugin version"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;->ignoreComponent$default(Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/Level;ILjava/lang/Object;)V

    return v8

    :cond_2
    const/16 p0, 0x60

    .line 62
    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/misc/BitFlag;->has(I)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 63
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getAction()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v4, "unknown error"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;->ignoreComponent$default(Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/Level;ILjava/lang/Object;)V

    return v8

    :cond_3
    const/4 p0, 0x0

    if-eqz p2, :cond_4

    return p0

    :cond_4
    const/16 p2, 0x8

    .line 71
    invoke-virtual {v0, p2}, Lcom/motorola/plugin/core/misc/BitFlag;->has(I)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 73
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p1, "on production build"

    sget-object p2, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    invoke-direct {v1, p0, v3, p1, p2}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;->ignoreComponent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/Level;)V

    return v8

    :cond_5
    return p0
.end method

.method private final ignoreComponent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/Level;)V
    .locals 9

    .line 85
    new-instance v6, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery$ignoreComponent$1;

    invoke-direct {v6, p2, p1, p3}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery$ignoreComponent$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const-string v0, "PluginDiscovery"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p4

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method static synthetic ignoreComponent$default(Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/Level;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 83
    sget-object p4, Lcom/motorola/plugin/core/Level;->ERROR:Lcom/motorola/plugin/core/Level;

    .line 79
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;->ignoreComponent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/Level;)V

    return-void
.end method

.method private final toDiscoveryInfo(Lcom/motorola/plugin/core/discovery/PluginInfo;)Lcom/motorola/plugin/core/discovery/DiscoverInfo;
    .locals 13

    .line 91
    iget-object v0, p0, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/motorola/plugin/core/context/PluginPackage;->getPluginId()Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v1

    invoke-virtual {v1}, Lcom/motorola/plugin/core/context/PluginId;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 92
    invoke-direct {p0, p1, v0}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;->filterIncompatiblePluginComponent(Lcom/motorola/plugin/core/discovery/PluginInfo;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 95
    :cond_0
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;->pluginInfoManager:Lcom/motorola/plugin/core/components/PluginInfoManager;

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/provider/PluginInfoProvider;->getPluginContext(Lcom/motorola/plugin/core/discovery/PluginInfo;)Lcom/motorola/plugin/core/context/PluginContext;

    move-result-object v8

    if-nez v8, :cond_1

    return-object v1

    .line 96
    :cond_1
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getFlags()Lcom/motorola/plugin/core/misc/BitFlag;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/motorola/plugin/core/misc/BitFlag;->has(I)Z

    move-result p0

    .line 97
    sget-object v0, Lcom/motorola/plugin/core/discovery/PluginType;->REMOTE:Lcom/motorola/plugin/core/discovery/PluginType;

    sget-object v1, Lcom/motorola/plugin/core/discovery/PluginType;->INSTALL:Lcom/motorola/plugin/core/discovery/PluginType;

    invoke-static {p0, v0, v1}, Lcom/motorola/plugin/core/ExtensionsKt;->ifElse(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/motorola/plugin/core/discovery/PluginType;

    .line 98
    new-instance v2, Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    .line 99
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getAction()Ljava/lang/String;

    move-result-object v3

    .line 100
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v4

    .line 101
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPrototypePluginClass()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getImplementorPluginClass()Ljava/lang/String;

    move-result-object v6

    .line 102
    invoke-virtual {v8}, Lcom/motorola/plugin/core/context/PluginContext;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    .line 104
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getChannelServiceComponent()Landroid/content/ComponentName;

    move-result-object v9

    .line 105
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginComponent()Landroid/content/ComponentName;

    move-result-object v10

    .line 106
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getVersionInfo()Lcom/motorola/plugin/core/context/VersionInfo;

    move-result-object v11

    .line 98
    invoke-direct/range {v2 .. v12}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;-><init>(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Lcom/motorola/plugin/core/context/PluginContext;Landroid/content/ComponentName;Landroid/content/ComponentName;Lcom/motorola/plugin/core/context/VersionInfo;Lcom/motorola/plugin/core/discovery/PluginType;)V

    return-object v2
.end method


# virtual methods
.method public discovery(Landroid/content/Context;Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;)Ljava/util/List;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object p1, p0, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;->pluginInfoManager:Lcom/motorola/plugin/core/components/PluginInfoManager;

    invoke-interface {p1, p2, p3}, Lcom/motorola/plugin/core/provider/PluginInfoProvider;->queryPluginInfo(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Ljava/util/List;

    move-result-object p1

    .line 184
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 193
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 192
    check-cast v0, Lcom/motorola/plugin/core/discovery/PluginInfo;

    .line 29
    invoke-direct {p0, v0}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;->toDiscoveryInfo(Lcom/motorola/plugin/core/discovery/PluginInfo;)Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 192
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 31
    :cond_1
    sget-object v2, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v7, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery$discovery$2$1;

    invoke-direct {v7, p3, p2}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery$discovery$2$1;-><init>(Ljava/util/List;Ljava/lang/String;)V

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const-string v1, "PluginDiscovery"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p4

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-object p3
.end method

.method public dispose()V
    .locals 0

    return-void
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    new-instance v0, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery$ThirdPartyAppPluginDiscoverySnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery$ThirdPartyAppPluginDiscoverySnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    .line 115
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 116
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 117
    iget-object v2, p0, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;->pluginInfoManager:Lcom/motorola/plugin/core/components/PluginInfoManager;

    invoke-interface {v2}, Lcom/motorola/plugin/core/provider/PluginInfoProvider;->getInstalledPluginInfoList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/plugin/core/discovery/PluginInfo;

    .line 118
    invoke-virtual {v3}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getCompatibilityInfo()Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->getOptimisticCompat()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 119
    invoke-virtual {v3}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v4

    .line 197
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    .line 119
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 200
    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    :cond_0
    check-cast v5, Ljava/util/List;

    .line 120
    invoke-virtual {v3}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 122
    :cond_1
    invoke-virtual {v3}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v4

    .line 204
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    .line 122
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 207
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    :cond_2
    check-cast v5, Ljava/util/List;

    .line 123
    invoke-virtual {v3}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 126
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery$ThirdPartyAppPluginDiscoverySnapshot;->setMyInstance(I)V

    .line 127
    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery$ThirdPartyAppPluginDiscoverySnapshot;->setMyEnabledPlugins(Ljava/util/Map;)V

    .line 128
    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery$ThirdPartyAppPluginDiscoverySnapshot;->setMyDisabledPlugins(Ljava/util/Map;)V

    return-object v0
.end method
