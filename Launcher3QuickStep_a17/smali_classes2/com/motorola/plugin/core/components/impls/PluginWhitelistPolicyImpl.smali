.class public final Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;
.super Ljava/lang/Object;
.source "PluginWhitelistPolicyImpl.kt"

# interfaces
.implements Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;


# instance fields
.field private final context:Landroid/content/Context;

.field private enableAllPluginsIfDebugBuild:Z

.field private final myPackageName:Ljava/lang/String;

.field private final myWhitelistedPluginPolicyMap:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Lcom/motorola/plugin/core/components/AppContext;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->context:Landroid/content/Context;

    .line 25
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->myWhitelistedPluginPolicyMap:Ljava/util/Map;

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->myPackageName:Ljava/lang/String;

    return-void
.end method

.method private final generatePolicyMap()V
    .locals 13

    .line 57
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->getEnableAllPluginsIfDebugBuild()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 59
    :cond_0
    monitor-enter p0

    .line 60
    :try_start_0
    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->myWhitelistedPluginPolicyMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 62
    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/motorola/plugin/core/R$array;->config_predefined_pluginWhitelist:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_12

    aget-object v4, v0, v3

    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    new-array v5, v10, [C

    const/16 v6, 0x3a

    aput-char v6, v5, v2

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 65
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    if-lt v5, v6, :cond_11

    .line 73
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 74
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 75
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 76
    invoke-static {v5}, Lcom/motorola/plugin/core/ExtensionsKt;->toPluginId(Ljava/lang/String;)Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v5

    if-eqz v4, :cond_2

    .line 78
    const-string v6, "dev"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "prod"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    .line 79
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 80
    const-string v1, "Whitelist plugin format error, please check the integration document"

    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    .line 85
    :cond_2
    :goto_1
    iget-object v6, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->myWhitelistedPluginPolicyMap:Ljava/util/Map;

    .line 210
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v8, :cond_3

    .line 85
    new-instance v8, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;

    const/4 v11, 0x3

    invoke-direct {v8, v9, v9, v11, v9}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;-><init>(Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 213
    invoke-interface {v6, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    :cond_3
    check-cast v8, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;

    .line 86
    invoke-direct {p0, v5}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->getPackageInfoOrNull(Lcom/motorola/plugin/core/context/PluginId;)Landroid/content/pm/PackageInfo;

    move-result-object v6

    .line 88
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_5

    .line 89
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v6}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->setMatch(Ljava/lang/Boolean;)V

    :cond_4
    :goto_2
    move-object v6, v4

    goto/16 :goto_9

    :cond_5
    if-nez v6, :cond_6

    goto :goto_3

    .line 91
    :cond_6
    invoke-static {v6}, Lcom/motorola/plugin/core/ExtensionsKt;->isSystemOrUpdated(Landroid/content/pm/PackageInfo;)Z

    move-result v11

    if-ne v11, v10, :cond_7

    .line 92
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v6}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->setMatch(Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_7
    :goto_3
    if-nez v6, :cond_8

    move-object v6, v9

    goto :goto_4

    .line 95
    :cond_8
    invoke-static {v6}, Lcom/motorola/plugin/core/ExtensionsKt;->getChecksumsSha1(Landroid/content/pm/PackageInfo;)Ljava/util/List;

    move-result-object v6

    :goto_4
    if-nez v6, :cond_9

    goto :goto_6

    .line 1741
    :cond_9
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_b

    :cond_a
    move v6, v2

    goto :goto_5

    .line 1742
    :cond_b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 96
    invoke-static {v9, v7, v10}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_c

    move v6, v10

    .line 219
    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    .line 98
    :goto_6
    invoke-virtual {v8}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->getChecksums()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_d

    .line 99
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 100
    invoke-virtual {v8, v6}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->setChecksums(Ljava/util/List;)V

    goto :goto_7

    .line 102
    :cond_d
    invoke-virtual {v8}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->getChecksums()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    :goto_7
    new-instance v11, Lcom/motorola/plugin/core/misc/Checksum;

    invoke-direct {v11, v10, v7}, Lcom/motorola/plugin/core/misc/Checksum;-><init>(ILjava/lang/String;)V

    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 105
    invoke-virtual {v8}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->getMatch()Ljava/lang/Boolean;

    move-result-object v6

    if-nez v6, :cond_e

    .line 106
    invoke-virtual {v8, v9}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->setMatch(Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_e
    if-eqz v9, :cond_4

    .line 108
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v8}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->getMatch()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_8

    :cond_f
    move v10, v2

    :cond_10
    :goto_8
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->setMatch(Ljava/lang/Boolean;)V

    goto/16 :goto_2

    .line 112
    :goto_9
    const-string v4, "PluginManager"

    new-instance v10, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$generatePolicyMap$1$1$1;

    invoke-direct {v10, v6, v5, v8}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$generatePolicyMap$1$1$1;-><init>(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginId;Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;)V

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 117
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 118
    const-string v1, "Whitelist plugin format error, please check the integration document"

    .line 117
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 123
    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    monitor-exit p0

    return-void

    :goto_a
    monitor-exit p0

    throw v0
.end method

.method private final getPackageInfoOrNull(Lcom/motorola/plugin/core/context/PluginId;)Landroid/content/pm/PackageInfo;
    .locals 1

    .line 127
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 128
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 129
    invoke-virtual {p1}, Lcom/motorola/plugin/core/context/PluginId;->getId()Ljava/lang/String;

    move-result-object p1

    const/high16 v0, 0x8000000

    .line 128
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 127
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 132
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Landroid/content/pm/PackageInfo;

    return-object p0
.end method

.method private final updatePolicy(Lcom/motorola/plugin/core/context/PluginId;Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;)V
    .locals 9

    .line 152
    invoke-virtual {p2}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->getMatch()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 154
    :cond_0
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->getPackageInfoOrNull(Lcom/motorola/plugin/core/context/PluginId;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    .line 156
    invoke-virtual {p2, p0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->setMatch(Ljava/lang/Boolean;)V

    goto :goto_2

    .line 158
    :cond_1
    invoke-static {p0}, Lcom/motorola/plugin/core/ExtensionsKt;->isSystemOrUpdated(Landroid/content/pm/PackageInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 160
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->setMatch(Ljava/lang/Boolean;)V

    goto :goto_2

    .line 162
    :cond_2
    invoke-static {p0}, Lcom/motorola/plugin/core/ExtensionsKt;->getChecksumsSha1(Landroid/content/pm/PackageInfo;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 1741
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 1742
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 164
    invoke-virtual {p2}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->getChecksums()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_0

    .line 1741
    :cond_5
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_0

    .line 1742
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/plugin/core/misc/Checksum;

    .line 164
    invoke-virtual {v3}, Lcom/motorola/plugin/core/misc/Checksum;->getHex()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    move v0, v4

    .line 223
    :cond_8
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 163
    invoke-virtual {p2, p0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->setMatch(Ljava/lang/Boolean;)V

    .line 167
    :goto_2
    new-instance v6, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$updatePolicy$2;

    invoke-direct {v6, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$updatePolicy$2;-><init>(Lcom/motorola/plugin/core/context/PluginId;Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;)V

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v0, "PluginManager"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getEnableAllPluginsIfDebugBuild()Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->enableAllPluginsIfDebugBuild:Z

    return p0
.end method

.method public installWhitelistedPlugins([Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 21
    invoke-static {p0, p1}, Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt$DefaultImpls;->installWhitelistedPlugins(Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;[Ljava/lang/String;)V

    return-void
.end method

.method public isPluginWhitelisted(Landroid/content/ComponentName;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/motorola/plugin/core/ExtensionsKt;->toPluginId(Ljava/lang/String;)Lcom/motorola/plugin/core/context/PluginId;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->isPluginWhitelisted(Lcom/motorola/plugin/core/context/PluginId;)Z

    move-result p0

    return p0
.end method

.method public isPluginWhitelisted(Lcom/motorola/plugin/core/context/PluginId;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->getEnableAllPluginsIfDebugBuild()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 141
    :cond_0
    invoke-virtual {p1}, Lcom/motorola/plugin/core/context/PluginId;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->myPackageName:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 143
    :cond_1
    monitor-enter p0

    .line 144
    :try_start_0
    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->myWhitelistedPluginPolicyMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;

    if-nez v0, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    .line 145
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->updatePolicy(Lcom/motorola/plugin/core/context/PluginId;Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;)V

    .line 146
    invoke-virtual {v0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->getMatch()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public onInitialized()V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->generatePolicyMap()V

    return-void
.end method

.method public onPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/misc/MarkFlag;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->getEnableAllPluginsIfDebugBuild()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/motorola/plugin/core/misc/MarkFlag;->deleted()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 48
    monitor-enter p0

    .line 49
    :try_start_0
    iget-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->myWhitelistedPluginPolicyMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/context/PluginPackage;->getPluginId()Lcom/motorola/plugin/core/context/PluginId;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 50
    invoke-virtual {p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->setMatch(Ljava/lang/Boolean;)V

    .line 49
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    return-void
.end method

.method public setEnableAllPluginsIfDebugBuild(Z)V
    .locals 1

    .line 30
    invoke-static {}, Lcom/motorola/plugin/core/PluginConfigKt;->getDEBUG()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->enableAllPluginsIfDebugBuild:Z

    return-void
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;->setMyInstance(I)V

    .line 175
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->getEnableAllPluginsIfDebugBuild()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;->setMyEnableAllPlugins(Z)V

    .line 176
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->myWhitelistedPluginPolicyMap:Ljava/util/Map;

    invoke-static {p0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;->setMyWhitelistedPolicyMap(Ljava/util/Map;)V

    return-object v0
.end method
