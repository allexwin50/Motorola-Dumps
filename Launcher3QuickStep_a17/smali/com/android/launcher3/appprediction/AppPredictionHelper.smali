.class public Lcom/android/launcher3/appprediction/AppPredictionHelper;
.super Ljava/lang/Object;
.source "AppPredictionHelper.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# static fields
.field private static final INSTANCE_LOCK:Ljava/lang/Object;

.field private static sInstance:Lcom/android/launcher3/appprediction/AppPredictionHelper;


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mPrefs:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 43
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/appprediction/AppPredictionHelper;->INSTANCE_LOCK:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/appprediction/AppPredictionHelper;->mContext:Landroid/content/Context;

    .line 52
    invoke-static {p1}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/appprediction/AppPredictionHelper;->mPrefs:Landroid/content/SharedPreferences;

    .line 53
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public static getAllAppsSuggestionsDefaultValue(Landroid/content/Context;)Z
    .locals 1

    .line 103
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$bool;->all_apps_suggestions_default:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method public static getHotseatSuggestionsDefaultValue(Landroid/content/Context;)Z
    .locals 1

    .line 118
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$bool;->hotseat_suggestions_default:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method public static initInstance(Landroid/content/Context;)V
    .locals 2

    .line 57
    sget-object v0, Lcom/android/launcher3/appprediction/AppPredictionHelper;->sInstance:Lcom/android/launcher3/appprediction/AppPredictionHelper;

    if-nez v0, :cond_1

    .line 58
    sget-object v0, Lcom/android/launcher3/appprediction/AppPredictionHelper;->INSTANCE_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 59
    :try_start_0
    sget-object v1, Lcom/android/launcher3/appprediction/AppPredictionHelper;->sInstance:Lcom/android/launcher3/appprediction/AppPredictionHelper;

    if-nez v1, :cond_0

    .line 60
    new-instance v1, Lcom/android/launcher3/appprediction/AppPredictionHelper;

    invoke-direct {v1, p0}, Lcom/android/launcher3/appprediction/AppPredictionHelper;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/android/launcher3/appprediction/AppPredictionHelper;->sInstance:Lcom/android/launcher3/appprediction/AppPredictionHelper;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 62
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method

.method public static isAllAppsSuggestionsEnabled(Landroid/content/Context;)Z
    .locals 2

    .line 92
    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isSingleLayerStyleEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 93
    invoke-static {p0}, Lcom/android/launcher3/appprediction/AppPredictionHelper;->isAllAppsSuggestionsFeatureEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 94
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "pref_appSuggestions"

    .line 95
    invoke-static {p0}, Lcom/android/launcher3/appprediction/AppPredictionHelper;->getAllAppsSuggestionsDefaultValue(Landroid/content/Context;)Z

    move-result p0

    .line 94
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isAllAppsSuggestionsFeatureEnabled(Landroid/content/Context;)Z
    .locals 1

    .line 99
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$bool;->all_apps_suggestions_enable:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method public static isHotseatSuggestionsEnabled(Landroid/content/Context;)Z
    .locals 2

    .line 107
    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isSingleLayerStyleEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 108
    invoke-static {p0}, Lcom/android/launcher3/appprediction/AppPredictionHelper;->isHotseatSuggestionsFeatureEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 109
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "pref_hotseatSuggestions"

    .line 110
    invoke-static {p0}, Lcom/android/launcher3/appprediction/AppPredictionHelper;->getHotseatSuggestionsDefaultValue(Landroid/content/Context;)Z

    move-result p0

    .line 109
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isHotseatSuggestionsFeatureEnabled(Landroid/content/Context;)Z
    .locals 1

    .line 114
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$bool;->hotseat_suggestions_enable:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 8

    .line 68
    const-string v0, "pref_appSuggestions"

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 69
    invoke-interface {p1, p2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "pref_appSuggestions changed: "

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 70
    sget-object p1, Lcom/android/launcher3/config/AllAppsOverlayConfigHelper;->Companion:Lcom/android/launcher3/config/AllAppsOverlayConfigHelper$Companion;

    iget-object p2, p0, Lcom/android/launcher3/appprediction/AppPredictionHelper;->mContext:Landroid/content/Context;

    new-array v1, v2, [Landroid/util/Pair;

    new-instance v2, Landroid/util/Pair;

    iget-object v4, p0, Lcom/android/launcher3/appprediction/AppPredictionHelper;->mContext:Landroid/content/Context;

    .line 72
    invoke-static {v4}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    iget-object p0, p0, Lcom/android/launcher3/appprediction/AppPredictionHelper;->mContext:Landroid/content/Context;

    .line 73
    invoke-static {p0}, Lcom/android/launcher3/appprediction/AppPredictionHelper;->getAllAppsSuggestionsDefaultValue(Landroid/content/Context;)Z

    move-result p0

    .line 72
    invoke-interface {v4, v0, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "suggest_in_all_apps"

    invoke-direct {v2, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v3

    .line 70
    invoke-virtual {p1, p2, v1}, Lcom/android/launcher3/config/AllAppsOverlayConfigHelper$Companion;->notifyConfigChanged(Landroid/content/Context;[Landroid/util/Pair;)V

    return-void

    .line 74
    :cond_0
    const-string v0, "pref_hotseatSuggestions"

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 75
    invoke-interface {p1, p2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v4, "pref_hotseatSuggestions changed: "

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 76
    sget-object v1, Lcom/android/launcher3/config/AllAppsOverlayConfigHelper;->Companion:Lcom/android/launcher3/config/AllAppsOverlayConfigHelper$Companion;

    iget-object v4, p0, Lcom/android/launcher3/appprediction/AppPredictionHelper;->mContext:Landroid/content/Context;

    new-array v2, v2, [Landroid/util/Pair;

    new-instance v5, Landroid/util/Pair;

    iget-object v6, p0, Lcom/android/launcher3/appprediction/AppPredictionHelper;->mContext:Landroid/content/Context;

    .line 78
    invoke-static {v6}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    iget-object v7, p0, Lcom/android/launcher3/appprediction/AppPredictionHelper;->mContext:Landroid/content/Context;

    .line 79
    invoke-static {v7}, Lcom/android/launcher3/appprediction/AppPredictionHelper;->getHotseatSuggestionsDefaultValue(Landroid/content/Context;)Z

    move-result v7

    .line 78
    invoke-interface {v6, v0, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v6, "suggest_on_home_screen"

    invoke-direct {v5, v6, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v2, v3

    .line 76
    invoke-virtual {v1, v4, v2}, Lcom/android/launcher3/config/AllAppsOverlayConfigHelper$Companion;->notifyConfigChanged(Landroid/content/Context;[Landroid/util/Pair;)V

    .line 80
    iget-object v0, p0, Lcom/android/launcher3/appprediction/AppPredictionHelper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isRejectEduDialog(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 81
    const-string p0, "isRejectEduDialog"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logi([Ljava/lang/Object;)V

    return-void

    .line 85
    :cond_1
    invoke-interface {p1, p2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_2

    .line 86
    iget-object p0, p0, Lcom/android/launcher3/appprediction/AppPredictionHelper;->mContext:Landroid/content/Context;

    invoke-static {p0, v3}, Lcom/android/launcher3/Utilities;->setEduDialogShowed(Landroid/content/Context;Z)V

    :cond_2
    return-void
.end method
