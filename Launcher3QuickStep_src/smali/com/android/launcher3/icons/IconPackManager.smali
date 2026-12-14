.class public abstract Lcom/android/launcher3/icons/IconPackManager;
.super Ljava/lang/Object;
.source "IconPackManager.java"


# static fields
.field private static sDefaultAppliedIconPack:Ljava/lang/String;

.field private static sSystemIconPack:Ljava/lang/String;


# direct methods
.method public static getAppliedIconPack(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 90
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "pref_icon_pack"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 92
    invoke-static {p0}, Lcom/android/launcher3/icons/IconPackManager;->getDefaultAppliedIconPack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 94
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    .line 95
    :cond_2
    :goto_0
    const-string p0, "system"

    return-object p0
.end method

.method public static getDefaultAppliedIconPack(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 99
    const-string v0, "IconPackManager"

    const-string v1, "com.motorola.launcherconfig"

    sget-object v2, Lcom/android/launcher3/icons/IconPackManager;->sDefaultAppliedIconPack:Ljava/lang/String;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    const/4 v2, 0x0

    .line 104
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

    .line 106
    const-string v2, "loadIconPackConfigPackage error"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 109
    const-string v2, "default_icon_pack"

    const-string v3, "string"

    invoke-virtual {p0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    .line 112
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/android/launcher3/icons/IconPackManager;->sDefaultAppliedIconPack:Ljava/lang/String;

    .line 115
    :cond_1
    sget-object p0, Lcom/android/launcher3/icons/IconPackManager;->sDefaultAppliedIconPack:Ljava/lang/String;

    if-nez p0, :cond_2

    .line 116
    const-string p0, "system"

    sput-object p0, Lcom/android/launcher3/icons/IconPackManager;->sDefaultAppliedIconPack:Ljava/lang/String;

    .line 118
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "getDefaultAppliedIconPack: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/android/launcher3/icons/IconPackManager;->sDefaultAppliedIconPack:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    sget-object p0, Lcom/android/launcher3/icons/IconPackManager;->sDefaultAppliedIconPack:Ljava/lang/String;

    return-object p0
.end method

.method public static getSystemIconPack(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 123
    const-string v0, "IconPackManager"

    const-string v1, "com.motorola.launcherconfig"

    sget-object v2, Lcom/android/launcher3/icons/IconPackManager;->sSystemIconPack:Ljava/lang/String;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    const/4 v2, 0x0

    .line 128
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

    .line 130
    const-string v2, "loadIconPackConfigPackage error"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 133
    const-string v2, "system_icon_pack"

    const-string v3, "string"

    invoke-virtual {p0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    .line 136
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/android/launcher3/icons/IconPackManager;->sSystemIconPack:Ljava/lang/String;

    .line 139
    :cond_1
    sget-object p0, Lcom/android/launcher3/icons/IconPackManager;->sSystemIconPack:Ljava/lang/String;

    if-nez p0, :cond_2

    .line 140
    const-string p0, ""

    sput-object p0, Lcom/android/launcher3/icons/IconPackManager;->sSystemIconPack:Ljava/lang/String;

    .line 142
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "getSystemIconPack: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/android/launcher3/icons/IconPackManager;->sSystemIconPack:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    sget-object p0, Lcom/android/launcher3/icons/IconPackManager;->sSystemIconPack:Ljava/lang/String;

    return-object p0
.end method

.method public static newIconPack(Landroid/content/Context;Ljava/lang/String;)Lcom/android/launcher3/icons/IconPack;
    .locals 1

    const/4 v0, 0x0

    .line 164
    invoke-static {p0, p1, v0}, Lcom/android/launcher3/icons/IconPackManager;->newIconPack(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/android/launcher3/icons/IconPack;

    move-result-object p0

    return-object p0
.end method

.method public static newIconPack(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/android/launcher3/icons/IconPack;
    .locals 1

    if-eqz p1, :cond_3

    .line 168
    const-string v0, "system"

    .line 169
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 170
    invoke-static {p0}, Lcom/android/launcher3/icons/IconPackManager;->getSystemIconPack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 174
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/launcher3/icons/IconPack;->isAppEnabled(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 175
    invoke-static {p0}, Lcom/android/launcher3/icons/IconPackManager;->getDefaultAppliedIconPack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 176
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 177
    sget-object p1, Lcom/android/launcher3/icons/IconPack;->DEFAULT_ICON_PACK:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/icons/IconPack;->load(Landroid/content/Context;)V

    return-object p1

    .line 180
    :cond_1
    invoke-static {p0, p2}, Lcom/android/launcher3/icons/IconPackManager;->newIconPack(Landroid/content/Context;Ljava/lang/String;)Lcom/android/launcher3/icons/IconPack;

    move-result-object p0

    return-object p0

    .line 183
    :cond_2
    :try_start_0
    new-instance v0, Lcom/android/launcher3/icons/IconPack;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/launcher3/icons/IconPack;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    invoke-virtual {v0, p0}, Lcom/android/launcher3/icons/IconPack;->load(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 187
    :catch_0
    const-string p0, "Cannot new Icon pack: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "IconPackManager"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    sget-object p0, Lcom/android/launcher3/icons/IconPack;->DEFAULT_ICON_PACK:Lcom/android/launcher3/icons/IconPack;

    return-object p0

    .line 171
    :cond_3
    :goto_0
    sget-object p1, Lcom/android/launcher3/icons/IconPack;->DEFAULT_ICON_PACK:Lcom/android/launcher3/icons/IconPack;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/icons/IconPack;->load(Landroid/content/Context;)V

    return-object p1
.end method
