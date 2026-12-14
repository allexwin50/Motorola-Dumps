.class public abstract Lcom/android/launcher3/config/MotoFlags;
.super Lcom/android/launcher3/uioverrides/flags/DebugFlag;
.source "MotoFlags.java"


# direct methods
.method static bridge synthetic -$$Nest$minitValue(Lcom/android/launcher3/config/MotoFlags;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/config/MotoFlags;->initValue(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 37
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags$FlagState;->ENABLED:Lcom/android/launcher3/config/FeatureFlags$FlagState;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags$FlagState;->DISABLED:Lcom/android/launcher3/config/FeatureFlags$FlagState;

    :goto_0
    invoke-direct {p0, p1, p3, v0, p2}, Lcom/android/launcher3/uioverrides/flags/DebugFlag;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/android/launcher3/config/FeatureFlags$FlagState;Z)V

    return-void
.end method

.method public static getMotoGlobalFlag(Ljava/lang/String;ZLjava/lang/String;)Lcom/android/launcher3/config/MotoFlags;
    .locals 1

    .line 28
    new-instance v0, Lcom/android/launcher3/config/MotoFlags$MotoGlobalSettingsFlag;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/launcher3/config/MotoFlags$MotoGlobalSettingsFlag;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method

.method public static getMotoSecureFlag(Ljava/lang/String;ZLjava/lang/String;)Lcom/android/launcher3/config/MotoFlags;
    .locals 1

    .line 33
    new-instance v0, Lcom/android/launcher3/config/MotoFlags$MotoSecureSettingsFlag;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/launcher3/config/MotoFlags$MotoSecureSettingsFlag;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method

.method private initValue(Landroid/content/Context;)V
    .locals 2

    .line 54
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->defaultValue:Lcom/android/launcher3/config/FeatureFlags$FlagState;

    sget-object v1, Lcom/android/launcher3/config/FeatureFlags$FlagState;->ENABLED:Lcom/android/launcher3/config/FeatureFlags$FlagState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/config/MotoFlags;->getFromStorage(Landroid/content/Context;Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->set(Z)V

    return-void
.end method


# virtual methods
.method protected getFromStorage(Landroid/content/Context;Z)Z
    .locals 1

    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    if-nez p1, :cond_0

    return p2

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->key:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, Lcom/android/launcher3/config/MotoFlags;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method protected abstract getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I
.end method

.method protected abstract getUriFor(Ljava/lang/String;)Landroid/net/Uri;
.end method

.method public initialize(Landroid/content/Context;)V
    .locals 5

    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/android/launcher3/uioverrides/flags/DebugFlag;->key:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/config/MotoFlags;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/config/MotoFlags$1;

    new-instance v3, Landroid/os/Handler;

    .line 45
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v2, p0, v3, p1}, Lcom/android/launcher3/config/MotoFlags$1;-><init>(Lcom/android/launcher3/config/MotoFlags;Landroid/os/Handler;Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 43
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 50
    invoke-direct {p0, p1}, Lcom/android/launcher3/config/MotoFlags;->initValue(Landroid/content/Context;)V

    return-void
.end method
