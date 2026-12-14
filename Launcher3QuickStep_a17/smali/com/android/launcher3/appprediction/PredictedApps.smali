.class public Lcom/android/launcher3/appprediction/PredictedApps;
.super Ljava/lang/Object;
.source "PredictedApps.java"


# static fields
.field public static final BASE_FILE_NAME:Ljava/lang/String; = "AppRecord.data"

.field private static final DEFAULT_PACKAGES_KEY:Ljava/lang/String; = "default_packages"

.field public static final DISMISSED_APPS_PREFS:Ljava/lang/String; = "dismissed_apps_prefs"

.field public static final DISMISSED_APP_PREFIX:Ljava/lang/String; = "app_"

.field private static final NEW_RF_DATA_THRESHOLD:I = 0xa

.field private static final NEW_RF_INTERVAL:I = 0x927c0

.field private static final NEW_RF_LOCK:Ljava/lang/Object;

.field public static final TAG:Ljava/lang/String; = "PredictedApps"

.field public static final TIMEOUT:J = 0x5L

.field private static final UPDATE_INTERVAL:I = 0x4e20

.field public static final USING_STANDALONE_SPLIT_APPS_PREDICTION:Z = true

.field private static sDefaultPredictedApps:Lcom/android/launcher3/appprediction/PredictedApps;

.field private static sTaskQueue:Ljava/util/concurrent/LinkedBlockingQueue;

.field private static sTaskRunner:Ljava/lang/Thread;


# instance fields
.field private mApPackageName:Ljava/lang/String;

.field private mAppDataFile:Ljava/io/File;

.field private mAppDataRf:Lcom/android/launcher3/appprediction/RandomForest;

.field private mAppFilter:Lcom/android/launcher3/AppFilter;

.field private mContext:Landroid/content/Context;

