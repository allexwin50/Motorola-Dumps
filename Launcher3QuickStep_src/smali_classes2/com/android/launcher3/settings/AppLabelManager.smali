.class public Lcom/android/launcher3/settings/AppLabelManager;
.super Ljava/lang/Object;
.source "AppLabelManager.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mPrefs:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/settings/AppLabelManager;->mContext:Landroid/content/Context;

    .line 33
    invoke-static {p1}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/settings/AppLabelManager;->mPrefs:Landroid/content/SharedPreferences;

    .line 34
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method


# virtual methods
.method public getAppLabelPrefVal()Ljava/lang/String;
    .locals 2

    .line 56
    iget-object p0, p0, Lcom/android/launcher3/settings/AppLabelManager;->mPrefs:Landroid/content/SharedPreferences;

    const-string v0, "-1"

    if-nez p0, :cond_0

    return-object v0

    .line 59
    :cond_0
    const-string v1, "pref_app_label"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAppLabelValue()Ljava/lang/String;
    .locals 3

    .line 63
    invoke-virtual {p0}, Lcom/android/launcher3/settings/AppLabelManager;->getAppLabelPrefVal()Ljava/lang/String;

    move-result-object v0

    .line 64
    const-string v1, "-1"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v0

    .line 67
    :cond_0
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 71
    :cond_1
    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    .line 75
    :cond_2
    iget-object p0, p0, Lcom/android/launcher3/settings/AppLabelManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/DeviceProfile;->isTwoLinesTextEnabledDefault(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 76
    const-string p0, "2 Rows"

    return-object p0

    .line 78
    :cond_3
    const-string p0, "1 Row"

    return-object p0
.end method

.method public getDesByVal(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 99
    iget-object p0, p0, Lcom/android/launcher3/settings/AppLabelManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$array;->app_label_entries:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    .line 100
    const-string v0, "2 Rows"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 101
    aget-object p0, p0, p1

    return-object p0

    .line 102
    :cond_0
    const-string v0, "1 Row"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    .line 103
    aget-object p0, p0, p1

    return-object p0

    .line 104
    :cond_1
    const-string v0, "No label"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    .line 105
    aget-object p0, p0, p1

    return-object p0

    .line 107
    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method public getLineCount()I
    .locals 2

    .line 111
    invoke-virtual {p0}, Lcom/android/launcher3/settings/AppLabelManager;->getAppLabelPrefVal()Ljava/lang/String;

    move-result-object v0

    .line 112
    invoke-virtual {p0, v0}, Lcom/android/launcher3/settings/AppLabelManager;->isNoLabel(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/android/launcher3/settings/AppLabelManager;->isTwoRows(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public isNoLabel()Z
    .locals 1

    .line 91
    invoke-virtual {p0}, Lcom/android/launcher3/settings/AppLabelManager;->getAppLabelPrefVal()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/settings/AppLabelManager;->isNoLabel(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isNoLabel(Ljava/lang/String;)Z
    .locals 0

    .line 95
    const-string p0, "No label"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public isTwoRows()Z
    .locals 1

    .line 83
    invoke-virtual {p0}, Lcom/android/launcher3/settings/AppLabelManager;->getAppLabelPrefVal()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/settings/AppLabelManager;->isTwoRows(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isTwoRows(Ljava/lang/String;)Z
    .locals 0

    .line 87
    const-string p0, "2 Rows"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 3

    .line 39
    const-string p1, "pref_app_label"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 40
    invoke-virtual {p0}, Lcom/android/launcher3/settings/AppLabelManager;->getAppLabelPrefVal()Ljava/lang/String;

    move-result-object p1

    const-string p2, "-1"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p2, "AppLabelManager"

    if-eqz p1, :cond_0

    .line 41
    const-string p0, "getAppLabelPrefVal() is INVALID_VAL"

    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 44
    :cond_0
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object p1

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "launcher: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", getAppLabelPrefVal(): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p0}, Lcom/android/launcher3/settings/AppLabelManager;->getAppLabelPrefVal()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 45
    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    .line 48
    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->onSettingConfigChanged()V

    .line 50
    :cond_1
    sget-object p1, Lcom/android/launcher3/config/AllAppsOverlayConfigHelper;->Companion:Lcom/android/launcher3/config/AllAppsOverlayConfigHelper$Companion;

    iget-object p2, p0, Lcom/android/launcher3/settings/AppLabelManager;->mContext:Landroid/content/Context;

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/util/Pair;

    new-instance v1, Landroid/util/Pair;

    .line 51
    invoke-virtual {p0}, Lcom/android/launcher3/settings/AppLabelManager;->getLineCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v2, "app_label"

    invoke-direct {v1, v2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    aput-object v1, v0, p0

    .line 50
    invoke-virtual {p1, p2, v0}, Lcom/android/launcher3/config/AllAppsOverlayConfigHelper$Companion;->notifyConfigChanged(Landroid/content/Context;[Landroid/util/Pair;)V

    :cond_2
    return-void
.end method
