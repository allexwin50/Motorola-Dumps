.class public Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;
.super Ljava/lang/Object;
.source "PredictedSplitAppsHelper.java"


# static fields
.field private static volatile sInstance:Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;


# instance fields
.field private final data:Ljava/util/HashMap;

.field private mAppFilter:Lcom/android/launcher3/AppFilter;

.field private final mContext:Landroid/content/Context;

.field private final mDismissedApps:Ljava/util/List;

.field private final mLauncherApps:Landroid/content/pm/LauncherApps;


# direct methods
.method public static synthetic $r8$lambda$FJ_bp2wjhaS3tzdmORxRchdKgaA(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I
    .locals 0

    .line 104
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$RKGhHTAZxTJfw1uSXMpjlv1Hn-g(Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;Ljava/util/Map$Entry;)Lcom/android/launcher3/util/ComponentKey;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;->lambda$predictApps$3(Ljava/util/Map$Entry;)Lcom/android/launcher3/util/ComponentKey;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZxVQds0QBM5H4fF4NsssJrKniWw(Ljava/util/List;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 86
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$hTUOSHhvOCYyvxMMDMVx_Yxm6AQ(Ljava/util/List;)Lcom/android/launcher3/util/ComponentKey;
    .locals 1

    .line 87
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/ComponentKey;

    return-object p0
.end method

.method public static synthetic $r8$lambda$maTv9wa6W8fN7pMbitGE-abJQVo(Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;Ljava/util/List;Lcom/android/launcher3/util/ComponentKey;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;->lambda$predictApps$4(Ljava/util/List;Lcom/android/launcher3/util/ComponentKey;)Z

    move-result p0

    return p0
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/android/launcher3/AppFilter;Ljava/util/List;)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;->data:Ljava/util/HashMap;

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;->mContext:Landroid/content/Context;

    .line 31
    const-string v0, "launcherapps"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/LauncherApps;

    iput-object p1, p0, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;->mLauncherApps:Landroid/content/pm/LauncherApps;

    .line 32
    iput-object p2, p0, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;->mAppFilter:Lcom/android/launcher3/AppFilter;

    .line 33
    iput-object p3, p0, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;->mDismissedApps:Ljava/util/List;

    .line 34
    invoke-direct {p0}, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;->initData()V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;Lcom/android/launcher3/AppFilter;Ljava/util/List;)Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;
    .locals 2

    .line 40
    sget-object v0, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;->sInstance:Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;

    if-nez v0, :cond_1

    .line 41
    const-string v0, "SplitAppRecord.data"

    monitor-enter v0

    .line 42
    :try_start_0
    sget-object v1, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;->sInstance:Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;

    if-nez v1, :cond_0

    .line 43
    new-instance v1, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;-><init>(Landroid/content/Context;Lcom/android/launcher3/AppFilter;Ljava/util/List;)V

    sput-object v1, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;->sInstance:Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 47
    :cond_1
    :goto_2
    sget-object p0, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;->sInstance:Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;

    return-object p0
.end method

.method private initData()V
    .locals 7

    .line 67
    iget-object v0, p0, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;->mContext:Landroid/content/Context;

    const-string v1, "SplitAppRecord.data"

    .line 68
    invoke-static {v0, v1}, Lcom/android/launcher3/appprediction/AppDataHelper;->getFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 67
    invoke-static {v0}, Lcom/android/launcher3/appprediction/AppDataHelper;->readFromLast(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    .line 69
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 70
    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 71
    array-length v2, v1

    const/4 v3, 0x2

    if-ge v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 72
    aget-object v3, v1, v2

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 73
    aget-object v1, v1, v4

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 74
    iget-object v5, p0, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;->data:Ljava/util/HashMap;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    iget-object v5, p0, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;->data:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic lambda$predictApps$3(Ljava/util/Map$Entry;)Lcom/android/launcher3/util/ComponentKey;
    .locals 4

    .line 106
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/android/launcher3/util/ComponentKey;->fromString(Ljava/lang/String;)Lcom/android/launcher3/util/ComponentKey;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 108
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;->mLauncherApps:Landroid/content/pm/LauncherApps;

    iget-object v2, p1, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    iget-object v3, p1, Lcom/android/launcher3/util/ComponentKey;->user:Landroid/os/UserHandle;

    invoke-static {v1, p0, v2, v3}, Lcom/android/launcher3/appprediction/PredictedApps;->isLauncherActivityAndEnabled(Landroid/content/Context;Landroid/content/pm/LauncherApps;Landroid/content/ComponentName;Landroid/os/UserHandle;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object p1

    :cond_1
    return-object v0
.end method

.method private synthetic lambda$predictApps$4(Ljava/util/List;Lcom/android/launcher3/util/ComponentKey;)Z
    .locals 0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    .line 115
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;->mDismissedApps:Ljava/util/List;

    .line 116
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;->mAppFilter:Lcom/android/launcher3/AppFilter;

    iget-object p1, p2, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    .line 118
    invoke-static {}, Lcom/android/launcher3/AppFilter;->getDefaultDisplayFilterOptions()I

    move-result p2

    .line 117
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/AppFilter;->shouldShowApp(Landroid/content/ComponentName;I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public predictApps(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 6

    .line 85
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper$$ExternalSyntheticLambda0;-><init>()V

    .line 86
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper$$ExternalSyntheticLambda1;-><init>()V

    .line 87
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 88
    invoke-interface {p1}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p1

    .line 90
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 91
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/ComponentKey;

    .line 92
    invoke-virtual {v1}, Lcom/android/launcher3/util/ComponentKey;->toString()Ljava/lang/String;

    move-result-object v1

    .line 93
    iget-object v2, p0, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;->data:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_0

    .line 95
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 96
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 97
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 96
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper$$ExternalSyntheticLambda2;-><init>()V

    .line 104
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;)V

    .line 105
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p2}, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;Ljava/util/List;)V

    .line 114
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    const-wide/16 p1, 0x6

    .line 119
    invoke-interface {p0, p1, p2}, Ljava/util/stream/Stream;->limit(J)Ljava/util/stream/Stream;

    move-result-object p0

    .line 120
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public writeAppData(Ljava/util/List;)V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    .line 51
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    move v2, v0

    .line 52
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_2

    .line 54
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    .line 55
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    .line 56
    iget-object v5, p0, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;->data:Ljava/util/HashMap;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object v5, p0, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;->data:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/HashMap;

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/launcher3/appprediction/PredictedSplitAppsHelper;->mContext:Landroid/content/Context;

    const-string v5, "SplitAppRecord.data"

    .line 60
    invoke-static {v4, v5}, Lcom/android/launcher3/appprediction/AppDataHelper;->getFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    .line 59
    invoke-static {v3, v4}, Lcom/android/launcher3/appprediction/AppDataHelper;->writeTxtToFile(Ljava/lang/String;Ljava/io/File;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
