.class public final Lcom/android/launcher3/icons/CustomAppIcons;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CAI_TESTING:Ljava/lang/String; = "cai_testing"

.field public static final DEBUG:Z

.field private static final ICON_SIZE_DEFINED_IN_APP_DP:F = 48.0f

.field public static final TAG:Ljava/lang/String; = "CustomAppIcons"

.field private static sInstance:Lcom/android/launcher3/icons/CustomAppIcons;


# instance fields
.field private mDefaultIconPack:Lcom/android/launcher3/icons/IconPack;

.field private final mIconFactoryMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/android/launcher3/icons/BaseIconFactory;",
            ">;"
        }
    .end annotation
.end field

.field private mIconPack:Lcom/android/launcher3/icons/IconPack;

.field private mSystemState:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "debug"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "eng"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "intcfg"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bldccfg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/android/launcher3/icons/CustomAppIcons;->DEBUG:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconFactoryMap:Ljava/util/Map;

    sget-object v0, Lcom/android/launcher3/icons/IconPack;->DEFAULT_ICON_PACK:Lcom/android/launcher3/icons/IconPack;

    iput-object v0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mDefaultIconPack:Lcom/android/launcher3/icons/IconPack;

    return-void
.end method

.method private getCustomAppIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-direct {p0, p1}, Lcom/android/launcher3/icons/CustomAppIcons;->resetConfigIfNeed(Landroid/content/Context;)V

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

    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p1}, Lcom/android/launcher3/icons/IconPackManager;->getAppliedIconPack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    iget-object v1, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconPack:Lcom/android/launcher3/icons/IconPack;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/launcher3/icons/IconPack;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {p1, p3}, Lcom/android/launcher3/icons/IconPackManager;->newIconPack(Landroid/content/Context;Ljava/lang/String;)Lcom/android/launcher3/icons/IconPack;

    move-result-object p3

    iput-object p3, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconPack:Lcom/android/launcher3/icons/IconPack;

    :cond_3
    iget-object p3, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconPack:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {p3}, Lcom/android/launcher3/icons/IconPack;->isDefault()Z

    move-result p3

    if-nez p3, :cond_4

    iget-object p3, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconPack:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {p3, p1, p2, v0}, Lcom/android/launcher3/icons/IconPack;->getAppIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-nez p3, :cond_5

    iget-object p0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mDefaultIconPack:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/launcher3/icons/IconPack;->getAppIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mDefaultIconPack:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/launcher3/icons/IconPack;->getAppIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    :cond_5
    :goto_2
    sget-boolean p0, Lcom/android/launcher3/icons/CustomAppIcons;->DEBUG:Z

    if-eqz p0, :cond_6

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

    iget-object v0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconFactoryMap:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconFactoryMap:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconFactoryMap:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/icons/BaseIconFactory;

    invoke-direct {p0, p2}, Lcom/android/launcher3/icons/CustomAppIcons;->getLauncherIconDensity(I)I

    move-result v3

    const/4 v4, 0x1

    invoke-direct {v2, p1, v3, p2, v4}, Lcom/android/launcher3/icons/BaseIconFactory;-><init>(Landroid/content/Context;IIZ)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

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

    sget-object v0, Lcom/android/launcher3/icons/CustomAppIcons;->sInstance:Lcom/android/launcher3/icons/CustomAppIcons;

    if-nez v0, :cond_1

    const-class v0, Lcom/android/launcher3/icons/CustomAppIcons;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/launcher3/icons/CustomAppIcons;->sInstance:Lcom/android/launcher3/icons/CustomAppIcons;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/launcher3/icons/CustomAppIcons;

    invoke-direct {v1}, Lcom/android/launcher3/icons/CustomAppIcons;-><init>()V

    sput-object v1, Lcom/android/launcher3/icons/CustomAppIcons;->sInstance:Lcom/android/launcher3/icons/CustomAppIcons;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/android/launcher3/icons/CustomAppIcons;->sInstance:Lcom/android/launcher3/icons/CustomAppIcons;

    return-object v0
.end method

.method private getLauncherIconDensity(I)I
    .locals 5

    const/16 p0, 0x280

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v1, 0x6

    :goto_0
    if-ltz v1, :cond_1

    aget v2, v0, v1

    int-to-float v3, v2

    const/high16 v4, 0x42400000    # 48.0f

    mul-float/2addr v3, v4

    const/high16 v4, 0x43200000    # 160.0f

    div-float/2addr v3, v4

    int-to-float v4, p1

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_0

    move p0, v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return p0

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

