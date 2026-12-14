.class public final Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;,
        Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001:\u0002&\'B\u0011\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0013\u001a\u00020\u0014H\u0002J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0017\u001a\u00020\u0011H\u0002J\u0010\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u0010\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0011H\u0016J\u0008\u0010\u001b\u001a\u00020\u0014H\u0016J\u0018\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0010\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"H\u0016J\u0018\u0010$\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00112\u0006\u0010%\u001a\u00020\u0012H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0006@VX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u0016\u0010\u000c\u001a\n \u000e*\u0004\u0018\u00010\r0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;",
        "Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "value",
        "",
        "enableAllPluginsIfDebugBuild",
        "getEnableAllPluginsIfDebugBuild",
        "()Z",
        "setEnableAllPluginsIfDebugBuild",
        "(Z)V",
        "myPackageName",
        "",
        "kotlin.jvm.PlatformType",
        "myWhitelistedPluginPolicyMap",
        "",
        "Lcom/motorola/plugin/core/context/PluginId;",
        "Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;",
        "generatePolicyMap",
        "",
        "getPackageInfoOrNull",
        "Landroid/content/pm/PackageInfo;",
        "pluginId",
        "isPluginWhitelisted",
        "pluginComponent",
        "Landroid/content/ComponentName;",
        "onInitialized",
        "onPluginPackageChanged",
        "pluginPackage",
        "Lcom/motorola/plugin/core/context/PluginPackage;",
        "markFlag",
        "Lcom/motorola/plugin/core/misc/MarkFlag;",
        "snapshot",
        "Lcom/motorola/plugin/core/misc/ISnapshot;",
        "superState",
        "updatePolicy",
        "policy",
        "PluginWhitelistPolicySnapshot",
        "Policy",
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

.field private enableAllPluginsIfDebugBuild:Z

.field private final myPackageName:Ljava/lang/String;

.field private final myWhitelistedPluginPolicyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/motorola/plugin/core/context/PluginId;",
            "Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Lcom/motorola/plugin/core/components/AppContext;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->context:Landroid/content/Context;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->myWhitelistedPluginPolicyMap:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->myPackageName:Ljava/lang/String;

    return-void
.end method

