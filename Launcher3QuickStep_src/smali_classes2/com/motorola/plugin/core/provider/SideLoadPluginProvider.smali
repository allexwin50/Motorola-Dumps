.class public abstract Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;
.super Ljava/lang/Object;
.source "SideLoadPluginProvider.kt"

# interfaces
.implements Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;


# instance fields
.field private final configurationController:Lcom/motorola/plugin/core/extension/ConfigurationController;

.field private final hostContext:Landroid/content/Context;

.field private mDisposed:Z

.field private final mIgnoredPluginMap:Ljava/util/Map;

.field private mLock:Ljava/util/concurrent/locks/Lock;

.field private final mPluginContextMap:Ljava/util/Map;

.field private final mPluginInfoByPluginPackage:Ljava/util/Map;

.field private final myPluginParentClassLoader$delegate:Lkotlin/Lazy;

.field private final pluginEnabler:Lcom/motorola/plugin/core/components/PluginEnabler;

.field private final pluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

.field private final pluginWhitelistPolicy:Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;

.field private final tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$qnRrTLQOjUm-c2WZgqlVSs3tE4w(Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ChainedDispatcher;Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->onConfigChanged$lambda-41$lambda-40(Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ChainedDispatcher;Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;Lcom/motorola/plugin/core/extension/ConfigurationController;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginEvent;)V
    .locals 0
    .param p2    # Landroid/content/Context;
        .annotation runtime Lcom/motorola/plugin/core/components/DisplayContext;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->tag:Ljava/lang/String;

    .line 40
    iput-object p2, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->hostContext:Landroid/content/Context;

    .line 41
    iput-object p3, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->pluginWhitelistPolicy:Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;

    .line 42
    iput-object p4, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->configurationController:Lcom/motorola/plugin/core/extension/ConfigurationController;

    .line 43
    iput-object p5, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->pluginEnabler:Lcom/motorola/plugin/core/components/PluginEnabler;

    .line 44
    iput-object p6, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->pluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    .line 51
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mPluginInfoByPluginPackage:Ljava/util/Map;

    .line 55
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mIgnoredPluginMap:Ljava/util/Map;

    .line 59
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mPluginContextMap:Ljava/util/Map;

    .line 62
    new-instance p1, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$myPluginParentClassLoader$2;

    invoke-direct {p1, p0}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$myPluginParentClassLoader$2;-><init>(Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->myPluginParentClassLoader$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getPluginEnabler$p(Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;)Lcom/motorola/plugin/core/components/PluginEnabler;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->pluginEnabler:Lcom/motorola/plugin/core/components/PluginEnabler;

    return-object p0
.end method

.method public static final synthetic access$getPluginWhitelistPolicy$p(Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;)Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->pluginWhitelistPolicy:Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;

    return-object p0
.end method

.method private final checkPluginCompatibility(Lcom/motorola/plugin/core/discovery/PluginInfo;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 363
    const-class v2, Lcom/motorola/plugin/sdk/Plugin;

    sget-object v3, Lcom/motorola/plugin/core/misc/BitFlag;->Companion:Lcom/motorola/plugin/core/misc/BitFlag$Companion;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/motorola/plugin/core/misc/BitFlag$Companion;->wrap(I)Lcom/motorola/plugin/core/misc/BitFlag;

    move-result-object v3

    .line 364
    new-instance v5, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$1;

    invoke-direct {v5, v0, v1}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$1;-><init>(Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;Lcom/motorola/plugin/core/discovery/PluginInfo;)V

    invoke-static {v3, v5}, Lcom/motorola/plugin/core/misc/BitFlagKt;->add(Lcom/motorola/plugin/core/misc/BitFlag;Lkotlin/jvm/functions/Function0;)V

    .line 369
    new-instance v5, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$2;

    invoke-direct {v5, v0, v1}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$2;-><init>(Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;Lcom/motorola/plugin/core/discovery/PluginInfo;)V

    invoke-static {v3, v5}, Lcom/motorola/plugin/core/misc/BitFlagKt;->add(Lcom/motorola/plugin/core/misc/BitFlag;Lkotlin/jvm/functions/Function0;)V

    .line 380
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 381
    const-string v6, "PluginDiscovery"

    sget-object v7, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v12, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$prototypePluginClass$1$1;

    invoke-direct {v12, v1}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$prototypePluginClass$1$1;-><init>(Lcom/motorola/plugin/core/discovery/PluginInfo;)V

    const/16 v13, 0x3c

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v14}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 385
    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPrototypePluginClass()Ljava/lang/String;

    move-result-object v5

    .line 386
    invoke-direct {v0}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->getMyPluginParentClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 163
    :try_start_1
    invoke-static {v5, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 164
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Class;

    .line 380
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_1

    .line 164
    :cond_0
    new-instance v0, Lcom/motorola/plugin/core/misc/NotPluginClassException;

    invoke-direct {v0, v5, v6}, Lcom/motorola/plugin/core/misc/NotPluginClassException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 380
    :goto_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 388
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    const/4 v14, 0x4

    if-eqz v8, :cond_1

    .line 389
    sget-object v6, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v11, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$prototypePluginClass$2$1;

    invoke-direct {v11, v1}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$prototypePluginClass$2$1;-><init>(Lcom/motorola/plugin/core/discovery/PluginInfo;)V

    const/16 v12, 0x34

    const/4 v13, 0x0

    const-string v5, "PluginDiscovery"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 392
    invoke-virtual {v3, v14}, Lcom/motorola/plugin/core/misc/BitFlag;->add(I)V

    .line 393
    :cond_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    move-object v0, v6

    :cond_2
    move-object v5, v0

    check-cast v5, Ljava/lang/Class;

    .line 397
    :try_start_3
    const-string v15, "PluginDiscovery"

    sget-object v16, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$implementorPluginClass$1$1;

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$implementorPluginClass$1$1;-><init>(Lcom/motorola/plugin/core/discovery/PluginInfo;)V

    const/16 v22, 0x3c

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v15 .. v23}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 400
    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getImplementorPluginClass()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 163
    :try_start_4
    invoke-static {v7, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_5
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 164
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Class;

    .line 396
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_4

    .line 164
    :cond_3
    new-instance v0, Lcom/motorola/plugin/core/misc/NotPluginClassException;

    invoke-direct {v0, v7, v2}, Lcom/motorola/plugin/core/misc/NotPluginClassException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 396
    :goto_4
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 401
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v18

    if-eqz v18, :cond_4

    .line 402
    sget-object v16, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v2, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$implementorPluginClass$2$1;

    invoke-direct {v2, v1}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$implementorPluginClass$2$1;-><init>(Lcom/motorola/plugin/core/discovery/PluginInfo;)V

    const/16 v22, 0x34

    const/16 v23, 0x0

    const-string v15, "PluginDiscovery"

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v23}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 405
    invoke-virtual {v3, v14}, Lcom/motorola/plugin/core/misc/BitFlag;->add(I)V

    .line 406
    :cond_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v0, v6

    :cond_5
    move-object v2, v0

    check-cast v2, Ljava/lang/Class;

    .line 410
    :try_start_6
    const-string v15, "PluginDiscovery"

    sget-object v16, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$implementorRemoteServiceClass$1$1;

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$implementorRemoteServiceClass$1$1;-><init>(Lcom/motorola/plugin/core/discovery/PluginInfo;)V

    const/16 v22, 0x3c

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v15 .. v23}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 413
    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getChannelServiceComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 163
    :try_start_7
    invoke-static {v7, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-class v4, Lcom/motorola/plugin/sdk/channel/RemoteService;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    :try_start_8
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 164
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Class;

    .line 409
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :catchall_5
    move-exception v0

    goto :goto_7

    .line 164
    :cond_6
    new-instance v0, Lcom/motorola/plugin/core/misc/NotPluginClassException;

    invoke-direct {v0, v7, v4}, Lcom/motorola/plugin/core/misc/NotPluginClassException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 409
    :goto_7
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 416
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v18

    if-eqz v18, :cond_7

    .line 417
    sget-object v16, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v4, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$implementorRemoteServiceClass$2$1;

    invoke-direct {v4, v1}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$implementorRemoteServiceClass$2$1;-><init>(Lcom/motorola/plugin/core/discovery/PluginInfo;)V

    const/16 v22, 0x34

    const/16 v23, 0x0

    const-string v15, "PluginDiscovery"

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v4

    invoke-static/range {v15 .. v23}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 420
    invoke-virtual {v3, v14}, Lcom/motorola/plugin/core/misc/BitFlag;->add(I)V

    .line 421
    :cond_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_9

    :cond_8
    move-object v6, v0

    :goto_9
    check-cast v6, Ljava/lang/Class;

    if-eqz v5, :cond_9

    if-eqz v2, :cond_9

    .line 426
    :try_start_9
    const-string v7, "PluginDiscovery"

    sget-object v8, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v13, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$3$1;

    invoke-direct {v13, v1}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$3$1;-><init>(Lcom/motorola/plugin/core/discovery/PluginInfo;)V

    const/16 v14, 0x3c

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v15}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 430
    sget-object v0, Lcom/motorola/plugin/core/context/VersionInfo;->Companion:Lcom/motorola/plugin/core/context/VersionInfo$Companion;

    invoke-virtual {v0, v5, v2}, Lcom/motorola/plugin/core/context/VersionInfo$Companion;->checkVersionOrThrow(Ljava/lang/Class;Ljava/lang/Class;)Lcom/motorola/plugin/core/context/VersionInfo;

    move-result-object v0

    .line 429
    invoke-virtual {v1, v0}, Lcom/motorola/plugin/core/discovery/PluginInfo;->setVersionInfo(Lcom/motorola/plugin/core/context/VersionInfo;)V

    .line 431
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_a

    :catchall_6
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 431
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 432
    new-instance v2, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$4$1;

    invoke-direct {v2, v0, v1}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$4$1;-><init>(Ljava/lang/Throwable;Lcom/motorola/plugin/core/discovery/PluginInfo;)V

    invoke-static {v3, v2}, Lcom/motorola/plugin/core/misc/BitFlagKt;->add(Lcom/motorola/plugin/core/misc/BitFlag;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    if-nez v6, :cond_a

    goto :goto_c

    .line 456
    :cond_a
    :try_start_a
    sget-object v0, Lcom/motorola/plugin/core/context/VersionInfo;->Companion:Lcom/motorola/plugin/core/context/VersionInfo$Companion;

    const-class v2, Lcom/motorola/plugin/sdk/channel/RemoteService;

    invoke-virtual {v0, v2, v6}, Lcom/motorola/plugin/core/context/VersionInfo$Companion;->checkVersionOrThrow(Ljava/lang/Class;Ljava/lang/Class;)Lcom/motorola/plugin/core/context/VersionInfo;

    move-result-object v0

    .line 455
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 457
    :goto_b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 458
    new-instance v4, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$5$2$1;

    invoke-direct {v4, v2, v1}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$5$2$1;-><init>(Ljava/lang/Throwable;Lcom/motorola/plugin/core/discovery/PluginInfo;)V

    invoke-static {v3, v4}, Lcom/motorola/plugin/core/misc/BitFlagKt;->add(Lcom/motorola/plugin/core/misc/BitFlag;Lkotlin/jvm/functions/Function0;)V

    .line 457
    :cond_b
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 479
    :goto_c
    new-instance v0, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    invoke-virtual {v3}, Lcom/motorola/plugin/core/misc/BitFlag;->getEmpty()Z

    move-result v2

    invoke-virtual {v3}, Lcom/motorola/plugin/core/misc/BitFlag;->getMyFlags()I

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;-><init>(ZI)V

    .line 480
    invoke-virtual {v1, v0}, Lcom/motorola/plugin/core/discovery/PluginInfo;->setCompatibilityInfo(Lcom/motorola/plugin/core/discovery/CompatibilityInfo;)V

    return-void
.end method

.method private final createPluginContext(Landroid/content/pm/ApplicationInfo;Lcom/motorola/plugin/core/discovery/PluginInfo;)Lcom/motorola/plugin/core/context/PluginContext;
    .locals 2

    .line 303
    invoke-virtual {p2}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/plugin/core/context/PluginPackage;->getPluginId()Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->hostContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/motorola/plugin/core/ExtensionsKt;->toPluginId(Ljava/lang/String;)Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 304
    new-instance p1, Landroid/view/ContextThemeWrapper;

    iget-object v0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->hostContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;)V

    goto :goto_0

    .line 308
    :cond_0
    iget-object v0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->hostContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/motorola/plugin/core/utils/HiddenApiKt;->createApplicationContextExt(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;I)Landroid/content/Context;

    move-result-object p1

    .line 309
    iget-object v0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->hostContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 310
    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    :cond_1
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->wrapperPluginContext(Lcom/motorola/plugin/core/discovery/PluginInfo;Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    .line 318
    new-instance v0, Lcom/motorola/plugin/core/context/PluginContext;

    .line 320
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    iget-object p0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->configurationController:Lcom/motorola/plugin/core/extension/ConfigurationController;

    .line 322
    invoke-virtual {p2}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p2

    .line 318
    invoke-direct {v0, p1, v1, p0, p2}, Lcom/motorola/plugin/core/context/PluginContext;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;Lcom/motorola/plugin/core/extension/ConfigurationController;Ljava/lang/ClassLoader;)V

    return-object v0
.end method

.method private final filterBeforeGatheringPluginInfo(Landroid/content/pm/ServiceInfo;ZLandroid/content/ComponentName;)Z
    .locals 7

    .line 238
    invoke-virtual {p3}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    iget-object p3, p1, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const/4 v6, 0x1

    if-eqz p3, :cond_0

    .line 240
    invoke-virtual {p3}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v0, p0

    goto :goto_2

    .line 246
    :cond_1
    const-string v0, "com.motorola.plugin.provider"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast p3, Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_3

    .line 247
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-nez p3, :cond_4

    :cond_3
    move-object v0, p0

    goto :goto_1

    :cond_4
    const/4 p3, 0x0

    if-eqz p2, :cond_5

    return p3

    .line 261
    :cond_5
    iget-object p2, p1, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget p2, p2, Landroid/content/pm/ApplicationInfo;->uid:I

    if-eqz p2, :cond_6

    iget-boolean p2, p1, Landroid/content/pm/ServiceInfo;->exported:Z

    if-nez p2, :cond_6

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 262
    const-string v2, "not exported"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->ignoreComponent$default(Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/Level;ILjava/lang/Object;)V

    return v6

    :cond_6
    move-object v0, p0

    .line 266
    iget-object p0, p1, Landroid/content/pm/ServiceInfo;->permission:Ljava/lang/String;

    const-string p2, "com.motorola.myscreen.permission.ACCESS_MYSCREEN"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    .line 268
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "no permission [com.motorola.myscreen.permission.ACCESS_MYSCREEN], current is ["

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    iget-object p1, p1, Landroid/content/pm/ServiceInfo;->permission:Ljava/lang/String;

    .line 268
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 267
    invoke-static/range {v0 .. v5}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->ignoreComponent$default(Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/Level;ILjava/lang/Object;)V

    return v6

    :cond_7
    return p3

    :goto_1
    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 248
    const-string v2, "no meta data with [com.motorola.plugin.provider]"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->ignoreComponent$default(Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/Level;ILjava/lang/Object;)V

    return v6

    :goto_2
    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 241
    const-string v2, "no plugin meta data found"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->ignoreComponent$default(Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/Level;ILjava/lang/Object;)V

    return v6
.end method

.method private final gatheringPluginInfo(Landroid/content/pm/ServiceInfo;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 202
    iget-object v2, v0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->hostContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .line 203
    new-instance v3, Landroid/content/ComponentName;

    iget-object v4, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v5, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    invoke-direct {v0, v1, v2, v3}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->filterBeforeGatheringPluginInfo(Landroid/content/pm/ServiceInfo;ZLandroid/content/ComponentName;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    .line 211
    :cond_0
    invoke-direct {v0, v1, v3}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->gatheringPluginInfoFromServiceInfo(Landroid/content/pm/ServiceInfo;Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_5

    .line 674
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/discovery/PluginInfo;

    .line 213
    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getEnabled()Z

    move-result v2

    if-nez v2, :cond_2

    .line 214
    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "self disabled"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->ignoreComponent$default(Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/Level;ILjava/lang/Object;)V

    move-object/from16 v0, p0

    goto :goto_0

    .line 217
    :cond_2
    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getRules()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 675
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move-object/from16 v2, p0

    goto :goto_2

    .line 676
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/plugin/core/rule/IRule;

    .line 217
    invoke-virtual/range {p0 .. p0}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->getHostContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/motorola/plugin/core/rule/IRule;->match(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 218
    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "self request"

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->ignoreComponent$default(Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/Level;ILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    move-object/from16 v2, p0

    goto :goto_1

    .line 681
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 222
    invoke-direct {v2, v1}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->checkPluginCompatibility(Lcom/motorola/plugin/core/discovery/PluginInfo;)V

    .line 683
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    .line 224
    sget-object v10, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    const-wide/16 v3, 0x32

    cmp-long v0, v7, v3

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_3
    move v13, v0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    new-instance v15, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$gatheringPluginInfo$1$3$1;

    invoke-direct {v15, v1, v7, v8}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$gatheringPluginInfo$1$3$1;-><init>(Lcom/motorola/plugin/core/discovery/PluginInfo;J)V

    const/16 v16, 0x2c

    const/16 v17, 0x0

    const-string v9, "PluginDiscovery"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 228
    iget-object v0, v2, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mPluginInfoByPluginPackage:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v3

    .line 684
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    .line 228
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 687
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    :cond_7
    check-cast v4, Ljava/util/List;

    .line 228
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    invoke-virtual {v2, v1}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->onPluginInfoAdded(Lcom/motorola/plugin/core/discovery/PluginInfo;)V

    move-object v0, v2

    goto/16 :goto_0

    :cond_8
    :goto_5
    return-void
.end method

.method private final gatheringPluginInfoFromServiceInfo(Landroid/content/pm/ServiceInfo;Landroid/content/ComponentName;)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 341
    const-string v2, "com.motorola.plugin.provider"

    invoke-virtual {v0, v1, v2}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->loadXmlMetaData(Landroid/content/pm/ServiceInfo;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    .line 343
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 345
    invoke-direct {v0}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->getMyPluginParentClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->createPluginClassLoader(Landroid/content/pm/ServiceInfo;Ljava/lang/ClassLoader;)Ljava/lang/ClassLoader;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v6

    .line 346
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    .line 347
    sget-object v8, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    const-wide/16 v3, 0x32

    cmp-long v3, v5, v3

    if-lez v3, :cond_1

    const/4 v3, 0x1

    :goto_0
    move v11, v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    new-instance v13, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$gatheringPluginInfoFromServiceInfo$1;

    invoke-direct {v13, v5, v6, v1}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$gatheringPluginInfoFromServiceInfo$1;-><init>(JLandroid/content/pm/ServiceInfo;)V

    const/16 v14, 0x2c

    const/4 v15, 0x0

    const-string v7, "PluginDiscovery"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v15}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 354
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p2

    .line 350
    invoke-static {v3, v2, v0, v1}, Lcom/motorola/plugin/core/discovery/PluginInfoParserKt;->parsePluginInfoFromXml(Landroid/content/ComponentName;Landroid/content/res/XmlResourceParser;Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    move-object/from16 v3, p2

    .line 357
    invoke-virtual {v3}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "open plugin meta data failed"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->ignoreComponent$default(Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/Level;ILjava/lang/Object;)V

    return-object v6
.end method

.method private final gatheringPluginInfoList(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/misc/MarkFlag;)V
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mLock:Ljava/util/concurrent/locks/Lock;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 151
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->gatheringPluginInfoListLocked(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/misc/MarkFlag;)V

    .line 152
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_0
    const-string p0, "mLock"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final gatheringPluginInfoListLocked(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/misc/MarkFlag;)V
    .locals 11

    .line 172
    iget-object v0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mPluginInfoByPluginPackage:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 161
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/discovery/PluginInfo;

    if-nez v0, :cond_1

    goto :goto_0

    .line 162
    :cond_1
    invoke-static {v0}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt;->cleanupPluginInfo(Lcom/motorola/plugin/core/discovery/PluginInfo;)V

    .line 165
    :goto_0
    iget-object v0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mPluginContextMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    invoke-virtual {p2}, Lcom/motorola/plugin/core/misc/MarkFlag;->deleted()Z

    move-result p2

    if-eqz p2, :cond_2

    goto/16 :goto_6

    .line 169
    :cond_2
    iget-object p2, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->pluginWhitelistPolicy:Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/context/PluginPackage;->getPluginId()Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/motorola/plugin/core/components/PluginWhitelistPolicy;->isPluginWhitelisted(Lcom/motorola/plugin/core/context/PluginId;)Z

    move-result p2

    if-nez p2, :cond_9

    goto/16 :goto_6

    .line 655
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 664
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 173
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/plugin/core/discovery/PluginInfo;

    if-eqz v2, :cond_4

    .line 663
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 668
    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_2
    if-ge v2, v0, :cond_6

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/motorola/plugin/core/discovery/PluginInfo;

    .line 174
    invoke-static {v3}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt;->cleanupPluginInfo(Lcom/motorola/plugin/core/discovery/PluginInfo;)V

    goto :goto_2

    .line 175
    :cond_6
    iget-object p2, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mPluginInfoByPluginPackage:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 176
    iget-object p2, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mPluginContextMap:Ljava/util/Map;

    .line 670
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 177
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/context/PluginContext;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lcom/motorola/plugin/core/context/PluginContext;->dispose()V

    goto :goto_3

    .line 179
    :cond_8
    iget-object p2, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mPluginContextMap:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 182
    :cond_9
    sget-object v3, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    if-eqz p1, :cond_a

    const/4 v1, 0x1

    :cond_a
    move v6, v1

    new-instance v8, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$gatheringPluginInfoListLocked$5;

    invoke-direct {v8, p1}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$gatheringPluginInfoListLocked$5;-><init>(Lcom/motorola/plugin/core/context/PluginPackage;)V

    const/16 v9, 0x2c

    const/4 v10, 0x0

    const-string v2, "PluginDiscovery"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    const/4 p2, 0x0

    if-nez p1, :cond_b

    move-object v0, p2

    goto :goto_4

    .line 186
    :cond_b
    invoke-virtual {p1}, Lcom/motorola/plugin/core/context/PluginPackage;->getPluginId()Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v0

    :goto_4
    invoke-virtual {p0, v0}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->gatheringPluginServiceInfoList(Lcom/motorola/plugin/core/context/PluginId;)Ljava/util/List;

    move-result-object v0

    .line 187
    iget-object v1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->pluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "gathering plugin info list for package ["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "], size = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {v1, p1, p2, v2, p2}, Lcom/motorola/plugin/core/components/PluginEvent$DefaultImpls;->recordEvent$default(Lcom/motorola/plugin/core/components/PluginEvent;Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)V

    .line 672
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/ServiceInfo;

    .line 188
    invoke-direct {p0, p2}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->gatheringPluginInfo(Landroid/content/pm/ServiceInfo;)V

    goto :goto_5

    :cond_c
    :goto_6
    return-void
.end method

.method private final getMyPluginParentClassLoader()Ljava/lang/ClassLoader;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->myPluginParentClassLoader$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ClassLoader;

    return-object p0
.end method

.method private final ignoreComponent(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/Level;)V
    .locals 9

    .line 488
    new-instance v6, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$ignoreComponent$1;

    invoke-direct {v6, p1, p2}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$ignoreComponent$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const-string v0, "PluginDiscovery"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p3

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 491
    iget-object p0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mIgnoredPluginMap:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic ignoreComponent$default(Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/Level;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 486
    sget-object p3, Lcom/motorola/plugin/core/Level;->ERROR:Lcom/motorola/plugin/core/Level;

    .line 483
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->ignoreComponent(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/core/Level;)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: ignoreComponent"

    invoke-static {p0}, Lkotlinx/coroutines/Job$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method private static final onConfigChanged$lambda-41$lambda-40(Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ChainedDispatcher;Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    iget-boolean v0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mDisposed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 518
    :cond_0
    sget-object v2, Lcom/motorola/plugin/core/Level;->DEBUG:Lcom/motorola/plugin/core/Level;

    sget-object v7, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$onConfigChanged$1$2$1;->INSTANCE:Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$onConfigChanged$1$2$1;

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const-string v1, "PluginDiscovery"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 521
    invoke-interface {p1, p2, p3}, Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ChainedDispatcher;->processNextConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V

    .line 524
    iget-boolean p1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mDisposed:Z

    if-eqz p1, :cond_1

    :goto_0
    return-void

    .line 526
    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->onConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V

    return-void
.end method


# virtual methods
.method protected abstract createPluginClassLoader(Landroid/content/pm/ServiceInfo;Ljava/lang/ClassLoader;)Ljava/lang/ClassLoader;
.end method

.method public dispose()V
    .locals 5

    .line 134
    iget-object v0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mLock:Ljava/util/concurrent/locks/Lock;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 135
    :try_start_0
    iget-object v1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mPluginInfoByPluginPackage:Ljava/util/Map;

    .line 638
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 647
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 136
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/plugin/core/discovery/PluginInfo;

    if-eqz v3, :cond_0

    .line 646
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 651
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/motorola/plugin/core/discovery/PluginInfo;

    .line 137
    invoke-static {v4}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt;->cleanupPluginInfo(Lcom/motorola/plugin/core/discovery/PluginInfo;)V

    goto :goto_1

    .line 138
    :cond_2
    iget-object v1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mPluginInfoByPluginPackage:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 139
    iget-object v1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mIgnoredPluginMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 140
    iget-object v1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mPluginContextMap:Ljava/util/Map;

    .line 653
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 141
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/plugin/core/context/PluginContext;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/motorola/plugin/core/context/PluginContext;->dispose()V

    goto :goto_2

    .line 143
    :cond_4
    iget-object v1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mPluginContextMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    const/4 v1, 0x1

    .line 144
    iput-boolean v1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mDisposed:Z

    .line 145
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_5
    const-string p0, "mLock"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method protected abstract gatheringPluginServiceInfoList(Lcom/motorola/plugin/core/context/PluginId;)Ljava/util/List;
.end method

.method public getAvailableRemotePluginList()Ljava/util/List;
    .locals 0

    .line 98
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method protected final getHostContext()Landroid/content/Context;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->hostContext:Landroid/content/Context;

    return-object p0
.end method

.method public getInstalledPluginInfoList()Ljava/util/List;
    .locals 3

    .line 95
    iget-object v0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mLock:Ljava/util/concurrent/locks/Lock;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object p0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mPluginInfoByPluginPackage:Ljava/util/Map;

    .line 610
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 611
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 95
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 98
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 95
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v1

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_1
    const-string p0, "mLock"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getPluginContext(Lcom/motorola/plugin/core/discovery/PluginInfo;)Lcom/motorola/plugin/core/context/PluginContext;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    iget-object v0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mLock:Ljava/util/concurrent/locks/Lock;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 277
    :try_start_0
    iget-object v2, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mPluginContextMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_0

    move-object v2, v1

    goto :goto_0

    .line 278
    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/plugin/core/context/PluginContext;

    :goto_0
    if-eqz v2, :cond_1

    .line 279
    invoke-virtual {v2}, Lcom/motorola/plugin/core/context/PluginContext;->isDisposed()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    .line 276
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 282
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->getPluginPackageAppInfo(Lcom/motorola/plugin/core/context/PluginPackage;)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 283
    :cond_2
    invoke-direct {p0, v2, p1}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->createPluginContext(Landroid/content/pm/ApplicationInfo;Lcom/motorola/plugin/core/discovery/PluginInfo;)Lcom/motorola/plugin/core/context/PluginContext;

    move-result-object v1

    .line 284
    iget-object p0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mPluginContextMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object p1

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 282
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v1

    .line 276
    :goto_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_3
    const-string p0, "mLock"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method protected abstract getPluginPackageAppInfo(Lcom/motorola/plugin/core/context/PluginPackage;)Landroid/content/pm/ApplicationInfo;
.end method

.method public installSharedLock(Lcom/motorola/plugin/core/provider/ISharedLock;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-interface {p1}, Lcom/motorola/plugin/core/provider/ISharedLock;->getSharedLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mLock:Ljava/util/concurrent/locks/Lock;

    return-void
.end method

.method public launchPlugin(Landroid/content/Intent;Lcom/motorola/plugin/core/context/PluginPackage;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method protected abstract loadXmlMetaData(Landroid/content/pm/ServiceInfo;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;
.end method

.method protected onConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ChainedDispatcher;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    iget-object v1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mLock:Ljava/util/concurrent/locks/Lock;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 500
    :try_start_0
    iget-object v2, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mPluginContextMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 713
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 722
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 721
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 500
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/plugin/core/context/PluginContext;

    if-nez v4, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v4

    :goto_1
    if-eqz v4, :cond_0

    .line 721
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    .line 38
    new-array v4, v2, [Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    check-cast v3, [Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 499
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 502
    array-length v1, v3

    if-nez v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-nez v2, :cond_5

    .line 503
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 507
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x85

    .line 508
    iput v2, v1, Landroid/os/Message;->what:I

    const/4 v2, 0x3

    .line 509
    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 510
    iput-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 511
    invoke-static {v1}, Lcom/motorola/plugin/core/ExtensionsKt;->sendToActivityThread(Landroid/os/Message;)Z

    .line 513
    new-instance v1, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$$ExternalSyntheticLambda0;-><init>(Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ChainedDispatcher;Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    invoke-static {p0}, Lcom/motorola/plugin/core/ExtensionsKt;->sendToActivityThread(Landroid/os/Message;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 503
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 528
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 529
    sget-object v1, Lcom/motorola/plugin/core/Level;->ERROR:Lcom/motorola/plugin/core/Level;

    sget-object v6, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$onConfigChanged$2$1;->INSTANCE:Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$onConfigChanged$2$1;

    const/16 v7, 0x34

    const/4 v8, 0x0

    const-string v0, "PluginDiscovery"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_4
    return-void

    .line 534
    :cond_5
    invoke-interface {p3, p1, p2}, Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ChainedDispatcher;->processNextConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V

    return-void

    .line 38
    :cond_6
    :try_start_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 499
    :goto_3
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_7
    const-string p0, "mLock"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0
.end method

.method protected onInitialized()V
    .locals 0

    .line 193
    iget-object p0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->pluginWhitelistPolicy:Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;

    invoke-interface {p0}, Lcom/motorola/plugin/core/components/OnInitializedAware;->onInitialized()V

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method protected onPluginInfoAdded(Lcom/motorola/plugin/core/discovery/PluginInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/misc/MarkFlag;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->gatheringPluginInfoList(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/misc/MarkFlag;)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    return-void
.end method

.method public queryPluginInfo(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Ljava/util/List;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    iget-object v0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mLock:Ljava/util/concurrent/locks/Lock;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    .line 127
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mPluginInfoByPluginPackage:Ljava/util/Map;

    .line 622
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 623
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 463
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/motorola/plugin/core/context/PluginPackage;

    .line 127
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 625
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    .line 128
    :cond_2
    iget-object p0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mPluginInfoByPluginPackage:Ljava/util/Map;

    .line 126
    invoke-static {v2, v4, p0}, Lcom/motorola/plugin/core/ExtensionsKt;->ifElse(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    .line 629
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 630
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 130
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 98
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    .line 635
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 855
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_4
    :goto_3
    if-ge v1, v2, :cond_6

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    move-object v4, v3

    check-cast v4, Lcom/motorola/plugin/core/discovery/PluginInfo;

    .line 131
    const-string v5, "com.motorola.plugin.action.PLUGIN_DISCOVERY"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_5
    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 130
    :cond_6
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p0

    .line 124
    :goto_4
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_7
    const-string p0, "mLock"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    new-instance v0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$PluginInfoCacheSnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$PluginInfoCacheSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    .line 551
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$PluginInfoCacheSnapshot;->setMyPluginInfoInstance(I)V

    .line 552
    iget-object p1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->tag:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$PluginInfoCacheSnapshot;->setMyPluginInfoInstanceTag(Ljava/lang/String;)V

    .line 553
    invoke-virtual {p0}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->getInstalledPluginInfoList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$PluginInfoCacheSnapshot;->setMyInstalledPluginInfoSize(I)V

    .line 554
    iget-object p1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mLock:Ljava/util/concurrent/locks/Lock;

    const/4 v1, 0x0

    const-string v2, "mLock"

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v3, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mPluginInfoByPluginPackage:Ljava/util/Map;

    invoke-static {v3}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-virtual {v0, v3}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$PluginInfoCacheSnapshot;->setMyPluginInfoMap(Ljava/util/Map;)V

    .line 555
    iget-object p1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mLock:Ljava/util/concurrent/locks/Lock;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1
    iget-object p0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->mIgnoredPluginMap:Ljava/util/Map;

    invoke-static {p0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$PluginInfoCacheSnapshot;->setMyIgnoredPluginMap(Ljava/util/Map;)V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception p0

    .line 554
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method public startGatheringPluginInfoList()V
    .locals 15

    .line 101
    invoke-virtual {p0}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->onInitialized()V

    .line 619
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 103
    sget-object v2, Lcom/motorola/plugin/core/misc/MarkFlag;->Companion:Lcom/motorola/plugin/core/misc/MarkFlag$Companion;

    invoke-virtual {v2}, Lcom/motorola/plugin/core/misc/MarkFlag$Companion;->getEMPTY()Lcom/motorola/plugin/core/misc/MarkFlag;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {p0, v3, v2}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->gatheringPluginInfoList(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/misc/MarkFlag;)V

    .line 621
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    .line 105
    sget-object v7, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v12, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$startGatheringPluginInfoList$2$1;

    invoke-direct {v12, v4, v5}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$startGatheringPluginInfoList$2$1;-><init>(J)V

    const/16 v13, 0x3c

    const/4 v14, 0x0

    const-string v6, "PluginDiscovery"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v14}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 108
    iget-object p0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->pluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gathering plugin info list cost "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p0, v0, v3, v1, v3}, Lcom/motorola/plugin/core/components/PluginEvent$DefaultImpls;->recordEvent$default(Lcom/motorola/plugin/core/components/PluginEvent;Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)V

    return-void
.end method

.method protected wrapperPluginContext(Lcom/motorola/plugin/core/discovery/PluginInfo;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p2
.end method
