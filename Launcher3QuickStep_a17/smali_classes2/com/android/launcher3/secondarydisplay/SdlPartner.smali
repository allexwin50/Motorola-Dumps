.class public Lcom/android/launcher3/secondarydisplay/SdlPartner;
.super Ljava/lang/Object;
.source "SdlPartner.java"


# instance fields
.field private final mPackageName:Ljava/lang/String;

.field private final mResources:Landroid/content/res/Resources;


# direct methods
.method private constructor <init>(Ljava/lang/String;Landroid/content/res/Resources;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lcom/android/launcher3/secondarydisplay/SdlPartner;->mPackageName:Ljava/lang/String;

    .line 62
    iput-object p2, p0, Lcom/android/launcher3/secondarydisplay/SdlPartner;->mResources:Landroid/content/res/Resources;

    return-void
.end method

.method public static declared-synchronized getAutoInstallPartner(Landroid/content/pm/PackageManager;)Lcom/android/launcher3/secondarydisplay/SdlPartner;
    .locals 3

    const-class v0, Lcom/android/launcher3/secondarydisplay/SdlPartner;

    monitor-enter v0

    .line 49
    :try_start_0
    const-string v1, "android.autoinstalls.config.action.PLAY_AUTO_INSTALL"

    invoke-static {v1, p0}, Lcom/android/launcher3/util/PackageManagerHelper;->findSystemApk(Ljava/lang/String;Landroid/content/pm/PackageManager;)Landroid/util/Pair;

    move-result-object p0

    .line 50
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    .line 52
    new-instance v1, Lcom/android/launcher3/secondarydisplay/SdlPartner;

    iget-object v2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-direct {v1, v2, p0}, Lcom/android/launcher3/secondarydisplay/SdlPartner;-><init>(Ljava/lang/String;Landroid/content/res/Resources;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    .line 54
    :cond_1
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private getDesktopShortcutsXmlId()I
    .locals 3

    .line 78
    iget-object v0, p0, Lcom/android/launcher3/secondarydisplay/SdlPartner;->mResources:Landroid/content/res/Resources;

    const-string/jumbo v1, "xml"

    invoke-virtual {p0}, Lcom/android/launcher3/secondarydisplay/SdlPartner;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "desktop_shortcut"

    invoke-virtual {v0, v2, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static declared-synchronized getLauncherConfigPartner(Landroid/content/pm/PackageManager;)Lcom/android/launcher3/secondarydisplay/SdlPartner;
    .locals 3

    const-class v0, Lcom/android/launcher3/secondarydisplay/SdlPartner;

    monitor-enter v0

    .line 40
    :try_start_0
    const-string v1, "com.android.launcher3.action.PARTNER_CUSTOMIZATION"

    invoke-static {v1, p0}, Lcom/android/launcher3/util/PackageManagerHelper;->findSystemApk(Ljava/lang/String;Landroid/content/pm/PackageManager;)Landroid/util/Pair;

    move-result-object p0

    .line 41
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    .line 43
    new-instance v1, Lcom/android/launcher3/secondarydisplay/SdlPartner;

    iget-object v2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-direct {v1, v2, p0}, Lcom/android/launcher3/secondarydisplay/SdlPartner;-><init>(Ljava/lang/String;Landroid/content/res/Resources;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    .line 45
    :cond_1
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static loadDesktopShortcuts(Landroid/content/Context;)Ljava/util/List;
    .locals 6

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 91
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 92
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/secondarydisplay/SdlPartner;->getAutoInstallPartner(Landroid/content/pm/PackageManager;)Lcom/android/launcher3/secondarydisplay/SdlPartner;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 93
    invoke-virtual {v3}, Lcom/android/launcher3/secondarydisplay/SdlPartner;->hasDesktopShortcutsConfig()Z

    move-result v4

    if-nez v4, :cond_1

    .line 94
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/secondarydisplay/SdlPartner;->getLauncherConfigPartner(Landroid/content/pm/PackageManager;)Lcom/android/launcher3/secondarydisplay/SdlPartner;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_7

    .line 96
    invoke-virtual {v3}, Lcom/android/launcher3/secondarydisplay/SdlPartner;->hasDesktopShortcutsConfig()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    .line 100
    :cond_2
    invoke-virtual {v3}, Lcom/android/launcher3/secondarydisplay/SdlPartner;->getDesktopShortcutsXml()Landroid/content/res/XmlResourceParser;

    move-result-object p0

    .line 103
    :cond_3
    :goto_0
    :try_start_0
    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_6

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4

    goto :goto_0

    .line 107
    :cond_4
    const-string v3, "application"

    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 108
    const-string v3, "componentName"

    const/4 v4, 0x0

    invoke-interface {p0, v4, v3}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 109
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 110
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 112
    :cond_5
    const-string v3, "packageName"

    invoke-interface {p0, v4, v3}, Landroid/content/res/XmlResourceParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 117
    :goto_1
    sget-boolean v3, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v3, :cond_6

    const-string v3, "Load desktop shortcuts exception: "

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    .line 119
    :cond_6
    sget-boolean p0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p0, :cond_7

    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "Load desktop shortcuts: "

    filled-new-array {v0, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return-object v2
.end method


# virtual methods
.method public getDesktopShortcutsXml()Landroid/content/res/XmlResourceParser;
    .locals 1

    .line 82
    invoke-direct {p0}, Lcom/android/launcher3/secondarydisplay/SdlPartner;->getDesktopShortcutsXmlId()I

    move-result v0

    if-eqz v0, :cond_0

    .line 84
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SdlPartner;->mResources:Landroid/content/res/Resources;

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/android/launcher3/secondarydisplay/SdlPartner;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public hasDesktopShortcutsConfig()Z
    .locals 0

    .line 74
    invoke-direct {p0}, Lcom/android/launcher3/secondarydisplay/SdlPartner;->getDesktopShortcutsXmlId()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
