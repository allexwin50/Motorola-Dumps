.class public Lcom/android/launcher3/icons/IconPackExt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final APP_ICON_PREFIX:Ljava/lang/String; = "appicon_"

.field public static final CUSTOM_APP_ICONS_PKG:Ljava/lang/String; = "com.motorola.launcherconfig"

.field public static final DOT:Ljava/lang/String; = "."

.field public static final PATTERN_UNDERSCORE:Ljava/util/regex/Pattern;

.field public static final PATTERN_UNDERSCORE2:Ljava/util/regex/Pattern;

.field public static final TAG:Ljava/lang/String; = "IconPackExt"

.field public static final UNDERSCORE:Ljava/lang/String; = "_"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(?<!_)_(?!_)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/icons/IconPackExt;->PATTERN_UNDERSCORE:Ljava/util/regex/Pattern;

    const-string v0, "__"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/icons/IconPackExt;->PATTERN_UNDERSCORE2:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static load(Lcom/android/launcher3/icons/IconPack;Landroid/content/Context;Landroid/os/Bundle;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/launcher3/icons/IconPack;->isDefault()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-static {p1}, Lcom/android/launcher3/icons/IconPackManager;->getSystemIconPack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/android/launcher3/icons/IconPack;->isAppEnabled(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/android/launcher3/icons/IconPack;->setTargetPackage(Ljava/lang/String;)V

    return v0

    :cond_1
    :goto_0
    const-string p2, "com.motorola.launcherconfig"

    invoke-virtual {p0, p2}, Lcom/android/launcher3/icons/IconPack;->setTargetPackage(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, "IconPackExt"

    const-string p2, "load - Cannot find pkg: com.motorola.launcherconfig"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/launcher3/icons/IconPack;->getPackageDrawables()Ljava/util/Map;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/launcher3/icons/IconPackExt;->loadCustomAppIcons(Landroid/content/Context;Ljava/util/Map;)V

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method private static loadCustomAppIcons(Landroid/content/Context;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "IconPackExt"

    const-string v1, "Start cache drawables resources: "

    :try_start_0
    sget-boolean v2, Lcom/android/launcher3/icons/CustomAppIcons;->DEBUG:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v1, "app_icons"

    const-string v2, "array"

    const-string v3, "com.motorola.launcherconfig"

    invoke-virtual {p0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, p0, v2

    const-string v4, "appicon_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/android/launcher3/icons/IconPackExt;->PATTERN_UNDERSCORE2:Ljava/util/regex/Pattern;

    sget-object v5, Lcom/android/launcher3/icons/IconPackExt;->PATTERN_UNDERSCORE:Ljava/util/regex/Pattern;

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    const-string v6, "."

    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :goto_2
    const-string p1, "Exception on getting app icons map"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return-void
.end method
