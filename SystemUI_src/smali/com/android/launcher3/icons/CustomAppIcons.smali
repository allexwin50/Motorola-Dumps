.class public final Lcom/android/launcher3/icons/CustomAppIcons;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static sInstance:Lcom/android/launcher3/icons/CustomAppIcons;


# instance fields
.field public mDefaultIconPack:Lcom/android/launcher3/icons/IconPack;

.field public mIconPack:Lcom/android/launcher3/icons/IconPack;

.field public mSystemState:Ljava/lang/String;


# direct methods
.method public static getInstance()Lcom/android/launcher3/icons/CustomAppIcons;
    .locals 3

    sget-object v0, Lcom/android/launcher3/icons/CustomAppIcons;->sInstance:Lcom/android/launcher3/icons/CustomAppIcons;

    if-nez v0, :cond_1

    const-class v0, Lcom/android/launcher3/icons/CustomAppIcons;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/launcher3/icons/CustomAppIcons;->sInstance:Lcom/android/launcher3/icons/CustomAppIcons;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/launcher3/icons/CustomAppIcons;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lcom/android/launcher3/icons/IconPack;->DEFAULT_ICON_PACK:Lcom/android/launcher3/icons/IconPack;

    iput-object v2, v1, Lcom/android/launcher3/icons/CustomAppIcons;->mDefaultIconPack:Lcom/android/launcher3/icons/IconPack;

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


# virtual methods
.method public final getCustomAppIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mDefaultIconPack:Lcom/android/launcher3/icons/IconPack;

    invoke-static {p1}, Lcom/android/launcher3/icons/IconProvider;->getSystemIconState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mSystemState:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mSystemState:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/launcher3/icons/IconPack;->mIconPackContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconPack:Lcom/android/launcher3/icons/IconPack;

    if-eqz v2, :cond_0

    iput-object v1, v2, Lcom/android/launcher3/icons/IconPack;->mIconPackContext:Landroid/content/Context;

    :cond_0
    const-string v1, ""

    if-nez p2, :cond_1

    move-object p2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    :goto_0
    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    const-string/jumbo v2, "pref_icon_pack"

    invoke-static {p3, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p1}, Lcom/android/launcher3/icons/IconPackManager;->getDefaultAppliedIconPack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    :cond_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string/jumbo v3, "system"

    if-nez v2, :cond_4

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    move-object p3, v3

    :cond_5
    iget-object v2, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconPack:Lcom/android/launcher3/icons/IconPack;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/android/launcher3/icons/IconPack;->mPackageName:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {p1, p3}, Lcom/android/launcher3/icons/IconPackManager;->newIconPack(Landroid/content/Context;Ljava/lang/String;)Lcom/android/launcher3/icons/IconPack;

    move-result-object p3

    iput-object p3, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconPack:Lcom/android/launcher3/icons/IconPack;

    :cond_7
    iget-object p3, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconPack:Lcom/android/launcher3/icons/IconPack;

    iget-object p3, p3, Lcom/android/launcher3/icons/IconPack;->mPackageName:Ljava/lang/String;

    invoke-virtual {v3, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    iget-object p0, p0, Lcom/android/launcher3/icons/CustomAppIcons;->mIconPack:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {p0, p1, p2, v1}, Lcom/android/launcher3/icons/IconPack;->getAppIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_9

    invoke-virtual {v0, p1, p2, v1}, Lcom/android/launcher3/icons/IconPack;->getAppIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_2

    :cond_8
    invoke-virtual {v0, p1, p2, v1}, Lcom/android/launcher3/icons/IconPack;->getAppIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_9
    :goto_2
    sget-boolean p1, Lcom/android/launcher3/icons/Logger;->DEBUG:Z

    if-eqz p1, :cond_a

    const-string p1, "Icon from CustomAppIcons: "

    const-string p3, " | "

    invoke-static {p1, p2, p3, v1, p3}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CustomAppIcons"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    return-object p0
.end method

.method public final loadIcon(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;
    .locals 2

    :try_start_0
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/launcher3/icons/CustomAppIcons;->getCustomAppIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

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
