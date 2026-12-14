.class public abstract Lcom/android/launcher3/qsb/QsbContainerView;
.super Landroid/widget/FrameLayout;
.source "QsbContainerView.java"


# static fields
.field private static sCachedSearchWidgetPackageName:Ljava/lang/String;

.field private static sHasCachedSearchWidgetPackageName:Z

.field private static final sSearchWidgetPackageLock:Ljava/lang/Object;

.field private static final sSearchWidgetPackageObserver:Landroid/database/ContentObserver;

.field private static sSearchWidgetPackageObserverRegistered:Z


# direct methods
.method static bridge synthetic -$$Nest$smcontainsAll(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/launcher3/qsb/QsbContainerView;->containsAll(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 73
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/qsb/QsbContainerView;->sSearchWidgetPackageLock:Ljava/lang/Object;

    .line 74
    new-instance v0, Lcom/android/launcher3/qsb/QsbContainerView$1;

    new-instance v1, Landroid/os/Handler;

    .line 75
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lcom/android/launcher3/qsb/QsbContainerView$1;-><init>(Landroid/os/Handler;)V

    sput-object v0, Lcom/android/launcher3/qsb/QsbContainerView;->sSearchWidgetPackageObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 209
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static containsAll(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 4

    .line 467
    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 468
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 469
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    return v3

    .line 474
    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return v3

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private static ensureSearchWidgetPackageObserverRegistered(Landroid/content/Context;)V
    .locals 4

    .line 120
    sget-object v0, Lcom/android/launcher3/qsb/QsbContainerView;->sSearchWidgetPackageLock:Ljava/lang/Object;

    monitor-enter v0

    .line 121
    :try_start_0
    sget-boolean v1, Lcom/android/launcher3/qsb/QsbContainerView;->sSearchWidgetPackageObserverRegistered:Z

    if-eqz v1, :cond_0

    .line 122
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 124
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "selected_search_engine"

    .line 125
    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/qsb/QsbContainerView;->sSearchWidgetPackageObserver:Landroid/database/ContentObserver;

    const/4 v3, 0x0

    .line 124
    invoke-virtual {p0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const/4 p0, 0x1

    .line 128
    sput-boolean p0, Lcom/android/launcher3/qsb/QsbContainerView;->sSearchWidgetPackageObserverRegistered:Z

    .line 129
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getSearchComponentName(Landroid/content/Context;)Landroid/content/ComponentName;
    .locals 1

    .line 187
    invoke-static {p0}, Lcom/android/launcher3/qsb/QsbContainerView;->getSearchWidgetProviderInfo(Landroid/content/Context;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 189
    iget-object p0, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    return-object p0

    .line 191
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/qsb/QsbContainerView;->getSearchWidgetPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 194
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p0, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getSearchWidgetPackageName(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 95
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 96
    invoke-static {p0}, Lcom/android/launcher3/qsb/QsbContainerView;->ensureSearchWidgetPackageObserverRegistered(Landroid/content/Context;)V

    .line 97
    sget-object v0, Lcom/android/launcher3/qsb/QsbContainerView;->sSearchWidgetPackageLock:Ljava/lang/Object;

    monitor-enter v0

    .line 98
    :try_start_0
    sget-boolean v1, Lcom/android/launcher3/qsb/QsbContainerView;->sHasCachedSearchWidgetPackageName:Z

    if-eqz v1, :cond_0

    .line 99
    sget-object p0, Lcom/android/launcher3/qsb/QsbContainerView;->sCachedSearchWidgetPackageName:Ljava/lang/String;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 101
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    invoke-static {p0}, Lcom/android/launcher3/qsb/QsbContainerView;->loadSearchWidgetPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 104
    monitor-enter v0

    .line 105
    :try_start_1
    sput-object p0, Lcom/android/launcher3/qsb/QsbContainerView;->sCachedSearchWidgetPackageName:Ljava/lang/String;

    const/4 v1, 0x1

    .line 106
    sput-boolean v1, Lcom/android/launcher3/qsb/QsbContainerView;->sHasCachedSearchWidgetPackageName:Z

    .line 107
    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    .line 101
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static getSearchWidgetProviderInfo(Landroid/content/Context;)Landroid/appwidget/AppWidgetProviderInfo;
    .locals 4

    .line 157
    invoke-static {p0}, Lcom/android/launcher3/qsb/QsbContainerView;->getSearchWidgetPackageName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 163
    :cond_0
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    .line 165
    invoke-virtual {p0, v0, v1}, Landroid/appwidget/AppWidgetManager;->getInstalledProvidersForPackage(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/appwidget/AppWidgetProviderInfo;

    .line 166
    iget-object v3, v2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, Landroid/appwidget/AppWidgetProviderInfo;->configure:Landroid/content/ComponentName;

    if-nez v3, :cond_1

    .line 167
    iget v3, v2, Landroid/appwidget/AppWidgetProviderInfo;->widgetCategory:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_2

    .line 169
    const-string p0, "searchWidget: "

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-object v2

    :cond_2
    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_0

    .line 176
    :cond_3
    const-string p0, "defaultWidget: "

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-object v1
.end method

.method public static invalidateSearchWidgetPackageNameCache()V
    .locals 2

    .line 112
    const-string v0, "called"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 113
    sget-object v0, Lcom/android/launcher3/qsb/QsbContainerView;->sSearchWidgetPackageLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 114
    :try_start_0
    sput-object v1, Lcom/android/launcher3/qsb/QsbContainerView;->sCachedSearchWidgetPackageName:Ljava/lang/String;

    const/4 v1, 0x0

    .line 115
    sput-boolean v1, Lcom/android/launcher3/qsb/QsbContainerView;->sHasCachedSearchWidgetPackageName:Z

    .line 116
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static loadSearchWidgetPackageName(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 135
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "selected_search_engine"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 138
    const-class v1, Landroid/app/SearchManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/SearchManager;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 140
    :cond_0
    invoke-virtual {p0}, Landroid/app/SearchManager;->getGlobalSearchActivity()Landroid/content/ComponentName;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    .line 142
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 145
    :cond_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public setPadding(IIII)V
    .locals 0

    const/4 p1, 0x0

    .line 214
    invoke-super {p0, p1, p1, p1, p1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    return-void
.end method
