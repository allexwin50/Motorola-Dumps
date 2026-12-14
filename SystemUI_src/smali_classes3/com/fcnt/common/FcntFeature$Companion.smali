.class public abstract Lcom/fcnt/common/FcntFeature$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static getInstance(Landroid/content/Context;)Lcom/fcnt/common/FcntFeature;
    .locals 1

    sget-object v0, Lcom/fcnt/common/FcntFeature;->sInstance:Lcom/fcnt/common/FcntFeature;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/fcnt/common/FcntFeature$Companion;->initInstance(Landroid/content/Context;)V

    :cond_0
    sget-object p0, Lcom/fcnt/common/FcntFeature;->sInstance:Lcom/fcnt/common/FcntFeature;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public static initInstance(Landroid/content/Context;)V
    .locals 6

    sget-object v0, Lcom/fcnt/common/FcntFeature;->sInstance:Lcom/fcnt/common/FcntFeature;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/fcnt/common/FcntFeature;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const-string v1, "ro.product.is_fcnt"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/fcnt/common/FcntFeature;->isFcntProduct:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v5, "com.fujitsu.mobile_phone.OneTouchBuzzer"

    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    iput-boolean v4, v0, Lcom/fcnt/common/FcntFeature;->isSupportEmergencyBuzzer:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v5, "com.fcnt.arrowsclock"

    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    iput-boolean v4, v0, Lcom/fcnt/common/FcntFeature;->isSupportArrowsClock:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v5, "com.fcnt.fastmemo"

    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    iput-boolean v4, v0, Lcom/fcnt/common/FcntFeature;->isSupportFastMemo:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v5, "com.fcnt.fastfingerlauncher"

    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v3

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_3
    iput-boolean v4, v0, Lcom/fcnt/common/FcntFeature;->isSupportFastFingerLauncher:Z

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v5, "com.fcnt.privacymodesettings"

    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    move v4, v3

    goto :goto_4

    :cond_5
    move v4, v2

    :goto_4
    iput-boolean v4, v0, Lcom/fcnt/common/FcntFeature;->isSupportPrivacyMode:Z

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const-string v5, "com.fcnt.exlider"

    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v3

    goto :goto_5

    :cond_6
    move v4, v2

    :goto_5
    iput-boolean v4, v0, Lcom/fcnt/common/FcntFeature;->isSupportExlider:Z

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0500c8

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    if-eqz v4, :cond_7

    move v4, v3

    goto :goto_6

    :cond_7
    move v4, v2

    :goto_6
    iput-boolean v4, v0, Lcom/fcnt/common/FcntFeature;->isGrayRingerModeTitleWhileInSilentMode:Z

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f05005b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    if-eqz v4, :cond_8

    move v4, v3

    goto :goto_7

    :cond_8
    move v4, v2

    :goto_7
    iput-boolean v4, v0, Lcom/fcnt/common/FcntFeature;->isTurboPowerDialogDisabled:Z

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "com.fcnt.apppinning"

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    move v2, v3

    :cond_9
    iput-boolean v2, v0, Lcom/fcnt/common/FcntFeature;->isSupportAppPinning:Z

    sget-boolean p0, Lcom/fcnt/common/FcntFeature;->DEBUG:Z

    if-eqz p0, :cond_a

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "FcntFeature: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "FcntFeature"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/fcnt/common/FcntFeature;->sInstance:Lcom/fcnt/common/FcntFeature;

    return-void
.end method