.method public static isLauncherActivity(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;)Z
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p1, 0x1

    :cond_0
    return p1
.end method

.method private resetConfigIfNeed(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Lcom/android/launcher3/icons/IconProvider;->getSystemIconState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mSystemState:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mSystemState:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/launcher3/icons/CustomAppIcons;->resetConfig()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getCustomAppIconPackages(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lcom/android/launcher3/icons/IconPackManager;->getAppliedIconPack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconPack:Lcom/android/launcher3/icons/IconPack;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/launcher3/icons/IconPack;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {p1, v0}, Lcom/android/launcher3/icons/IconPackManager;->newIconPack(Landroid/content/Context;Ljava/lang/String;)Lcom/android/launcher3/icons/IconPack;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconPack:Lcom/android/launcher3/icons/IconPack;

    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconPack:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {v0}, Lcom/android/launcher3/icons/IconPack;->isDefault()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconPack:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/icons/IconPack;->load(Landroid/content/Context;)V

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconPack:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {p0}, Lcom/android/launcher3/icons/IconPack;->getAllIconPackages()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "customAppIconPkg: "

    const-string v2, "CustomAppIcons"

    invoke-static {v1, v0, v2}, LE0/n;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public loadIcon(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 11
    :try_start_0
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-direct {p0, p1, v0, v1}, Lcom/android/launcher3/icons/CustomAppIcons;->getCustomAppIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 14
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

    .line 1
    :try_start_0
    iget-object v1, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-direct {p0, p1, v1, v0}, Lcom/android/launcher3/icons/CustomAppIcons;->getCustomAppIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 2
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

    .line 15
    :try_start_0
    invoke-static {p3, p2}, Lcom/android/launcher3/icons/IconProvider;->verifyMonoIcon(ZLandroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "originDrawable"

    invoke-static {p2, v0}, LN/e;->z(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17
    invoke-static {p3, v0}, Lcom/android/launcher3/icons/IconProvider;->verifyMonoIcon(ZLandroid/graphics/drawable/Drawable;)Z

    move-result p3

    if-eqz p3, :cond_1

    return-object v0

    .line 18
    :cond_1
    const-string p3, "component"

    invoke-static {p2, p3}, LN/e;->z(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/ComponentName;

    if-eqz p3, :cond_2

    .line 19
    invoke-virtual {p0, p1, p3}, Lcom/android/launcher3/icons/CustomAppIcons;->loadIcon(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_4

    return-object v0

    :cond_3
    :goto_0
    return-object p2

    .line 20
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Exception on loading icon from drawable: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "CustomAppIcons"

    invoke-static {p3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    return-object p2
.end method

.method public loadIcon(Landroid/content/Context;Landroid/content/ComponentName;Landroid/os/UserHandle;I)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/icons/CustomAppIcons;->loadIcon(Landroid/content/Context;Landroid/content/ComponentName;Landroid/os/UserHandle;ILcom/android/launcher3/icons/cache/CachingLogic;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    return-object p0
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

    .line 4
    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/icons/CustomAppIcons;->loadIcon(Landroid/content/Context;Landroid/content/ComponentName;Landroid/os/UserHandle;ILcom/android/launcher3/icons/cache/CachingLogic;Z)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    return-object p0
.end method

.method public loadIcon(Landroid/content/Context;Landroid/content/ComponentName;Landroid/os/UserHandle;ILcom/android/launcher3/icons/cache/CachingLogic;Z)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 1

    .line 5
    :try_start_0
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p6

    .line 6
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-direct {p0, p1, p6, v0}, Lcom/android/launcher3/icons/CustomAppIcons;->getCustomAppIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p6

    if-eqz p6, :cond_0

    if-eqz p5, :cond_0

    .line 8
    new-instance v0, LU0/a;

    invoke-direct {v0, p2, p3}, LU0/a;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    invoke-interface {p5, p1, v0, p6}, Lcom/android/launcher3/icons/cache/CachingLogic;->processCustomIcon(Landroid/content/Context;LU0/a;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p5

    .line 9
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

    .line 10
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

    iget-object v0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mDefaultIconPack:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {v0}, Lcom/android/launcher3/icons/IconPack;->resetConfig()V

    iget-object p0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconPack:Lcom/android/launcher3/icons/IconPack;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/icons/IconPack;->resetConfig()V

    :cond_0
    return-void
.end method
