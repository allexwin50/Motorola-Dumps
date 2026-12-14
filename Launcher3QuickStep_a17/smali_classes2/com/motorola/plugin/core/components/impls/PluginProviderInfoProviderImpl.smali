.class public final Lcom/motorola/plugin/core/components/impls/PluginProviderInfoProviderImpl;
.super Ljava/lang/Object;
.source "PluginProviderInfoProviderImpl.kt"

# interfaces
.implements Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;


# instance fields
.field private final pluginInfoManager:Lcom/motorola/plugin/core/components/PluginInfoManager;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/components/PluginInfoManager;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginProviderInfoProviderImpl;->pluginInfoManager:Lcom/motorola/plugin/core/components/PluginInfoManager;

    return-void
.end method

.method private final toPluginProviderInfo(Lcom/motorola/plugin/core/discovery/PluginInfo;)Lcom/motorola/plugin/core/discovery/PluginProviderInfo;
    .locals 13

    .line 38
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/plugin/core/context/PluginPackage;->getPluginId()Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/plugin/core/context/PluginId;->getId()Ljava/lang/String;

    move-result-object v2

    .line 39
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

    .line 40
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

    .line 44
    :goto_1
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getFlags()Lcom/motorola/plugin/core/misc/BitFlag;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v4, v5}, Lcom/motorola/plugin/core/misc/BitFlagKt;->contains(Lcom/motorola/plugin/core/misc/BitFlag;I)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 45
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getIcon()I

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPreviewImage()I

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getLabel()I

    move-result v4

    if-eqz v4, :cond_9

    .line 47
    :cond_2
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginProviderInfoProviderImpl;->pluginInfoManager:Lcom/motorola/plugin/core/components/PluginInfoManager;

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/provider/PluginInfoProvider;->getPluginContext(Lcom/motorola/plugin/core/discovery/PluginInfo;)Lcom/motorola/plugin/core/context/PluginContext;

    move-result-object p0

    if-nez p0, :cond_3

    move-object v4, v1

    goto :goto_2

    .line 48
    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 49
    :goto_2
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getIcon()I

    move-result v5

    if-eqz v5, :cond_5

    if-nez v4, :cond_4

    move-object v0, v1

    goto :goto_3

    .line 50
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

    .line 52
    :cond_5
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPreviewImage()I

    move-result v5

    if-eqz v5, :cond_7

    if-nez v4, :cond_6

    move-object p0, v1

    goto :goto_4

    .line 53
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

    .line 55
    :cond_7
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getLabel()I

    move-result p0

    if-eqz p0, :cond_9

    if-nez v4, :cond_8

    goto :goto_5

    .line 56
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

    .line 60
    new-instance v1, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    .line 62
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getAction()Ljava/lang/String;

    move-result-object v3

    .line 63
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPrototypePluginClass()Ljava/lang/String;

    move-result-object v4

    .line 64
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getLabel()I

    move-result v5

    .line 68
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getConfigure()Landroid/content/ComponentName;

    move-result-object v9

    .line 69
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getCompatibilityInfo()Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    move-result-object v10

    .line 70
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginStyle()Lcom/motorola/plugin/core/discovery/PluginStyle;

    move-result-object v11

    .line 71
    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginTags()Ljava/util/List;

    move-result-object p0

    invoke-direct {v12, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    invoke-direct/range {v1 .. v12}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/CharSequence;Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Icon;Landroid/content/ComponentName;Lcom/motorola/plugin/core/discovery/CompatibilityInfo;Lcom/motorola/plugin/core/discovery/PluginStyle;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method private final toPluginProviderInfo(Lcom/motorola/plugin/core/discovery/RemotePluginInfo;)Lcom/motorola/plugin/core/discovery/PluginProviderInfo;
    .locals 0

    .line 34
    new-instance p0, Lkotlin/NotImplementedError;

    const-string p1, "An operation is not implemented: todo: to support the remote plugin?"

    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getInstalledPluginProviderInfoList(Z)Ljava/util/List;
    .locals 4

    .line 24
    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginProviderInfoProviderImpl;->pluginInfoManager:Lcom/motorola/plugin/core/components/PluginInfoManager;

    invoke-interface {v0}, Lcom/motorola/plugin/core/provider/PluginInfoProvider;->getInstalledPluginInfoList()Ljava/util/List;

    move-result-object v0

    .line 75
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 77
    check-cast v2, Lcom/motorola/plugin/core/discovery/PluginInfo;

    .line 24
    invoke-direct {p0, v2}, Lcom/motorola/plugin/core/components/impls/PluginProviderInfoProviderImpl;->toPluginProviderInfo(Lcom/motorola/plugin/core/discovery/PluginInfo;)Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_3

    .line 79
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 855
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :cond_1
    :goto_1
    if-ge v0, p1, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    move-object v3, v2

    check-cast v3, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    .line 26
    invoke-virtual {v3}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getCompatibilityInfo()Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->getOptimisticCompat()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p0

    :cond_3
    return-object v1
.end method
