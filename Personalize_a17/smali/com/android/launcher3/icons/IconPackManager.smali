.class public Lcom/android/launcher3/icons/IconPackManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DEFAULT_APPLIED_ICON_PACK_KEY:Ljava/lang/String; = "default_icon_pack"

.field private static final ICON_PACK_CONFIG_PACKAGE:Ljava/lang/String; = "com.motorola.launcherconfig"

.field private static final ICON_PACK_PREFERENCES_KEY:Ljava/lang/String; = "icon_pack.prefs"

.field public static final PREF_ICON_PACK:Ljava/lang/String; = "pref_icon_pack"

.field private static final SYSTEM_ICON_PACK_KEY:Ljava/lang/String; = "system_icon_pack"

.field private static final TAG:Ljava/lang/String; = "IconPackManager"

.field private static sDefaultAppliedIconPack:Ljava/lang/String;

.field private static sSystemIconPack:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAppliedIconPack(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "pref_icon_pack"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/android/launcher3/icons/IconPackManager;->getDefaultAppliedIconPack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const-string v0, "system"

    :cond_2
    return-object v0
.end method

.method public static getAvailableIconPacks(Landroid/content/Context;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/launcher3/icons/IconPack;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/android/launcher3/icons/IconPack;->DEFAULT_ICON_PACK:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/launcher3/icons/R$array;->icon_pack_actions:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    const/16 v6, 0x80

    if-ge v5, v4, :cond_0

    aget-object v7, v3, v5

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Resolved IconPack List: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "IconPackManager"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-static {p0, v3}, Lcom/android/launcher3/icons/IconPackManager;->newIconPack(Landroid/content/Context;Ljava/lang/String;)Lcom/android/launcher3/icons/IconPack;

    move-result-object v3

    :try_start_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/android/launcher3/icons/IconPack;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/android/launcher3/icons/IconPack;->setName(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Cannot find icon package "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/launcher3/icons/IconPack;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    return-object v0
.end method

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

    const-string v3, "string"

    invoke-virtual {p0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/android/launcher3/icons/IconPackManager;->sDefaultAppliedIconPack:Ljava/lang/String;

    :cond_1
    sget-object p0, Lcom/android/launcher3/icons/IconPackManager;->sDefaultAppliedIconPack:Ljava/lang/String;

    if-nez p0, :cond_2

    const-string p0, "system"

    sput-object p0, Lcom/android/launcher3/icons/IconPackManager;->sDefaultAppliedIconPack:Ljava/lang/String;

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "getDefaultAppliedIconPack: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/android/launcher3/icons/IconPackManager;->sDefaultAppliedIconPack:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LE0/n;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/android/launcher3/icons/IconPackManager;->sDefaultAppliedIconPack:Ljava/lang/String;

    return-object p0
.end method

.method public static getName(Landroid/content/Context;Lcom/android/launcher3/icons/IconPack;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/android/launcher3/icons/IconPack;->isDefault()Z

    move-result v0

    if-eqz v0, :cond_0

    sget p1, Lcom/android/launcher3/icons/R$string;->system:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/icons/IconPack;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "icon_pack.prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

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

    const-string v2, "system_icon_pack"

    const-string v3, "string"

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

    invoke-static {p0, v1, v0}, LE0/n;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/android/launcher3/icons/IconPackManager;->sSystemIconPack:Ljava/lang/String;

    return-object p0
.end method

.method public static isIconPackChanged(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/launcher3/icons/IconPackManager;->getAppliedIconPack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static newIconPack(Landroid/content/Context;Landroid/os/Bundle;)Lcom/android/launcher3/icons/IconPack;
    .locals 4

    .line 15
    const-string v0, "IconPackManager"

    const-string v1, "newIconPack - packageName: "

    :try_start_0
    invoke-static {p1}, Lcom/android/launcher3/icons/IconPack;->getPackageName(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    invoke-static {p0, v2}, Lcom/android/launcher3/icons/IconPackManager;->newIconPack(Landroid/content/Context;Ljava/lang/String;)Lcom/android/launcher3/icons/IconPack;

    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1}, Lcom/android/launcher3/icons/IconPack;->load(Landroid/content/Context;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 19
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot new Icon pack: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    sget-object p0, Lcom/android/launcher3/icons/IconPack;->DEFAULT_ICON_PACK:Lcom/android/launcher3/icons/IconPack;

    return-object p0
.end method

.method public static newIconPack(Landroid/content/Context;Ljava/lang/String;)Lcom/android/launcher3/icons/IconPack;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/android/launcher3/icons/IconPackManager;->newIconPack(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/android/launcher3/icons/IconPack;

    move-result-object p0

    return-object p0
.end method

.method public static newIconPack(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/android/launcher3/icons/IconPack;
    .locals 1

    if-eqz p1, :cond_3

    .line 2
    const-string v0, "system"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    invoke-static {p0}, Lcom/android/launcher3/icons/IconPackManager;->getSystemIconPack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/launcher3/icons/IconPack;->isAppEnabled(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    invoke-static {p0}, Lcom/android/launcher3/icons/IconPackManager;->getDefaultAppliedIconPack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    sget-object p1, Lcom/android/launcher3/icons/IconPack;->DEFAULT_ICON_PACK:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/icons/IconPack;->load(Landroid/content/Context;)V

    return-object p1

    .line 9
    :cond_1
    invoke-static {p0, p2}, Lcom/android/launcher3/icons/IconPackManager;->newIconPack(Landroid/content/Context;Ljava/lang/String;)Lcom/android/launcher3/icons/IconPack;

    move-result-object p0

    return-object p0

    .line 10
    :cond_2
    :try_start_0
    new-instance v0, Lcom/android/launcher3/icons/IconPack;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/launcher3/icons/IconPack;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, p0}, Lcom/android/launcher3/icons/IconPack;->load(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 12
    :catch_0
    const-string p0, "Cannot new Icon pack: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "IconPackManager"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    sget-object p0, Lcom/android/launcher3/icons/IconPack;->DEFAULT_ICON_PACK:Lcom/android/launcher3/icons/IconPack;

    return-object p0

    .line 14
    :cond_3
    :goto_0
    sget-object p1, Lcom/android/launcher3/icons/IconPack;->DEFAULT_ICON_PACK:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/icons/IconPack;->load(Landroid/content/Context;)V

    return-object p1
.end method

.method public static saveAppliedIconPack(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Save applied iconPack into Settings Secure: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IconPackManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "pref_icon_pack"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