.field private mDefaultPackages:[Ljava/lang/String;

.field private final mDismissedApps:Ljava/util/List;

.field private final mDismissedAppsLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mDismissedAppsPrefs:Landroid/content/SharedPreferences;

.field private mLaunchedAppCounter:I

.field private mLauncherApps:Landroid/content/pm/LauncherApps;

.field private mLoadRfTs:J

.field private final mPredictedApps:Ljava/util/List;

.field private final mSplitPredictedApps:Ljava/util/List;

.field private mUiSurface:Ljava/lang/String;

.field private mUpdatePredictedAppsMs:Ljava/util/concurrent/atomic/AtomicLong;

.field private mUpdateSplitPredictedAppsMs:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static synthetic $r8$lambda$JBBFBeUc5of3zn192kAoOJr1tYE(Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;Ljava/util/List;Lcom/android/launcher3/appprediction/PredictedApps;)V
    .locals 7

    if-eqz p0, :cond_0

    .line 640
    invoke-virtual {p0, p1}, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;->writeAppData(Ljava/util/List;)V

    return-void

    .line 643
    :cond_0
    invoke-static {p1}, Lcom/android/launcher3/appprediction/PredictedApps;->getAppKeysLists(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    move v0, p1

    .line 644
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    move v1, p1

    .line 645
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    if-ne v0, v1, :cond_1

    goto :goto_3

    .line 647
    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 648
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 649
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/util/ComponentKey;

    .line 650
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/util/ComponentKey;

    if-eqz v4, :cond_3

    if-eqz v6, :cond_3

    .line 652
    invoke-virtual {p2, v4, v6}, Lcom/android/launcher3/appprediction/PredictedApps;->writeAppData(Lcom/android/launcher3/util/ComponentKey;Lcom/android/launcher3/util/ComponentKey;)V

    goto :goto_2

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static synthetic $r8$lambda$x0VL3FhNLo-4HXt_C5grFb35faM(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;Lcom/android/launcher3/appprediction/PredictedApps;)V
    .locals 1

    .line 171
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    new-instance p0, Lcom/android/launcher3/util/ComponentKey;

    if-nez p2, :cond_0

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p2

    :cond_0
    invoke-direct {p0, v0, p2}, Lcom/android/launcher3/util/ComponentKey;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    const/4 p1, 0x0

    .line 173
    invoke-virtual {p3, p0, p1}, Lcom/android/launcher3/appprediction/PredictedApps;->writeAppData(Lcom/android/launcher3/util/ComponentKey;Lcom/android/launcher3/util/ComponentKey;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetsTaskQueue()Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/launcher3/appprediction/PredictedApps;->sTaskQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputsTaskRunner(Ljava/lang/Thread;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/android/launcher3/appprediction/PredictedApps;->sTaskRunner:Ljava/lang/Thread;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 65
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/appprediction/PredictedApps;->NEW_RF_LOCK:Ljava/lang/Object;

    .line 71
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sput-object v0, Lcom/android/launcher3/appprediction/PredictedApps;->sTaskQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/prediction/AppPredictionContext;)V
    .locals 5

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 89
    iput v0, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mLaunchedAppCounter:I

    const-wide/16 v1, 0x0

    .line 90
    iput-wide v1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mLoadRfTs:J

    .line 92
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mUpdatePredictedAppsMs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 93
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mUpdateSplitPredictedAppsMs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 95
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mPredictedApps:Ljava/util/List;

    .line 96
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mSplitPredictedApps:Ljava/util/List;

    .line 106
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mDismissedApps:Ljava/util/List;

    .line 107
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mDismissedAppsLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 112
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mContext:Landroid/content/Context;

    .line 113
    const-class v1, Landroid/content/pm/LauncherApps;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/LauncherApps;

    iput-object v1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mLauncherApps:Landroid/content/pm/LauncherApps;

    .line 114
    invoke-virtual {p2}, Landroid/app/prediction/AppPredictionContext;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 115
    iput-object v1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mApPackageName:Ljava/lang/String;

    .line 116
    invoke-virtual {p2}, Landroid/app/prediction/AppPredictionContext;->getUiSurface()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mUiSurface:Ljava/lang/String;

    .line 117
    const-string v3, "New PredictedApps: "

    invoke-virtual {p2}, Landroid/app/prediction/AppPredictionContext;->getPackageName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v1, v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 118
    iget-object v2, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/app/prediction/AppPredictionContext;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "_AppRecord.data"

    if-eqz v2, :cond_1

    .line 119
    const-string v1, "home"

    iget-object v2, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mUiSurface:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 120
    sput-object p0, Lcom/android/launcher3/appprediction/PredictedApps;->sDefaultPredictedApps:Lcom/android/launcher3/appprediction/PredictedApps;

    .line 121
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "sDefaultPredictedApps set: "

    filled-new-array {v2, p0, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 122
    const-string v1, "AppRecord.data"

    invoke-static {p1, v1}, Lcom/android/launcher3/appprediction/AppDataHelper;->getFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mAppDataFile:Ljava/io/File;

    goto :goto_0

    .line 124
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mUiSurface:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/android/launcher3/appprediction/AppDataHelper;->getFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mAppDataFile:Ljava/io/File;

    .line 126
    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mContext:Landroid/content/Context;

    const-string v1, "dismissed_apps_prefs"

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mDismissedAppsPrefs:Landroid/content/SharedPreferences;

    goto :goto_1

    .line 129
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mUiSurface:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/android/launcher3/appprediction/AppDataHelper;->getFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mAppDataFile:Ljava/io/File;

    .line 131
    iget-object p1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mContext:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_dismissed_apps_prefs"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mDismissedAppsPrefs:Landroid/content/SharedPreferences;

    .line 135
    :goto_1
    invoke-virtual {p2}, Landroid/app/prediction/AppPredictionContext;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 136
    invoke-virtual {p2}, Landroid/app/prediction/AppPredictionContext;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "default_packages"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mDefaultPackages:[Ljava/lang/String;

    .line 138
    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mDefaultPackages:[Ljava/lang/String;

    if-eqz p1, :cond_3

    array-length p1, p1

    if-nez p1, :cond_4

    .line 139
    :cond_3
    iget-object p1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$array;->default_predicted_apps:I

    .line 140
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mDefaultPackages:[Ljava/lang/String;

    .line 143
    :cond_4
    invoke-direct {p0}, Lcom/android/launcher3/appprediction/PredictedApps;->loadDismissedApps()V

    .line 145
    iget-object p1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/launcher3/AppFilter;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/AppFilter;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mAppFilter:Lcom/android/launcher3/AppFilter;

    return-void
.end method

.method private clearAppDataIfNeed(Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    .line 269
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "clearAppDataIfNeed - appData size: "

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 270
    iget-object p0, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mAppDataFile:Ljava/io/File;

    invoke-static {p2, p0}, Lcom/android/launcher3/appprediction/AppDataHelper;->getClearUnusedAppDataTask(Ljava/util/List;Ljava/io/File;)Ljava/lang/Runnable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 272
    const-string p1, "Run clear unused app data task"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 273
    invoke-static {p0}, Lcom/android/launcher3/appprediction/PredictedApps;->runTask(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static getAppKeysLists(Ljava/util/List;)Ljava/util/List;
    .locals 6

    .line 663
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 664
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 665
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 666
    const-string v3, ";"

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v3, v1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    aget-object v5, v1, v4

    .line 667
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/android/launcher3/Utilities;->getComponentKey(Ljava/lang/String;)Lcom/android/launcher3/util/ComponentKey;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 669
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 672
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 673
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private static getDefaultPredictedApps(Landroid/content/Context;)Lcom/android/launcher3/appprediction/PredictedApps;
    .locals 3

    .line 727
    sget-object v0, Lcom/android/launcher3/appprediction/PredictedApps;->sDefaultPredictedApps:Lcom/android/launcher3/appprediction/PredictedApps;

    if-nez v0, :cond_1

    .line 728
    const-class v0, Lcom/android/launcher3/appprediction/PredictedApps;

    monitor-enter v0

    .line 729
    :try_start_0
    sget-object v1, Lcom/android/launcher3/appprediction/PredictedApps;->sDefaultPredictedApps:Lcom/android/launcher3/appprediction/PredictedApps;

    if-nez v1, :cond_0

    .line 730
    new-instance v1, Landroid/app/prediction/AppPredictionContext$Builder;

    invoke-direct {v1, p0}, Landroid/app/prediction/AppPredictionContext$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "home"

    .line 731
    invoke-virtual {v1, v2}, Landroid/app/prediction/AppPredictionContext$Builder;->setUiSurface(Ljava/lang/String;)Landroid/app/prediction/AppPredictionContext$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/prediction/AppPredictionContext$Builder;->build()Landroid/app/prediction/AppPredictionContext;

    move-result-object v1

    .line 732
    new-instance v2, Lcom/android/launcher3/appprediction/PredictedApps;

    invoke-direct {v2, p0, v1}, Lcom/android/launcher3/appprediction/PredictedApps;-><init>(Landroid/content/Context;Landroid/app/prediction/AppPredictionContext;)V

    sput-object v2, Lcom/android/launcher3/appprediction/PredictedApps;->sDefaultPredictedApps:Lcom/android/launcher3/appprediction/PredictedApps;

    .line 733
    const-string p0, "sDefaultPredictedApps init: "

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p0, v2, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 735
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 737
    :cond_1
    :goto_2
    sget-object p0, Lcom/android/launcher3/appprediction/PredictedApps;->sDefaultPredictedApps:Lcom/android/launcher3/appprediction/PredictedApps;

    return-object p0
.end method

.method public static getLauncherPredictedApps(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 5

    .line 535
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 538
    :try_start_0
    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p0

    .line 539
    invoke-virtual {p0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/LauncherModel;->getModelDelegate()Lcom/android/launcher3/model/ModelDelegate;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/QuickstepModelDelegate;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 541
    :catch_0
    const-string p0, "Cannot get QuickstepModelDelegate instance"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_0

    .line 544
    invoke-virtual {p0}, Lcom/android/launcher3/model/QuickstepModelDelegate;->getAllAppsPredictedTargets()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/prediction/AppTarget;

    .line 546
    :try_start_1
    new-instance v2, Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/app/prediction/AppTarget;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 547
    invoke-virtual {v1}, Landroid/app/prediction/AppTarget;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v2

    .line 546
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 549
    :catch_1
    const-string v2, "Cannot get component for "

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    goto :goto_1

    .line 553
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "getLauncherPredictedApps: "

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-object v0
.end method

.method public static getLauncherPredictedApps2(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 6

    .line 558
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 561
    :try_start_0
    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p0

    .line 562
    invoke-virtual {p0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/LauncherModel;->getModelDelegate()Lcom/android/launcher3/model/ModelDelegate;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/QuickstepModelDelegate;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 564
    :catch_0
    const-string p0, "Cannot get QuickstepModelDelegate instance"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_0

    .line 567
    invoke-virtual {p0}, Lcom/android/launcher3/model/QuickstepModelDelegate;->getAllAppsPredictedTargets()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/prediction/AppTarget;

    .line 569
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/app/prediction/AppTarget;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 570
    invoke-virtual {v1}, Landroid/app/prediction/AppTarget;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "#"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    invoke-virtual {v1}, Landroid/app/prediction/AppTarget;->getUser()Landroid/os/UserHandle;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/compat/UserHandleCompat;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 569
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 573
    :catch_1
    const-string v2, "Cannot get component for "

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    goto :goto_1

    .line 577
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "getLauncherPredictedApps2: "

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-object v0
.end method

.method private static getPackageName(Landroid/content/pm/LauncherActivityInfo;)Ljava/lang/String;
    .locals 0

    .line 446
    :try_start_0
    invoke-virtual {p0}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 448
    :catch_0
    const-string p0, ""

    return-object p0
.end method

.method public static getPredictedSplitApps(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3

    if-nez p1, :cond_0

    .line 689
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 690
    :cond_0
    invoke-static {p1}, Lcom/android/launcher3/appprediction/PredictedApps;->getAppKeysLists(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 691
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/appprediction/PredictedApps$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/android/launcher3/appprediction/PredictedApps$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v0

    .line 693
    const-string v1, "getPredictedSplitApps - Using standalone split apps prediction"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 694
    invoke-static {p0}, Lcom/android/launcher3/appprediction/PredictedApps;->getDefaultPredictedApps(Landroid/content/Context;)Lcom/android/launcher3/appprediction/PredictedApps;

    move-result-object v1

    .line 695
    iget-object v2, v1, Lcom/android/launcher3/appprediction/PredictedApps;->mAppFilter:Lcom/android/launcher3/AppFilter;

    iget-object v1, v1, Lcom/android/launcher3/appprediction/PredictedApps;->mDismissedApps:Ljava/util/List;

    invoke-static {p0, v2, v1}, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;->getInstance(Landroid/content/Context;Lcom/android/launcher3/AppFilter;Ljava/util/List;)Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;

    move-result-object p0

    .line 698
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;->predictApps(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 699
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/android/launcher3/appprediction/PredictedApps$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lcom/android/launcher3/appprediction/PredictedApps$$ExternalSyntheticLambda3;-><init>()V

    .line 700
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/android/launcher3/allapps/AlphabeticalAppsList$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/android/launcher3/allapps/AlphabeticalAppsList$$ExternalSyntheticLambda2;-><init>()V

    .line 701
    invoke-static {p1}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    .line 702
    const-string p1, "getPredictedSplitApps > End: "

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-object p0
.end method

.method public static isLauncherActivity(Landroid/content/Context;Landroid/content/pm/LauncherApps;Landroid/content/ComponentName;Landroid/os/UserHandle;)Z
    .locals 1

    .line 357
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0, p3}, Lcom/android/launcher3/Utilities;->getActivityList(Landroid/content/Context;Landroid/content/pm/LauncherApps;Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object p0

    .line 359
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/LauncherActivityInfo;

    .line 360
    invoke-virtual {p1}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static isLauncherActivityAndEnabled(Landroid/content/Context;Landroid/content/pm/LauncherApps;Landroid/content/ComponentName;Landroid/os/UserHandle;)Z
    .locals 2

    const/4 v0, 0x0

    .line 342
    :try_start_0
    invoke-virtual {p1, p2, p3}, Landroid/content/pm/LauncherApps;->isActivityEnabled(Landroid/content/ComponentName;Landroid/os/UserHandle;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 343
    invoke-static {p0, p1, p2, p3}, Lcom/android/launcher3/appprediction/PredictedApps;->isLauncherActivity(Landroid/content/Context;Landroid/content/pm/LauncherApps;Landroid/content/ComponentName;Landroid/os/UserHandle;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v0
.end method

.method private loadBaseAppData()V
    .locals 6

    .line 243
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 244
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    .line 246
    iget-object v2, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mDefaultPackages:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    .line 247
    invoke-virtual {p0, v5, v1}, Lcom/android/launcher3/appprediction/PredictedApps;->getLauncherActivity(Ljava/lang/String;Landroid/os/UserHandle;)Lcom/android/launcher3/util/ComponentKey;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 249
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 253
    :cond_1
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/android/launcher3/Utilities;->toString(Ljava/util/Collection;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Base app data: "

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 256
    :cond_2
    invoke-direct {p0, v0}, Lcom/android/launcher3/appprediction/PredictedApps;->saveAppDataInFile(Ljava/util/List;)V

    return-void
.end method

.method private loadDismissedApps()V
    .locals 5

    .line 149
    iget-object v0, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mDismissedAppsLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    .line 150
    :try_start_0
    iget-object v1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mDismissedAppsLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    .line 151
    iget-object v1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mDismissedApps:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 152
    iget-object v1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mDismissedAppsPrefs:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 153
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "app_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 154
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/android/launcher3/Utilities;->getComponentKey(Ljava/lang/String;)Lcom/android/launcher3/util/ComponentKey;

    move-result-object v2

    .line 155
    iget-object v3, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mDismissedApps:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 156
    iget-object v3, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mDismissedApps:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 160
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mDismissedAppsLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 162
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_3

    const-string v0, "DismissedApps: "

    iget-object p0, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mDismissedApps:Ljava/util/List;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_3
    return-void

    .line 162
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private loadRandomForest(Landroid/content/Context;)V
    .locals 11

    .line 188
    const-string v0, "New app data RF: "

    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertNonUiThread()V

    .line 190
    sget-object v1, Lcom/android/launcher3/appprediction/PredictedApps;->NEW_RF_LOCK:Ljava/lang/Object;

    monitor-enter v1

    .line 191
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 192
    iget-object v4, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mAppDataRf:Lcom/android/launcher3/appprediction/RandomForest;

    if-eqz v4, :cond_0

    iget-wide v4, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mLoadRfTs:J

    sub-long v4, v2, v4

    .line 193
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/32 v6, 0x927c0

    cmp-long v4, v4, v6

    if-gez v4, :cond_0

    iget v4, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mLaunchedAppCounter:I

    const/16 v5, 0xa

    if-ge v4, v5, :cond_0

    .line 195
    const-string p1, "Skip new RF: "

    iget-object v0, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mUiSurface:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mLoadRfTs:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget p0, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mLaunchedAppCounter:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, v0, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 196
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_0

    .line 199
    :cond_0
    iget-object v4, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mAppDataFile:Ljava/io/File;

    invoke-static {v4}, Lcom/android/launcher3/appprediction/AppDataHelper;->readFromLast(Ljava/io/File;)Ljava/util/List;

    move-result-object v4

    .line 200
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 201
    invoke-direct {p0}, Lcom/android/launcher3/appprediction/PredictedApps;->loadBaseAppData()V

    .line 202
    iget-object v4, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mAppDataFile:Ljava/io/File;

    invoke-static {v4}, Lcom/android/launcher3/appprediction/AppDataHelper;->readFromLast(Ljava/io/File;)Ljava/util/List;

    move-result-object v4

    .line 204
    :cond_1
    sget-boolean v5, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v5, :cond_2

    const-string v5, "App data: "

    iget-object v6, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mUiSurface:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v4, v7}, Lcom/android/launcher3/Utilities;->toString(Ljava/util/Collection;I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 205
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 206
    monitor-exit v1

    return-void

    .line 209
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 210
    new-instance v7, Lcom/android/launcher3/appprediction/PredictedApps$1;

    invoke-direct {v7, p0}, Lcom/android/launcher3/appprediction/PredictedApps$1;-><init>(Lcom/android/launcher3/appprediction/PredictedApps;)V

    invoke-static {v4, v7}, Lcom/android/launcher3/appprediction/RandomForest;->newRandomForest(Ljava/util/List;Lcom/android/launcher3/appprediction/RandomForest$DataItemProcessCallback;)Lcom/android/launcher3/appprediction/RandomForest;

    move-result-object v7

    iput-object v7, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mAppDataRf:Lcom/android/launcher3/appprediction/RandomForest;

    .line 231
    const-string v7, "PredictedApps"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mAppDataRf:Lcom/android/launcher3/appprediction/RandomForest;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v5

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mApPackageName:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mUiSurface:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 231
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    invoke-direct {p0, p1, v4}, Lcom/android/launcher3/appprediction/PredictedApps;->clearAppDataIfNeed(Landroid/content/Context;Ljava/util/List;)V

    const/4 p1, 0x0

    .line 237
    iput p1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mLaunchedAppCounter:I

    .line 238
    iput-wide v2, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mLoadRfTs:J

    .line 239
    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static runTask(Ljava/lang/Runnable;)V
    .locals 1

    .line 453
    sget-object v0, Lcom/android/launcher3/appprediction/PredictedApps;->sTaskQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/LinkedBlockingQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 454
    :cond_0
    sget-object v0, Lcom/android/launcher3/appprediction/PredictedApps;->sTaskQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 455
    invoke-static {}, Lcom/android/launcher3/appprediction/PredictedApps;->startTaskRunnerIfNecessary()V

    return-void
.end method

.method private saveAppDataInFile(Ljava/util/List;)V
    .locals 3

    .line 260
    iget-object v0, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->getCurrentStatusAsStr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 261
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/ComponentKey;

    .line 262
    iget-object v1, v1, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    .line 263
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->toString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mAppDataFile:Ljava/io/File;

    .line 262
    invoke-static {v1, v2}, Lcom/android/launcher3/appprediction/AppDataHelper;->writeTxtToFile(Ljava/lang/String;Ljava/io/File;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private saveDismissedApp(Lcom/android/launcher3/util/ComponentKey;)V
    .locals 3

    .line 492
    iget-object p0, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mDismissedAppsPrefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "app_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/launcher3/util/ComponentKey;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 494
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static sendAllAppTargetEvent(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 582
    const-string v0, "onAllAppTargetEvent: "

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 583
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->getComponentKey(Ljava/lang/String;)Lcom/android/launcher3/util/ComponentKey;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 589
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p0

    .line 590
    invoke-virtual {p0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/LauncherModel;->getModelDelegate()Lcom/android/launcher3/model/ModelDelegate;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/QuickstepModelDelegate;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 592
    :catch_0
    const-string p0, "Cannot get QuickstepModelDelegate instance"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 595
    new-instance v0, Landroid/app/prediction/AppTarget$Builder;

    new-instance v1, Landroid/app/prediction/AppTargetId;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "app:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    .line 596
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/prediction/AppTargetId;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroid/app/prediction/AppTarget$Builder;-><init>(Landroid/app/prediction/AppTargetId;)V

    iget-object v1, p1, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    .line 597
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/android/launcher3/util/ComponentKey;->user:Landroid/os/UserHandle;

    invoke-virtual {v0, v1, v2}, Landroid/app/prediction/AppTarget$Builder;->setTarget(Ljava/lang/String;Landroid/os/UserHandle;)Landroid/app/prediction/AppTarget$Builder;

    move-result-object v0

    iget-object p1, p1, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    .line 598
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/prediction/AppTarget$Builder;->setClassName(Ljava/lang/String;)Landroid/app/prediction/AppTarget$Builder;

    move-result-object p1

    .line 599
    invoke-virtual {p1}, Landroid/app/prediction/AppTarget$Builder;->build()Landroid/app/prediction/AppTarget;

    move-result-object p1

    .line 600
    new-instance v0, Landroid/app/prediction/AppTargetEvent$Builder;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Landroid/app/prediction/AppTargetEvent$Builder;-><init>(Landroid/app/prediction/AppTarget;I)V

    const-string p1, "all-apps"

    .line 601
    invoke-virtual {v0, p1}, Landroid/app/prediction/AppTargetEvent$Builder;->setLaunchLocation(Ljava/lang/String;)Landroid/app/prediction/AppTargetEvent$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/prediction/AppTargetEvent$Builder;->build()Landroid/app/prediction/AppTargetEvent;

    move-result-object p1

    .line 600
    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/QuickstepModelDelegate;->updateAllApps(Landroid/app/prediction/AppTargetEvent;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public static sendStartedSplitApps(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 2

    if-nez p1, :cond_0

    .line 614
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 615
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "sendStartedSplitApps: "

    filled-new-array {v1, v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 616
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 620
    :cond_1
    const-string v0, "sendStartedSplitApps - Using standalone split apps prediction"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 621
    invoke-static {p0}, Lcom/android/launcher3/appprediction/PredictedApps;->getDefaultPredictedApps(Landroid/content/Context;)Lcom/android/launcher3/appprediction/PredictedApps;

    move-result-object v0

    .line 622
    iget-object v1, v0, Lcom/android/launcher3/appprediction/PredictedApps;->mAppFilter:Lcom/android/launcher3/AppFilter;

    iget-object v0, v0, Lcom/android/launcher3/appprediction/PredictedApps;->mDismissedApps:Ljava/util/List;

    .line 623
    invoke-static {p0, v1, v0}, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;->getInstance(Landroid/content/Context;Lcom/android/launcher3/AppFilter;Ljava/util/List;)Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;

    move-result-object p0

    const/4 v0, 0x0

    .line 626
    invoke-static {v0, p0, p1}, Lcom/android/launcher3/appprediction/PredictedApps;->writeStartedSplitApps(Lcom/android/launcher3/appprediction/PredictedApps;Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;Ljava/util/List;)V

    return-void
.end method

.method private static startTaskRunnerIfNecessary()V
    .locals 3

    .line 459
    const-class v0, Lcom/android/launcher3/appprediction/PredictedApps;

    monitor-enter v0

    .line 460
    :try_start_0
    sget-object v1, Lcom/android/launcher3/appprediction/PredictedApps;->sTaskRunner:Ljava/lang/Thread;

    if-nez v1, :cond_0

    .line 461
    new-instance v1, Lcom/android/launcher3/appprediction/PredictedApps$TaskRunner;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/launcher3/appprediction/PredictedApps$TaskRunner;-><init>(Lcom/android/launcher3/appprediction/PredictedApps-IA;)V

    sput-object v1, Lcom/android/launcher3/appprediction/PredictedApps;->sTaskRunner:Ljava/lang/Thread;

    .line 462
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 463
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_0

    const-string v1, "TaskRunner instance started"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 465
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private declared-synchronized updatePredictedApps(Landroid/content/Context;Ljava/util/List;ZLcom/android/launcher3/util/ComponentKey;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicLong;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v0, p5

    monitor-enter p0

    .line 282
    :try_start_0
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertNonUiThread()V

    .line 284
    iget-object v3, v1, Lcom/android/launcher3/appprediction/PredictedApps;->mAppDataRf:Lcom/android/launcher3/appprediction/RandomForest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    .line 286
    monitor-exit p0

    return-void

    .line 289
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 290
    invoke-virtual/range {p6 .. p6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    sub-long v6, v4, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    .line 291
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1

    const/4 v9, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    move v9, v8

    .line 292
    :goto_0
    const-string v10, "Go update? "

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array {v10, v11, v12, v13}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p3, :cond_2

    const-wide/16 v10, 0x4e20

    cmp-long v6, v6, v10

    if-gez v6, :cond_2

    if-eqz v9, :cond_3

    :cond_2
    move-object/from16 v6, p6

    goto :goto_1

    .line 297
    :cond_3
    monitor-exit p0

    return-void

    .line 295
    :goto_1
    :try_start_2
    invoke-virtual {v6, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 300
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, p4

    .line 302
    invoke-virtual {v3, v7}, Lcom/android/launcher3/appprediction/RandomForest;->getAppIndex(Lcom/android/launcher3/util/ComponentKey;)I

    move-result v7

    move-object/from16 v9, p1

    invoke-static {v9, v7}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->getCurrentStatus(Landroid/content/Context;I)[I

    move-result-object v7

    .line 301
    invoke-virtual {v3, v7}, Lcom/android/launcher3/appprediction/RandomForest;->evaluateAll([I)[I

    move-result-object v7

    .line 303
    invoke-static {}, Lcom/android/launcher3/Utilities;->getMaxPredictedAppsNum()I

    move-result v9

    move v10, v8

    .line 304
    :goto_2
    array-length v11, v7

    if-ge v8, v11, :cond_7

    .line 305
    aget v11, v7, v8

    invoke-virtual {v3, v11}, Lcom/android/launcher3/appprediction/RandomForest;->getOriginApp(I)Ljava/lang/String;

    move-result-object v11

    .line 307
    invoke-static {v11}, Lcom/android/launcher3/Utilities;->getComponentKey(Ljava/lang/String;)Lcom/android/launcher3/util/ComponentKey;

    move-result-object v12

    if-eqz v12, :cond_6

    .line 308
    invoke-interface {v6, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    if-eqz v0, :cond_4

    .line 309
    invoke-interface {v0, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    :cond_4
    iget-object v13, v1, Lcom/android/launcher3/appprediction/PredictedApps;->mDismissedApps:Ljava/util/List;

    .line 310
    invoke-interface {v13, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    iget-object v13, v1, Lcom/android/launcher3/appprediction/PredictedApps;->mAppFilter:Lcom/android/launcher3/AppFilter;

    iget-object v14, v12, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    .line 312
    invoke-static {}, Lcom/android/launcher3/AppFilter;->getDefaultDisplayFilterOptions()I

    move-result v15

    .line 311
    invoke-virtual {v13, v14, v15}, Lcom/android/launcher3/AppFilter;->shouldShowApp(Landroid/content/ComponentName;I)Z

    move-result v13

    if-eqz v13, :cond_6

    iget-object v13, v12, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    iget-object v14, v12, Lcom/android/launcher3/util/ComponentKey;->user:Landroid/os/UserHandle;

    .line 313
    invoke-virtual {v1, v13, v14}, Lcom/android/launcher3/appprediction/PredictedApps;->isLauncherActivityAndEnabled(Landroid/content/ComponentName;Landroid/os/UserHandle;)Z

    move-result v13

    if-nez v13, :cond_5

    goto :goto_3

    :cond_5
    if-ge v10, v9, :cond_7

    .line 317
    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    const-string v12, "Predicted app: "

    filled-new-array {v12, v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    :cond_6
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 324
    :cond_7
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 325
    monitor-enter p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 326
    :try_start_3
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 327
    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 328
    monitor-exit p2

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    .line 330
    :cond_8
    :goto_4
    const-string v0, "getPredictedApps consumed: "

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 331
    monitor-exit p0

    return-void

    :goto_5
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public static writeAppTarget(Lcom/android/launcher3/appprediction/PredictedApps;Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 1

    .line 170
    new-instance v0, Lcom/android/launcher3/appprediction/PredictedApps$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2, p3, p0}, Lcom/android/launcher3/appprediction/PredictedApps$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;Lcom/android/launcher3/appprediction/PredictedApps;)V

    invoke-static {v0}, Lcom/android/launcher3/appprediction/PredictedApps;->runTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static writeStartedSplitApps(Lcom/android/launcher3/appprediction/PredictedApps;Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;Ljava/util/List;)V
    .locals 1

    .line 638
    new-instance v0, Lcom/android/launcher3/appprediction/PredictedApps$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2, p0}, Lcom/android/launcher3/appprediction/PredictedApps$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;Ljava/util/List;Lcom/android/launcher3/appprediction/PredictedApps;)V

    invoke-static {v0}, Lcom/android/launcher3/appprediction/PredictedApps;->runTask(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public dismissApp(Landroid/app/prediction/AppTarget;)Z
    .locals 3

    .line 469
    invoke-virtual {p1}, Landroid/app/prediction/AppTarget;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    if-nez v0, :cond_0

    .line 471
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    .line 473
    :cond_0
    invoke-virtual {p1}, Landroid/app/prediction/AppTarget;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/prediction/AppTarget;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Lcom/android/launcher3/Utilities;->newComponentKey(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)Lcom/android/launcher3/util/ComponentKey;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 477
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mDismissedAppsLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v1

    .line 478
    :try_start_0
    iget-object v2, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mDismissedApps:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 479
    iget-object v0, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mDismissedApps:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 480
    invoke-direct {p0, p1}, Lcom/android/launcher3/appprediction/PredictedApps;->saveDismissedApp(Lcom/android/launcher3/util/ComponentKey;)V

    .line 482
    sget-boolean p0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p0, :cond_2

    .line 483
    const-string p0, "Dismissed app: "

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 485
    monitor-exit v1

    return p0

    .line 487
    :cond_3
    monitor-exit v1

    return v0

    .line 488
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getApPackageName()Ljava/lang/String;
    .locals 0

    .line 498
    iget-object p0, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mApPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getLauncherActivity(Ljava/lang/String;Landroid/os/UserHandle;)Lcom/android/launcher3/util/ComponentKey;
    .locals 1

    .line 371
    iget-object v0, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mLauncherApps:Landroid/content/pm/LauncherApps;

    .line 372
    invoke-static {v0, p0, p1, p2}, Lcom/android/launcher3/Utilities;->getActivityList(Landroid/content/Context;Landroid/content/pm/LauncherApps;Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 373
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 374
    new-instance p1, Lcom/android/launcher3/util/ComponentKey;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/LauncherActivityInfo;

    invoke-virtual {p0}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    invoke-direct {p1, p0, p2}, Lcom/android/launcher3/util/ComponentKey;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPredictedApps()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    .line 381
    invoke-virtual {p0, v0, v0}, Lcom/android/launcher3/appprediction/PredictedApps;->getPredictedApps(Lcom/android/launcher3/util/ComponentKey;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getPredictedApps(Lcom/android/launcher3/util/ComponentKey;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    .line 389
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/appprediction/PredictedApps;->getPredictedApps(Lcom/android/launcher3/util/ComponentKey;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getPredictedApps(Lcom/android/launcher3/util/ComponentKey;Ljava/util/List;)Ljava/util/List;
    .locals 8

    .line 395
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertNonUiThread()V

    .line 397
    const-string v0, "android"

    iget-object v1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mApPackageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 398
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 401
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/android/launcher3/appprediction/PredictedApps;->loadRandomForest(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 406
    :catch_0
    invoke-direct {p0}, Lcom/android/launcher3/appprediction/PredictedApps;->loadDismissedApps()V

    if-nez p1, :cond_1

    .line 408
    iget-object v0, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mPredictedApps:Ljava/util/List;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mSplitPredictedApps:Ljava/util/List;

    goto :goto_0

    :goto_1
    if-nez p1, :cond_2

    .line 410
    iget-object v0, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mUpdatePredictedAppsMs:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_2
    move-object v7, v0

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mUpdateSplitPredictedAppsMs:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_2

    .line 412
    :goto_3
    :try_start_1
    iget-object v2, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mContext:Landroid/content/Context;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p1

    move-object v6, p2

    :try_start_2
    invoke-direct/range {v1 .. v7}, Lcom/android/launcher3/appprediction/PredictedApps;->updatePredictedApps(Landroid/content/Context;Ljava/util/List;ZLcom/android/launcher3/util/ComponentKey;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicLong;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    :goto_4
    move-object p0, v0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v1, p0

    goto :goto_4

    .line 415
    :goto_5
    const-string p1, "Exception on updating predicted apps"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 417
    :goto_6
    monitor-enter v3

    .line 418
    :try_start_3
    sget-boolean p0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p0, :cond_3

    const-string p0, "PredictedApps: "

    iget-object p1, v1, Lcom/android/launcher3/appprediction/PredictedApps;->mUiSurface:Ljava/lang/String;

    filled-new-array {p0, p1, v3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_a

    .line 419
    :cond_3
    :goto_7
    invoke-static {}, Lcom/android/launcher3/Utilities;->getMaxPredictedAppsNum()I

    move-result p0

    .line 420
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, p0, :cond_7

    .line 421
    iget-object p1, v1, Lcom/android/launcher3/appprediction/PredictedApps;->mContext:Landroid/content/Context;

    iget-object p2, v1, Lcom/android/launcher3/appprediction/PredictedApps;->mLauncherApps:Landroid/content/pm/LauncherApps;

    .line 422
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    const/4 v2, 0x0

    .line 421
    invoke-static {p1, p2, v2, v0}, Lcom/android/launcher3/Utilities;->getActivityList(Landroid/content/Context;Landroid/content/pm/LauncherApps;Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object p1

    .line 423
    invoke-static {p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    const/4 p2, 0x0

    .line 424
    :goto_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, p0, :cond_7

    .line 425
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherActivityInfo;

    .line 426
    invoke-static {v0}, Lcom/android/launcher3/appprediction/PredictedApps;->getPackageName(Landroid/content/pm/LauncherActivityInfo;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "settings"

    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_9

    .line 429
    :cond_4
    invoke-static {v0}, Lcom/android/launcher3/Utilities;->getComponentKey(Landroid/content/pm/LauncherActivityInfo;)Lcom/android/launcher3/util/ComponentKey;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 431
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v1, Lcom/android/launcher3/appprediction/PredictedApps;->mDismissedApps:Ljava/util/List;

    .line 432
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v1, Lcom/android/launcher3/appprediction/PredictedApps;->mAppFilter:Lcom/android/launcher3/AppFilter;

    iget-object v4, v0, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    .line 434
    invoke-static {}, Lcom/android/launcher3/AppFilter;->getDefaultDisplayFilterOptions()I

    move-result v5

    .line 433
    invoke-virtual {v2, v4, v5}, Lcom/android/launcher3/AppFilter;->shouldShowApp(Landroid/content/ComponentName;I)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_9

    .line 437
    :cond_5
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_9
    add-int/lit8 p2, p2, 0x1

    goto :goto_8

    .line 440
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v3

    return-object p0

    .line 441
    :goto_a
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public getPredictedApps(Ljava/util/List;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    .line 385
    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/appprediction/PredictedApps;->getPredictedApps(Lcom/android/launcher3/util/ComponentKey;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public isLauncherActivity(Landroid/content/ComponentName;Landroid/os/UserHandle;)Z
    .locals 1

    .line 350
    iget-object v0, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mLauncherApps:Landroid/content/pm/LauncherApps;

    invoke-static {v0, p0, p1, p2}, Lcom/android/launcher3/appprediction/PredictedApps;->isLauncherActivity(Landroid/content/Context;Landroid/content/pm/LauncherApps;Landroid/content/ComponentName;Landroid/os/UserHandle;)Z

    move-result p0

    return p0
.end method

.method public isLauncherActivityAndEnabled(Landroid/content/ComponentName;Landroid/os/UserHandle;)Z
    .locals 1

    .line 335
    iget-object v0, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mLauncherApps:Landroid/content/pm/LauncherApps;

    invoke-static {v0, p0, p1, p2}, Lcom/android/launcher3/appprediction/PredictedApps;->isLauncherActivityAndEnabled(Landroid/content/Context;Landroid/content/pm/LauncherApps;Landroid/content/ComponentName;Landroid/os/UserHandle;)Z

    move-result p0

    return p0
.end method

.method public resetUpdatePredictedAppsMs()V
    .locals 3

    .line 502
    iget-object v0, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mUpdatePredictedAppsMs:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 503
    iget-object p0, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mUpdateSplitPredictedAppsMs:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public writeAppData(Lcom/android/launcher3/util/ComponentKey;Lcom/android/launcher3/util/ComponentKey;)V
    .locals 2

    .line 178
    new-instance v0, Lcom/android/launcher3/appprediction/PredictedAppUnit;

    invoke-virtual {p1}, Lcom/android/launcher3/util/ComponentKey;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mContext:Landroid/content/Context;

    invoke-direct {v0, p1, v1}, Lcom/android/launcher3/appprediction/PredictedAppUnit;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    if-eqz p2, :cond_0

    .line 180
    invoke-virtual {p2}, Lcom/android/launcher3/util/ComponentKey;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->setPairApp(Ljava/lang/String;)V

    .line 182
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/appprediction/PredictedAppUnit;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mAppDataFile:Ljava/io/File;

    invoke-static {p1, p2}, Lcom/android/launcher3/appprediction/AppDataHelper;->writeTxtToFile(Ljava/lang/String;Ljava/io/File;)V

    .line 183
    iget p1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mLaunchedAppCounter:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/android/launcher3/appprediction/PredictedApps;->mLaunchedAppCounter:I

    .line 184
    const-string p0, "Launched app NO: "

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method
