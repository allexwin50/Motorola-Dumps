.class public final Lcom/android/launcher3/icons/CustomAppIcons;
.super Ljava/lang/Object;
.source "CustomAppIcons.java"


# static fields
.field private static sInstance:Lcom/android/launcher3/icons/CustomAppIcons;


# instance fields
.field private mDefaultIconPack:Lcom/android/launcher3/icons/IconPack;

.field private final mIconFactoryMap:Ljava/util/Map;

.field private mIconPack:Lcom/android/launcher3/icons/IconPack;

.field private mSystemState:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconFactoryMap:Ljava/util/Map;

    .line 54
    sget-object v0, Lcom/android/launcher3/icons/IconPack;->DEFAULT_ICON_PACK:Lcom/android/launcher3/icons/IconPack;

    iput-object v0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mDefaultIconPack:Lcom/android/launcher3/icons/IconPack;

    return-void
.end method

.method private getCustomAppIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 73
    invoke-direct {p0, p1}, Lcom/android/launcher3/icons/CustomAppIcons;->resetConfigIfNeed(Landroid/content/Context;)V

    .line 74
    const-string v0, ""

    if-nez p2, :cond_0

    move-object p2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    :goto_0
    if-nez p3, :cond_1

    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 77
    :goto_1
    invoke-static {p1}, Lcom/android/launcher3/icons/IconPackManager;->getAppliedIconPack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    .line 78
    iget-object v1, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconPack:Lcom/android/launcher3/icons/IconPack;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/launcher3/icons/IconPack;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 79
    :cond_2
    invoke-static {p1, p3}, Lcom/android/launcher3/icons/IconPackManager;->newIconPack(Landroid/content/Context;Ljava/lang/String;)Lcom/android/launcher3/icons/IconPack;

    move-result-object p3

    iput-object p3, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconPack:Lcom/android/launcher3/icons/IconPack;

    .line 81
    :cond_3
    iget-object p3, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconPack:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {p3}, Lcom/android/launcher3/icons/IconPack;->isDefault()Z

    move-result p3

    if-nez p3, :cond_4

    .line 82
    iget-object p3, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconPack:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {p3, p1, p2, v0}, Lcom/android/launcher3/icons/IconPack;->getAppIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-nez p3, :cond_5

    .line 84
    iget-object p0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mDefaultIconPack:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/launcher3/icons/IconPack;->getAppIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_2

    .line 87
    :cond_4
    iget-object p0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mDefaultIconPack:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/launcher3/icons/IconPack;->getAppIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    .line 89
    :cond_5
    :goto_2
    sget-boolean p0, Lcom/android/launcher3/icons/Logger;->DEBUG:Z

    if-eqz p0, :cond_6

    .line 90
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Icon from CustomAppIcons: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " | "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CustomAppIcons"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return-object p3
.end method

.method private getIconFactory(Landroid/content/Context;I)Lcom/android/launcher3/icons/BaseIconFactory;
    .locals 5

    .line 145
    iget-object v0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconFactoryMap:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 146
    monitor-enter p0

    .line 147
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconFactoryMap:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 148
    iget-object v0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconFactoryMap:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/icons/BaseIconFactory;

    .line 149
    invoke-direct {p0, p2}, Lcom/android/launcher3/icons/CustomAppIcons;->getLauncherIconDensity(I)I

    move-result v3

    const/4 v4, 0x1

    invoke-direct {v2, p1, v3, p2, v4}, Lcom/android/launcher3/icons/BaseIconFactory;-><init>(Landroid/content/Context;IIZ)V

    .line 148
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 151
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 153
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconFactoryMap:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/icons/BaseIconFactory;

    return-object p0
.end method

.method public static getInstance()Lcom/android/launcher3/icons/CustomAppIcons;
    .locals 2

    .line 42
    sget-object v0, Lcom/android/launcher3/icons/CustomAppIcons;->sInstance:Lcom/android/launcher3/icons/CustomAppIcons;

    if-nez v0, :cond_1

    .line 43
    const-class v0, Lcom/android/launcher3/icons/CustomAppIcons;

    monitor-enter v0

    .line 44
    :try_start_0
    sget-object v1, Lcom/android/launcher3/icons/CustomAppIcons;->sInstance:Lcom/android/launcher3/icons/CustomAppIcons;

    if-nez v1, :cond_0

    .line 45
    new-instance v1, Lcom/android/launcher3/icons/CustomAppIcons;

    invoke-direct {v1}, Lcom/android/launcher3/icons/CustomAppIcons;-><init>()V

    sput-object v1, Lcom/android/launcher3/icons/CustomAppIcons;->sInstance:Lcom/android/launcher3/icons/CustomAppIcons;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 49
    :cond_1
    :goto_2
    sget-object v0, Lcom/android/launcher3/icons/CustomAppIcons;->sInstance:Lcom/android/launcher3/icons/CustomAppIcons;

    return-object v0
.end method

