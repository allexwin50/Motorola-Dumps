.class public abstract Lcom/android/launcher3/icons/IconPackManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static sDefaultAppliedIconPack:Ljava/lang/String;

.field public static sSystemIconPack:Ljava/lang/String;


# direct methods
.method public static getDefaultAppliedIconPack(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string v0, "IconPackManager"

    const-string v1, "com.motorola.launcherconfig"

    sget-object v2, Lcom/android/launcher3/icons/IconPackManager;->sDefaultAppliedIconPack:Ljava/lang/String;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v2, "loadIconPackConfigPackage error"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const-string v2, "default_icon_pack"

    const-string/jumbo v3, "string"

    invoke-virtual {p0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/android/launcher3/icons/IconPackManager;->sDefaultAppliedIconPack:Ljava/lang/String;

    :cond_1
    sget-object p0, Lcom/android/launcher3/icons/IconPackManager;->sDefaultAppliedIconPack:Ljava/lang/String;

    if-nez p0, :cond_2

    const-string/jumbo p0, "system"

    sput-object p0, Lcom/android/launcher3/icons/IconPackManager;->sDefaultAppliedIconPack:Ljava/lang/String;

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "getDefaultAppliedIconPack: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/android/launcher3/icons/IconPackManager;->sDefaultAppliedIconPack:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/android/launcher3/icons/IconPackManager;->sDefaultAppliedIconPack:Ljava/lang/String;

    return-object p0
.end method

.method public static getSystemIconPack(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string v0, "IconPackManager"

    const-string v1, "com.motorola.launcherconfig"

    sget-object v2, Lcom/android/launcher3/icons/IconPackManager;->sSystemIconPack:Ljava/lang/String;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v2, "loadIconPackConfigPackage error"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const-string/jumbo v2, "system_icon_pack"

    const-string/jumbo v3, "string"

    invoke-virtual {p0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/android/launcher3/icons/IconPackManager;->sSystemIconPack:Ljava/lang/String;

    :cond_1
    sget-object p0, Lcom/android/launcher3/icons/IconPackManager;->sSystemIconPack:Ljava/lang/String;

    if-nez p0, :cond_2

    const-string p0, ""

    sput-object p0, Lcom/android/launcher3/icons/IconPackManager;->sSystemIconPack:Ljava/lang/String;

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "getSystemIconPack: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/android/launcher3/icons/IconPackManager;->sSystemIconPack:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/android/launcher3/icons/IconPackManager;->sSystemIconPack:Ljava/lang/String;

    return-object p0
.end method

.method public static newIconPack(Landroid/content/Context;Ljava/lang/String;)Lcom/android/launcher3/icons/IconPack;
    .locals 2

    if-eqz p1, :cond_3

    const-string/jumbo v0, "system"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/android/launcher3/icons/IconPackManager;->getSystemIconPack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/icons/IconPack;->COMPONENT_DRAWABLE_NAME_PATTERN:Ljava/util/regex/Pattern;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_1

    :try_start_1
    new-instance v0, Lcom/android/launcher3/icons/IconPack;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/icons/IconPack;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/android/launcher3/icons/IconPack;->load(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    const-string p0, "Cannot new Icon pack: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "IconPackManager"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/android/launcher3/icons/IconPack;->DEFAULT_ICON_PACK:Lcom/android/launcher3/icons/IconPack;

    return-object p0

    :catch_1
    :cond_1
    invoke-static {p0}, Lcom/android/launcher3/icons/IconPackManager;->getDefaultAppliedIconPack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/android/launcher3/icons/IconPack;->DEFAULT_ICON_PACK:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/icons/IconPack;->load(Landroid/content/Context;)V

    return-object p1

    :cond_2
    invoke-static {p0, v0}, Lcom/android/launcher3/icons/IconPackManager;->newIconPack(Landroid/content/Context;Ljava/lang/String;)Lcom/android/launcher3/icons/IconPack;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    sget-object p1, Lcom/android/launcher3/icons/IconPack;->DEFAULT_ICON_PACK:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/icons/IconPack;->load(Landroid/content/Context;)V

    return-object p1
.end method
