.class public abstract Lcom/android/launcher3/settings/SearchBarSettingsHelper;
.super Ljava/lang/Object;
.source "SearchBarSettingsHelper.java"


# static fields
.field private static sCachedCanAddQsb:Ljava/lang/Boolean;

.field private static sCachedCanAddQsbProviderPackage:Ljava/lang/String;

.field private static sLastCanAddQsb:Ljava/lang/Boolean;

.field private static sLastCustomizationAvailable:Ljava/lang/Boolean;

.field private static final sStateLock:Ljava/lang/Object;


# direct methods
.method public static synthetic $r8$lambda$heFfKNABThHs-8qnovMIzaRsiO8()V
    .locals 2

    .line 208
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLaunchers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/Launcher;

    if-eqz v1, :cond_0

    .line 210
    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->onSettingConfigChanged()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 36
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->sStateLock:Ljava/lang/Object;

    return-void
.end method

.method public static canAddHotseatQsb(Landroid/content/Context;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 57
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/qsb/QsbContainerView;->getSearchWidgetPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 58
    sget-object v2, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->sStateLock:Ljava/lang/Object;

    monitor-enter v2

    .line 59
    :try_start_0
    invoke-static {v1}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->updateCanAddHotseatQsbCacheKeyLocked(Ljava/lang/String;)V

    .line 60
    sget-object v3, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->sCachedCanAddQsb:Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    .line 61
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    monitor-exit v2

    return p0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 63
    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    .line 66
    invoke-static {p0}, Lcom/android/launcher3/qsb/QsbContainerView;->getSearchWidgetProviderInfo(Landroid/content/Context;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    .line 67
    :cond_2
    monitor-enter v2

    .line 68
    :try_start_1
    sget-object p0, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->sCachedCanAddQsbProviderPackage:Ljava/lang/String;

    invoke-static {p0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 69
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->sCachedCanAddQsb:Ljava/lang/Boolean;

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    monitor-exit v2

    return v0

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    .line 63
    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private static clearCanAddHotseatQsbCacheLocked()V
    .locals 1

    const/4 v0, 0x0

    .line 202
    sput-object v0, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->sCachedCanAddQsb:Ljava/lang/Boolean;

    .line 203
    sput-object v0, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->sCachedCanAddQsbProviderPackage:Ljava/lang/String;

    return-void
.end method

.method public static getCustomizeSearchBarComponentName()Landroid/content/ComponentName;
    .locals 1

    .line 102
    const-string v0, "com.google.android.googlequicksearchbox/com.google.android.apps.search.googleapp.searchwidget.settings.customization.WidgetCustomizationActivity"

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    return-object v0
.end method

.method public static getCustomizeSearchBarIntent()Landroid/content/Intent;
    .locals 2

    .line 97
    invoke-static {}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->getCustomizeSearchBarComponentName()Landroid/content/ComponentName;

    move-result-object v0

    .line 98
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static getCustomizeSearchBarPackage()Ljava/lang/String;
    .locals 1

    .line 106
    invoke-static {}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->getCustomizeSearchBarComponentName()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 107
    :cond_0
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isHotseatQsbEnabled(Landroid/content/Context;)Z
    .locals 1

    .line 76
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->isHotseatQsbEnabled(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result p0

    return p0
.end method

.method public static isHotseatQsbEnabled(Landroid/content/Context;Landroid/content/SharedPreferences;)Z
    .locals 1

    .line 80
    const-string v0, "pref_show_hotseat_qsb"

    .line 81
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->getHotseatQsbDefaultValue(Landroid/content/Context;)Z

    move-result p0

    .line 80
    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static isSearchBarCustomizationAvailable(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 111
    invoke-static {}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->getCustomizeSearchBarComponentName()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-static {}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->getCustomizeSearchBarIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static isSearchBarSettingsAvailable(Landroid/content/Context;)Z
    .locals 1

    .line 46
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isSupportHotseatQsb(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 49
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->canAddHotseatQsb(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private static maybeInvalidateCanAddHotseatQsbCache(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 180
    invoke-static {p0}, Lcom/android/launcher3/qsb/QsbContainerView;->getSearchWidgetPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 181
    sget-object v0, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->sStateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 182
    :try_start_0
    sget-object v1, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->sCachedCanAddQsbProviderPackage:Ljava/lang/String;

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz p1, :cond_1

    .line 185
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->sCachedCanAddQsbProviderPackage:Ljava/lang/String;

    .line 186
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    if-eqz v2, :cond_3

    .line 188
    :cond_2
    invoke-static {}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->clearCanAddHotseatQsbCacheLocked()V

    .line 189
    sput-object p0, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->sCachedCanAddQsbProviderPackage:Ljava/lang/String;

    .line 191
    :cond_3
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static notifyLauncherConfigChanged()V
    .locals 2

    .line 207
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/settings/SearchBarSettingsHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/android/launcher3/settings/SearchBarSettingsHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onSearchProviderChanged(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 139
    invoke-static {p0, v0}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->onSearchProviderChanged(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static onSearchProviderChanged(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    if-nez p0, :cond_0

    goto :goto_2

    .line 147
    :cond_0
    invoke-static {}, Lcom/android/launcher3/qsb/QsbContainerView;->invalidateSearchWidgetPackageNameCache()V

    .line 148
    invoke-static {p0, p1}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->maybeInvalidateCanAddHotseatQsbCache(Landroid/content/Context;Ljava/lang/String;)V

    .line 150
    invoke-static {p0}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->canAddHotseatQsb(Landroid/content/Context;)Z

    move-result p1

    .line 151
    invoke-static {p0}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->isSearchBarCustomizationAvailable(Landroid/content/Context;)Z

    move-result v0

    .line 154
    sget-object v1, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->sStateLock:Ljava/lang/Object;

    monitor-enter v1

    .line 155
    :try_start_0
    sget-object v2, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->sLastCanAddQsb:Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eq v2, p1, :cond_1

    move v2, v4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    move v2, v3

    .line 158
    :goto_0
    sget-object v5, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->sLastCustomizationAvailable:Ljava/lang/Boolean;

    if-eqz v5, :cond_2

    .line 159
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eq v5, v0, :cond_2

    move v2, v4

    .line 162
    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->sLastCanAddQsb:Ljava/lang/Boolean;

    .line 163
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->sLastCustomizationAvailable:Ljava/lang/Boolean;

    .line 164
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 167
    invoke-static {p0, p1}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->isHotseatQsbEnabled(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-nez v0, :cond_3

    .line 169
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "pref_show_hotseat_qsb"

    invoke-interface {p0, p1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_3
    move v4, v2

    :goto_1
    if-eqz v4, :cond_4

    .line 174
    invoke-static {}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->notifyLauncherConfigChanged()V

    :cond_4
    :goto_2
    return-void

    .line 164
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static setHotseatQsbEnabled(Landroid/content/Context;Z)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 88
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 89
    invoke-static {p0, v0}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->isHotseatQsbEnabled(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result p0

    if-eq p0, p1, :cond_1

    .line 91
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pref_show_hotseat_qsb"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 93
    :cond_1
    invoke-static {}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->notifyLauncherConfigChanged()V

    return-void
.end method

.method public static startCustomizeSearchBar(Landroid/content/Context;)Z
    .locals 4

    .line 118
    invoke-static {p0}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->isSearchBarCustomizationAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 121
    :cond_0
    invoke-static {}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->getCustomizeSearchBarIntent()Landroid/content/Intent;

    move-result-object v0

    .line 122
    instance-of v1, p0, Landroid/app/Activity;

    const/high16 v2, 0x10000000

    if-nez v1, :cond_1

    .line 123
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 126
    :cond_1
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 128
    :catch_0
    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.google.android.googlequicksearchbox.action.WIDGET_CUSTOMIZATION_SETTINGS"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 129
    invoke-static {}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->getCustomizeSearchBarPackage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v1, :cond_2

    .line 131
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 133
    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static updateCanAddHotseatQsbCacheKeyLocked(Ljava/lang/String;)V
    .locals 1

    .line 195
    sget-object v0, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->sCachedCanAddQsbProviderPackage:Ljava/lang/String;

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 196
    sput-object p0, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->sCachedCanAddQsbProviderPackage:Ljava/lang/String;

    const/4 p0, 0x0

    .line 197
    sput-object p0, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->sCachedCanAddQsb:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method
