.class public final Lcom/motorola/plugin/core/components/impls/PluginProviderInfoProviderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0016\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u000c\u0010\n\u001a\u00020\u0007*\u00020\u000bH\u0002J\u000c\u0010\n\u001a\u00020\u0007*\u00020\u000cH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/motorola/plugin/core/components/impls/PluginProviderInfoProviderImpl;",
        "Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;",
        "pluginInfoManager",
        "Lcom/motorola/plugin/core/components/PluginInfoManager;",
        "(Lcom/motorola/plugin/core/components/PluginInfoManager;)V",
        "getInstalledPluginProviderInfoList",
        "",
        "Lcom/motorola/plugin/core/discovery/PluginProviderInfo;",
        "filterCompatOnly",
        "",
        "toPluginProviderInfo",
        "Lcom/motorola/plugin/core/discovery/PluginInfo;",
        "Lcom/motorola/plugin/core/discovery/RemotePluginInfo;",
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
.field private final pluginInfoManager:Lcom/motorola/plugin/core/components/PluginInfoManager;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/components/PluginInfoManager;)V
    .locals 1

    const-string v0, "pluginInfoManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginProviderInfoProviderImpl;->pluginInfoManager:Lcom/motorola/plugin/core/components/PluginInfoManager;

    return-void
.end method

.method private final toPluginProviderInfo(Lcom/motorola/plugin/core/discovery/PluginInfo;)Lcom/motorola/plugin/core/discovery/PluginProviderInfo;
    .locals 13

    .line 2
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/plugin/core/context/PluginPackage;->getPluginId()Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/plugin/core/context/PluginId;->getId()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getIcon()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getIcon()I

    move-result v0

    invoke-static {v2, v0}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 4
    :goto_0
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPreviewImage()I

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPreviewImage()I

    move-result v3

    invoke-static {v2, v3}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    .line 5
    :goto_1
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getFlags()Lcom/motorola/plugin/core/misc/BitFlag;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v4, v5}, Lcom/motorola/plugin/core/misc/BitFlagKt;->contains(Lcom/motorola/plugin/core/misc/BitFlag;I)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 6
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getIcon()I

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPreviewImage()I

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getLabel()I

    move-result v4

    if-eqz v4, :cond_9

    .line 7
    :cond_2
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginProviderInfoProviderImpl;->pluginInfoManager:Lcom/motorola/plugin/core/components/PluginInfoManager;

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/provider/PluginInfoProvider;->getPluginContext(Lcom/motorola/plugin/core/discovery/PluginInfo;)Lcom/motorola/plugin/core/context/PluginContext;

    move-result-object p0

    if-nez p0, :cond_3

    move-object v4, v1

    goto :goto_2

    .line 8
    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 9
    :goto_2
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getIcon()I

    move-result v5

    if-eqz v5, :cond_5

    if-nez v4, :cond_4

    move-object v0, v1

    goto :goto_3

    .line 10
    :cond_4
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getIcon()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lcom/motorola/plugin/core/ExtensionsKt;->toIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    .line 11
    :cond_5
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPreviewImage()I

    move-result v5

    if-eqz v5, :cond_7

    if-nez v4, :cond_6

    move-object p0, v1

    goto :goto_4

    .line 12
    :cond_6
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPreviewImage()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v4, v3, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_4
    invoke-static {p0}, Lcom/motorola/plugin/core/ExtensionsKt;->toIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    .line 13
    :cond_7
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getLabel()I

    move-result p0

    if-eqz p0, :cond_9

    if-nez v4, :cond_8

    goto :goto_5

    .line 14
    :cond_8
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getLabel()I

    move-result p0

    const-string v1, "Plugin"

    invoke-virtual {v4, p0, v1}, Landroid/content/res/Resources;->getText(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_9
    :goto_5
    move-object v7, v0

    move-object v6, v1

    move-object v8, v3

    .line 15
    new-instance p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    .line 16
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getAction()Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPrototypePluginClass()Ljava/lang/String;

    move-result-object v4

    .line 18
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getLabel()I

    move-result v5

    .line 19
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getConfigure()Landroid/content/ComponentName;

    move-result-object v9

    .line 20
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getCompatibilityInfo()Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    move-result-object v10

    .line 21
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginStyle()Lcom/motorola/plugin/core/discovery/PluginStyle;

    move-result-object v11

    .line 22
    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginTags()Ljava/util/List;

    move-result-object p1

    invoke-direct {v12, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v1, p0

    .line 23
    invoke-direct/range {v1 .. v12}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/CharSequence;Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Icon;Landroid/content/ComponentName;Lcom/motorola/plugin/core/discovery/CompatibilityInfo;Lcom/motorola/plugin/core/discovery/PluginStyle;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method private final toPluginProviderInfo(Lcom/motorola/plugin/core/discovery/RemotePluginInfo;)Lcom/motorola/plugin/core/discovery/PluginProviderInfo;
    .locals 0

    .line 1
    new-instance p0, Lkotlin/NotImplementedError;

    const-string p1, "An operation is not implemented: todo: to support the remote plugin?"

    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getInstalledPluginProviderInfoList(Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/discovery/PluginProviderInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginProviderInfoProviderImpl;->pluginInfoManager:Lcom/motorola/plugin/core/components/PluginInfoManager;

    invoke-interface {v0}, Lcom/motorola/plugin/core/provider/PluginInfoProvider;->getInstalledPluginInfoList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->h(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/plugin/core/discovery/PluginInfo;

    invoke-direct {p0, v2}, Lcom/motorola/plugin/core/components/impls/PluginProviderInfoProviderImpl;->toPluginProviderInfo(Lcom/motorola/plugin/core/discovery/PluginInfo;)Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getCompatibilityInfo()Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->getOptimisticCompat()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v1, p0

    :cond_3
    return-object v1
.end method