.method private getLauncherIconDensity(I)I
    .locals 5

    const/4 p0, 0x7

    .line 158
    new-array p0, p0, [I

    fill-array-data p0, :array_0

    const/16 v0, 0x280

    const/4 v1, 0x6

    :goto_0
    if-ltz v1, :cond_1

    .line 170
    aget v2, p0, v1

    int-to-float v3, v2

    const/high16 v4, 0x42400000    # 48.0f

    mul-float/2addr v3, v4

    const/high16 v4, 0x43200000    # 160.0f

    div-float/2addr v3, v4

    int-to-float v4, p1

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_0

    move v0, v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return v0

    :array_0
    .array-data 4
        0x78
        0xa0
        0xd5
        0xf0
        0x140
        0x1e0
        0x280
    .end array-data
.end method

.method private resetConfigIfNeed(Landroid/content/Context;)V
    .locals 1

    .line 189
    invoke-static {p1}, Lcom/android/launcher3/icons/IconProvider;->getSystemIconState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 190
    iget-object v0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mSystemState:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 191
    iput-object p1, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mSystemState:Ljava/lang/String;

    .line 192
    invoke-virtual {p0}, Lcom/android/launcher3/icons/CustomAppIcons;->resetConfig()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getCustomAppIconPackages(Landroid/content/Context;)Ljava/util/List;
    .locals 4

    .line 197
    invoke-static {p1}, Lcom/android/launcher3/icons/IconPackManager;->getAppliedIconPack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 198
    iget-object v1, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconPack:Lcom/android/launcher3/icons/IconPack;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/launcher3/icons/IconPack;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 199
    :cond_0
    invoke-static {p1, v0}, Lcom/android/launcher3/icons/IconPackManager;->newIconPack(Landroid/content/Context;Ljava/lang/String;)Lcom/android/launcher3/icons/IconPack;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconPack:Lcom/android/launcher3/icons/IconPack;

    .line 201
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconPack:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {v0}, Lcom/android/launcher3/icons/IconPack;->isDefault()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 202
    iget-object v0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconPack:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/icons/IconPack;->load(Landroid/content/Context;)V

    .line 204
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconPack:Lcom/android/launcher3/icons/IconPack;

    .line 205
    invoke-virtual {p0}, Lcom/android/launcher3/icons/IconPack;->getAllIconPackages()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 206
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Ljava/lang/String;

    .line 207
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "customAppIconPkg: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CustomAppIcons"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public loadIcon(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 128
    :try_start_0
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 129
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    .line 127
    invoke-direct {p0, p1, v0, v1}, Lcom/android/launcher3/icons/CustomAppIcons;->getCustomAppIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 132
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Get error on getting custom icon drawable for "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CustomAppIcons"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public loadIcon(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 v0, 0x0

    .line 64
    :try_start_0
    iget-object v1, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-direct {p0, p1, v1, v0}, Lcom/android/launcher3/icons/CustomAppIcons;->getCustomAppIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 67
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Get error on getting custom icon for "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CustomAppIcons"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public loadIcon(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 214
    :try_start_0
    invoke-static {p3, p2}, Lcom/android/launcher3/icons/IconProvider;->verifyMonoIcon(ZLandroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    return-object p2

    .line 217
    :cond_0
    const-string v0, "originDrawable"

    invoke-static {p2, v0}, Lcom/android/launcher3/util/ReflectUtils;->getFieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 218
    invoke-static {p3, v0}, Lcom/android/launcher3/icons/IconProvider;->verifyMonoIcon(ZLandroid/graphics/drawable/Drawable;)Z

    move-result p3

    if-eqz p3, :cond_1

    return-object v0

    .line 221
    :cond_1
    const-string p3, "component"

    invoke-static {p2, p3}, Lcom/android/launcher3/util/ReflectUtils;->getFieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/ComponentName;

    if-eqz p3, :cond_2

    .line 223
    invoke-virtual {p0, p1, p3}, Lcom/android/launcher3/icons/CustomAppIcons;->loadIcon(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    return-object p2

    .line 232
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Exception on loading icon from drawable: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "CustomAppIcons"

    invoke-static {p3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p2
.end method

.method public loadIcon(Landroid/content/Context;Landroid/content/ComponentName;Landroid/os/UserHandle;ILcom/android/launcher3/icons/cache/CachingLogic;)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    .line 103
    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/icons/CustomAppIcons;->loadIcon(Landroid/content/Context;Landroid/content/ComponentName;Landroid/os/UserHandle;ILcom/android/launcher3/icons/cache/CachingLogic;Z)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    return-object p0
.end method

.method public loadIcon(Landroid/content/Context;Landroid/content/ComponentName;Landroid/os/UserHandle;ILcom/android/launcher3/icons/cache/CachingLogic;Z)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 1

    .line 111
    :try_start_0
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p6

    .line 112
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    .line 110
    invoke-direct {p0, p1, p6, v0}, Lcom/android/launcher3/icons/CustomAppIcons;->getCustomAppIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p6

    if-eqz p6, :cond_0

    if-eqz p5, :cond_0

    .line 114
    new-instance v0, Lcom/android/launcher3/util/ComponentKey;

    invoke-direct {v0, p2, p3}, Lcom/android/launcher3/util/ComponentKey;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    invoke-interface {p5, p1, v0, p6}, Lcom/android/launcher3/icons/cache/CachingLogic;->processCustomIcon(Landroid/content/Context;Lcom/android/launcher3/util/ComponentKey;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p5

    .line 116
    invoke-direct {p0, p1, p4}, Lcom/android/launcher3/icons/CustomAppIcons;->getIconFactory(Landroid/content/Context;I)Lcom/android/launcher3/icons/BaseIconFactory;

    move-result-object p0

    new-instance p1, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    const/4 p4, 0x1

    const/4 p6, 0x0

    invoke-direct {p1, p3, p4, p6}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;-><init>(Landroid/os/UserHandle;ZZ)V

    invoke-virtual {p0, p5, p1}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 120
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Get error on getting custom icon for "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CustomAppIcons"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public resetConfig()V
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mDefaultIconPack:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {v0}, Lcom/android/launcher3/icons/IconPack;->resetConfig()V

    .line 183
    iget-object p0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconPack:Lcom/android/launcher3/icons/IconPack;

    if-eqz p0, :cond_0

    .line 184
    invoke-virtual {p0}, Lcom/android/launcher3/icons/IconPack;->resetConfig()V

    :cond_0
    return-void
.end method