.method private final generatePolicyMap()V
    .locals 15

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->getEnableAllPluginsIfDebugBuild()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->myWhitelistedPluginPolicyMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/motorola/plugin/core/R$array;->config_predefined_pluginWhitelist:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    const-string v3, "context.resources.getStringArray(R.array.config_predefined_pluginWhitelist)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v2

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_12

    aget-object v5, v2, v4

    const-string v6, "it"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v1, [C

    const/16 v7, 0x3a

    aput-char v7, v6, v0

    const/4 v7, 0x6

    invoke-static {v5, v6, v0, v7}, Lkotlin/text/StringsKt;->H(Ljava/lang/String;[CII)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x2

    if-lt v6, v7, :cond_11

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v6}, Lcom/motorola/plugin/core/ExtensionsKt;->toPluginId(Ljava/lang/String;)Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v6

    if-eqz v5, :cond_2

    const-string v7, "dev"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "prod"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Whitelist plugin format error, please check the integration document"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_2
    :goto_1
    iget-object v7, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->myWhitelistedPluginPolicyMap:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v9, :cond_3

    new-instance v9, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;

    const/4 v11, 0x3

    invoke-direct {v9, v10, v10, v11, v10}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;-><init>(Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v7, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v9, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;

    invoke-direct {p0, v6}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->getPackageInfoOrNull(Lcom/motorola/plugin/core/context/PluginId;)Landroid/content/pm/PackageInfo;

    move-result-object v7

    invoke-static {v8}, Lkotlin/text/StringsKt;->u(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v7}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->setMatch(Ljava/lang/Boolean;)V

    goto/16 :goto_9

    :cond_4
    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v7}, Lcom/motorola/plugin/core/ExtensionsKt;->isSystemOrUpdated(Landroid/content/pm/PackageInfo;)Z

    move-result v11

    if-ne v11, v1, :cond_6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v7}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->setMatch(Ljava/lang/Boolean;)V

    goto/16 :goto_9

    :cond_6
    :goto_2
    if-nez v7, :cond_7

    move-object v7, v10

    goto :goto_3

    :cond_7
    invoke-static {v7}, Lcom/motorola/plugin/core/ExtensionsKt;->getChecksumsSha1(Landroid/content/pm/PackageInfo;)Ljava/util/List;

    move-result-object v7

    :goto_3
    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_a

    :cond_9
    move v7, v0

    goto :goto_4

    :cond_a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v8}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    move v7, v1

    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_5
    invoke-virtual {v9}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->getChecksums()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_c

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v7}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->setChecksums(Ljava/util/List;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v9}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->getChecksums()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_6
    new-instance v11, Lcom/motorola/plugin/core/misc/Checksum;

    invoke-direct {v11, v1, v8}, Lcom/motorola/plugin/core/misc/Checksum;-><init>(ILjava/lang/String;)V

    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->getMatch()Ljava/lang/Boolean;

    move-result-object v7

    if-nez v7, :cond_d

    invoke-virtual {v9, v10}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->setMatch(Ljava/lang/Boolean;)V

    goto :goto_9

    :cond_d
    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v9}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->getMatch()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_7

    :cond_e
    move v7, v0

    goto :goto_8

    :cond_f
    :goto_7
    move v7, v1

    :goto_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->setMatch(Ljava/lang/Boolean;)V

    :cond_10
    :goto_9
    const-string v7, "PluginManager"

    new-instance v11, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$generatePolicyMap$1$1$1;

    invoke-direct {v11, v5, v6, v9}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$generatePolicyMap$1$1$1;-><init>(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginId;Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    move-object v5, v7

    move v7, v8

    move-object v8, v14

    invoke-static/range {v5 .. v13}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    add-int/2addr v4, v1

    goto/16 :goto_0

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Whitelist plugin format error, please check the integration document"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_a
    monitor-exit p0

    throw v0
.end method

.method private final getPackageInfoOrNull(Lcom/motorola/plugin/core/context/PluginId;)Landroid/content/pm/PackageInfo;
    .locals 1

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p1}, Lcom/motorola/plugin/core/context/PluginId;->getId()Ljava/lang/String;

    move-result-object p1

    const/high16 v0, 0x8000000

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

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

    invoke-virtual {p2}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->getMatch()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->getPackageInfoOrNull(Lcom/motorola/plugin/core/context/PluginId;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->setMatch(Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_1
    invoke-static {p0}, Lcom/motorola/plugin/core/ExtensionsKt;->isSystemOrUpdated(Landroid/content/pm/PackageInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->setMatch(Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lcom/motorola/plugin/core/ExtensionsKt;->getChecksumsSha1(Landroid/content/pm/PackageInfo;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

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

    invoke-virtual {p2}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->getChecksums()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_0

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

    invoke-virtual {v3}, Lcom/motorola/plugin/core/misc/Checksum;->getHex()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v0, 0x1

    :cond_8
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->setMatch(Ljava/lang/Boolean;)V

    :goto_2
    new-instance v6, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$updatePolicy$2;

    invoke-direct {v6, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$updatePolicy$2;-><init>(Lcom/motorola/plugin/core/context/PluginId;Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v0, "PluginManager"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getEnableAllPluginsIfDebugBuild()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->enableAllPluginsIfDebugBuild:Z

    return p0
.end method

.method public installWhitelistedPlugins([Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "method will be removed later"
    .end annotation

    invoke-static {p0, p1}, Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt$DefaultImpls;->installWhitelistedPlugins(Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;[Ljava/lang/String;)V

    return-void
.end method

.method public isPluginWhitelisted(Landroid/content/ComponentName;)Z
    .locals 1

    const-string v0, "pluginComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "pluginComponent.packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/motorola/plugin/core/ExtensionsKt;->toPluginId(Ljava/lang/String;)Lcom/motorola/plugin/core/context/PluginId;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->isPluginWhitelisted(Lcom/motorola/plugin/core/context/PluginId;)Z

    move-result p0

    return p0
.end method

.method public isPluginWhitelisted(Lcom/motorola/plugin/core/context/PluginId;)Z
    .locals 3

    const-string v0, "pluginId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->getEnableAllPluginsIfDebugBuild()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/motorola/plugin/core/context/PluginId;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->myPackageName:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 4
    :cond_1
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->myWhitelistedPluginPolicyMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;

    if-nez v0, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    .line 6
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->updatePolicy(Lcom/motorola/plugin/core/context/PluginId;Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;)V

    .line 7
    invoke-virtual {v0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->getMatch()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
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

    invoke-direct {p0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->generatePolicyMap()V

    return-void
.end method

.method public onPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/misc/MarkFlag;)V
    .locals 1

    const-string v0, "pluginPackage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "markFlag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->getEnableAllPluginsIfDebugBuild()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/motorola/plugin/core/misc/MarkFlag;->deleted()Z

    move-result p2

    if-eqz p2, :cond_1

    monitor-enter p0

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

    invoke-virtual {p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$Policy;->setMatch(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    :goto_1
    return-void
.end method

.method public setEnableAllPluginsIfDebugBuild(Z)V
    .locals 1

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

    const-string v0, "superState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;->setMyInstance(I)V

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->getEnableAllPluginsIfDebugBuild()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;->setMyEnableAllPlugins(Z)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;->myWhitelistedPluginPolicyMap:Ljava/util/Map;

    invoke-static {p0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl$PluginWhitelistPolicySnapshot;->setMyWhitelistedPolicyMap(Ljava/util/Map;)V

    return-object v0
.end method
