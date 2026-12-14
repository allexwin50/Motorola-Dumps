.class public final Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/discovery/PluginDiscovery;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery$ThirdPartyAppPluginDiscoverySnapshot;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u001fB\u0019\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J2\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0018\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0012H\u0002J*\u0010\u0016\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001aH\u0002J\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u000e\u0010\u001e\u001a\u0004\u0018\u00010\t*\u00020\u0014H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;",
        "Lcom/motorola/plugin/core/discovery/PluginDiscovery;",
        "context",
        "Landroid/content/Context;",
        "pluginInfoManager",
        "Lcom/motorola/plugin/core/components/PluginInfoManager;",
        "(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginInfoManager;)V",
        "discovery",
        "",
        "Lcom/motorola/plugin/core/discovery/DiscoverInfo;",
        "action",
        "",
        "pluginPackage",
        "Lcom/motorola/plugin/core/context/PluginPackage;",
        "traceId",
        "dispose",
        "",
        "filterIncompatiblePluginComponent",
        "",
        "pluginInfo",
        "Lcom/motorola/plugin/core/discovery/PluginInfo;",
        "samePackage",
        "ignoreComponent",
        "componentInString",
        "reason",
        "level",
        "Lcom/motorola/plugin/core/Level;",
        "snapshot",
        "Lcom/motorola/plugin/core/misc/ISnapshot;",
        "superState",
        "toDiscoveryInfo",
        "ThirdPartyAppPluginDiscoverySnapshot",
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
.field private final context:Landroid/content/Context;

.field private final pluginInfoManager:Lcom/motorola/plugin/core/components/PluginInfoManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginInfoManager;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Lcom/motorola/plugin/core/components/AppContext;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginInfoManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;->pluginInfoManager:Lcom/motorola/plugin/core/components/PluginInfoManager;

    return-void
.end method

.method private final filterIncompatiblePluginComponent(Lcom/motorola/plugin/core/discovery/PluginInfo;Z)Z
    .locals 9

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "pluginInfo.pluginComponent.flattenToShortString()"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getCompatibilityInfo()Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->getReasonFlags()I

    move-result v0

    invoke-static {v0}, Lcom/motorola/plugin/core/ExtensionsKt;->asFlag(I)Lcom/motorola/plugin/core/misc/BitFlag;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlag;->has(I)Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_0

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
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlag;->has(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getAction()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v4, "invalid plugin class"

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;->ignoreComponent$default(Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/Level;ILjava/lang/Object;)V

    return v8

    :cond_1
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlag;->has(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getAction()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v4, "incompatible plugin version"

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;->ignoreComponent$default(Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/Level;ILjava/lang/Object;)V

    return v8

    :cond_2
    const/16 v1, 0x60

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/misc/BitFlag;->has(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getAction()Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v4, "unknown error"

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;->ignoreComponent$default(Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/Level;ILjava/lang/Object;)V

    return v8

    :cond_3
    const/4 v1, 0x0

    if-eqz p2, :cond_4

    return v1

    :cond_4
    const/16 p2, 0x8

    invoke-virtual {v0, p2}, Lcom/motorola/plugin/core/misc/BitFlag;->has(I)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "on production build"

    sget-object v0, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    invoke-direct {p0, p1, v3, p2, v0}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;->ignoreComponent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/Level;)V

    return v8

    :cond_5
    return v1
.end method

.method private final ignoreComponent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/Level;)V
    .locals 9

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

.method public static synthetic ignoreComponent$default(Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/Level;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    sget-object p4, Lcom/motorola/plugin/core/Level;->ERROR:Lcom/motorola/plugin/core/Level;

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;->ignoreComponent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/Level;)V

    return-void
.end method

.method private final toDiscoveryInfo(Lcom/motorola/plugin/core/discovery/PluginInfo;)Lcom/motorola/plugin/core/discovery/DiscoverInfo;
    .locals 13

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

    invoke-direct {p0, p1, v0}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;->filterIncompatiblePluginComponent(Lcom/motorola/plugin/core/discovery/PluginInfo;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;->pluginInfoManager:Lcom/motorola/plugin/core/components/PluginInfoManager;

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/provider/PluginInfoProvider;->getPluginContext(Lcom/motorola/plugin/core/discovery/PluginInfo;)Lcom/motorola/plugin/core/context/PluginContext;

    move-result-object v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getFlags()Lcom/motorola/plugin/core/misc/BitFlag;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/motorola/plugin/core/misc/BitFlag;->has(I)Z

    move-result p0

    sget-object v0, Lcom/motorola/plugin/core/discovery/PluginType;->REMOTE:Lcom/motorola/plugin/core/discovery/PluginType;

    sget-object v1, Lcom/motorola/plugin/core/discovery/PluginType;->INSTALL:Lcom/motorola/plugin/core/discovery/PluginType;

    invoke-static {p0, v0, v1}, Lcom/motorola/plugin/core/ExtensionsKt;->ifElse(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v12, p0

    check-cast v12, Lcom/motorola/plugin/core/discovery/PluginType;

    new-instance v1, Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v4

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPrototypePluginClass()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getImplementorPluginClass()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lcom/motorola/plugin/core/context/PluginContext;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getChannelServiceComponent()Landroid/content/ComponentName;

    move-result-object v9

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginComponent()Landroid/content/ComponentName;

    move-result-object v10

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getVersionInfo()Lcom/motorola/plugin/core/context/VersionInfo;

    move-result-object v11

    move-object v2, v1

    invoke-direct/range {v2 .. v12}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;-><init>(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;Lcom/motorola/plugin/core/context/PluginContext;Landroid/content/ComponentName;Landroid/content/ComponentName;Lcom/motorola/plugin/core/context/VersionInfo;Lcom/motorola/plugin/core/discovery/PluginType;)V

    :goto_0
    return-object v1
.end method


# virtual methods
.method public discovery(Landroid/content/Context;Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/motorola/plugin/core/context/PluginPackage;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/discovery/DiscoverInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "action"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;->pluginInfoManager:Lcom/motorola/plugin/core/components/PluginInfoManager;

    invoke-interface {p1, p2, p3}, Lcom/motorola/plugin/core/provider/PluginInfoProvider;->queryPluginInfo(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Ljava/util/List;

    move-result-object p1

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/discovery/PluginInfo;

    invoke-direct {p0, v0}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;->toDiscoveryInfo(Lcom/motorola/plugin/core/discovery/PluginInfo;)Lcom/motorola/plugin/core/discovery/DiscoverInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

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

    const-string v0, "superState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery$ThirdPartyAppPluginDiscoverySnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery$ThirdPartyAppPluginDiscoverySnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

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

    invoke-virtual {v3}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getCompatibilityInfo()Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->getOptimisticCompat()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v5, Ljava/util/List;

    invoke-virtual {v3}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v5, Ljava/util/List;

    invoke-virtual {v3}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery$ThirdPartyAppPluginDiscoverySnapshot;->setMyInstance(I)V

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery$ThirdPartyAppPluginDiscoverySnapshot;->setMyEnabledPlugins(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery$ThirdPartyAppPluginDiscoverySnapshot;->setMyDisabledPlugins(Ljava/util/Map;)V

    return-object v0
.end method
