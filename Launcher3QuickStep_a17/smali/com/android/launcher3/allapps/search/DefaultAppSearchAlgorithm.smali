.class public Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;
.super Ljava/lang/Object;
.source "DefaultAppSearchAlgorithm.java"

# interfaces
.implements Lcom/android/launcher3/search/SearchAlgorithm;


# static fields
.field public static final INITIAL_SEARCH_ENABLED:Z


# instance fields
.field private final mAddNoResultsMessage:Z

.field private mAppFilter:Lcom/android/launcher3/AppFilter;

.field private final mAppState:Lcom/android/launcher3/LauncherAppState;

.field private mContext:Landroid/content/Context;

.field private mInitialSearchHelper:Lcom/android/launcher3/allapps/search/InitialSearchHelper;

.field private final mResultHandler:Landroid/os/Handler;

.field private mUserCache:Lcom/android/launcher3/pm/UserCache;


# direct methods
.method public static synthetic $r8$lambda$2VglS2lQafYqtvmM9ahDM3hnys0(Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;->lambda$getTitleMatchResult$2(Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$fcEW8Fkts3WocLdgNCCem3gaDnA(Lcom/android/launcher3/search/SearchCallback;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 104
    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/search/SearchCallback;->onSearchResult(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic $r8$lambda$s9kHitM_fKzCkOAVTz2WfxCnFp4(Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;Ljava/lang/String;Lcom/android/launcher3/search/SearchCallback;Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;->lambda$doSearch$1(Ljava/lang/String;Lcom/android/launcher3/search/SearchCallback;Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 55
    sget-boolean v0, Lcom/android/launcher3/Utilities;->PRC_BUILD:Z

    sput-boolean v0, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;->INITIAL_SEARCH_ENABLED:Z

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;Landroid/content/Context;ZLjava/lang/Runnable;)V
    .locals 1

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p2, p0, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;->mContext:Landroid/content/Context;

    .line 79
    invoke-static {p2}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;->mAppState:Lcom/android/launcher3/LauncherAppState;

    .line 80
    new-instance p2, Landroid/os/Handler;

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;->mResultHandler:Landroid/os/Handler;

    .line 81
    iput-boolean p3, p0, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;->mAddNoResultsMessage:Z

    .line 82
    sget-boolean p2, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;->INITIAL_SEARCH_ENABLED:Z

    if-eqz p2, :cond_0

    .line 83
    new-instance p2, Lcom/android/launcher3/allapps/search/InitialSearchHelper;

    .line 84
    invoke-virtual {p1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getAppsStore()Lcom/android/launcher3/allapps/AllAppsStore;

    move-result-object p1

    invoke-direct {p2, p1, p4}, Lcom/android/launcher3/allapps/search/InitialSearchHelper;-><init>(Lcom/android/launcher3/allapps/AllAppsStore;Ljava/lang/Runnable;)V

    iput-object p2, p0, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;->mInitialSearchHelper:Lcom/android/launcher3/allapps/search/InitialSearchHelper;

    .line 86
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/launcher3/AppFilter;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/AppFilter;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;->mAppFilter:Lcom/android/launcher3/AppFilter;

    .line 87
    sget-object p1, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object p2, p0, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/pm/UserCache;

    iput-object p1, p0, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;->mUserCache:Lcom/android/launcher3/pm/UserCache;

    return-void
.end method

.method private static getEmptyMessageAdapterItem(Ljava/lang/String;)Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;
    .locals 2

    .line 109
    new-instance v0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;-><init>(I)V

    .line 111
    new-instance v1, Lcom/android/launcher3/model/data/AppInfo;

    invoke-direct {v1}, Lcom/android/launcher3/model/data/AppInfo;-><init>()V

    .line 112
    iput-object p0, v1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 113
    iput-object v1, v0, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->itemInfo:Lcom/android/launcher3/model/data/AppInfo;

    return-object v0
.end method

.method private getTitleMatchResult(Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11

    .line 124
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    .line 125
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 127
    invoke-static {}, Lcom/android/launcher3/search/StringMatcherUtility$StringMatcher;->getInstance()Lcom/android/launcher3/search/StringMatcherUtility$StringMatcher;

    move-result-object v1

    .line 129
    sget-boolean v2, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;->INITIAL_SEARCH_ENABLED:Z

    const/16 v3, 0xa

    const/4 v4, 0x0

    if-nez v2, :cond_3

    .line 131
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v5, v2, :cond_5

    if-ge v6, v3, :cond_5

    .line 133
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/model/data/AppInfo;

    .line 134
    iget-object v9, p0, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;->mContext:Landroid/content/Context;

    if-eqz v9, :cond_0

    .line 135
    invoke-static {v9}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->isAllAppsFolderEditor(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v9, v8, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 136
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v10

    if-eq v9, v10, :cond_0

    iget-object v9, v8, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iget-object v10, p0, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;->mContext:Landroid/content/Context;

    .line 137
    invoke-static {v9, v10}, Lcom/android/launcher3/icons/cache/CloneUtils;->isCloneAppUserProfile(Landroid/os/UserHandle;Landroid/content/Context;)Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_2

    .line 140
    :cond_0
    iget-object v9, v8, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {p2, v9, v1}, Lcom/android/launcher3/search/StringMatcherUtility;->matches(Ljava/lang/String;Ljava/lang/String;Lcom/android/launcher3/search/StringMatcherUtility$StringMatcher;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 141
    iget-object v9, v8, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v9, v4, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    .line 142
    invoke-static {p2, v9, v1}, Lcom/android/launcher3/search/StringMatcherUtility;->matches(Ljava/lang/String;Ljava/lang/String;Lcom/android/launcher3/search/StringMatcherUtility$StringMatcher;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 143
    invoke-static {v8}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->asApp(Lcom/android/launcher3/model/data/AppInfo;)Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 146
    :cond_1
    invoke-static {v8}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->asApp(Lcom/android/launcher3/model/data/AppInfo;)Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v6, v6, 0x1

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 152
    :cond_3
    iget-object p1, p0, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;->mInitialSearchHelper:Lcom/android/launcher3/allapps/search/InitialSearchHelper;

    invoke-virtual {p1, p2}, Lcom/android/launcher3/allapps/search/InitialSearchHelper;->match(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 153
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-eqz p2, :cond_5

    move v1, v4

    :goto_3
    if-ge v4, p2, :cond_5

    if-ge v1, v3, :cond_5

    .line 156
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/data/AppInfo;

    .line 157
    iget-object v5, p0, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;->mContext:Landroid/content/Context;

    if-eqz v5, :cond_4

    .line 158
    invoke-static {v5}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->isAllAppsFolderEditor(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 159
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    if-eq v5, v6, :cond_4

    iget-object v5, v2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iget-object v6, p0, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;->mContext:Landroid/content/Context;

    .line 160
    invoke-static {v5, v6}, Lcom/android/launcher3/icons/cache/CloneUtils;->isCloneAppUserProfile(Landroid/os/UserHandle;Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_4

    .line 163
    :cond_4
    invoke-static {v2}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->asApp(Lcom/android/launcher3/model/data/AppInfo;)Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    move-result-object v2

    .line 164
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 170
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 171
    invoke-virtual {v0}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;)V

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 190
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0

    :cond_6
    return-object v0
.end method

.method private synthetic lambda$doSearch$1(Ljava/lang/String;Lcom/android/launcher3/search/SearchCallback;Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 0

    .line 100
    iget-object p3, p5, Lcom/android/launcher3/model/AllAppsList;->data:Ljava/util/ArrayList;

    invoke-direct {p0, p3, p1}, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;->getTitleMatchResult(Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p3

    .line 101
    iget-boolean p4, p0, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;->mAddNoResultsMessage:Z

    if-eqz p4, :cond_0

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_0

    .line 102
    invoke-static {p1}, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;->getEmptyMessageAdapterItem(Ljava/lang/String;)Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;->mResultHandler:Landroid/os/Handler;

    new-instance p4, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm$$ExternalSyntheticLambda1;

    invoke-direct {p4, p2, p1, p3}, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/search/SearchCallback;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$getTitleMatchResult$2(Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;)Z
    .locals 3

    .line 173
    invoke-virtual {p1}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 177
    :cond_0
    iget-object v2, p0, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;->mUserCache:Lcom/android/launcher3/pm/UserCache;

    iget-object p1, p1, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->itemInfo:Lcom/android/launcher3/model/data/AppInfo;

    invoke-static {v2, p1}, Lcom/android/launcher3/Utilities;->isPrivateApp(Lcom/android/launcher3/pm/UserCache;Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    .line 180
    :cond_1
    invoke-static {}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->isEnable()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 181
    sget-object p1, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 182
    invoke-virtual {p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->getNoCreate()Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    check-cast p1, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;

    invoke-virtual {p1}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->getHideAppController()Lcom/fcnt/mobile_phone/arrowshome/allapps/HideAppController;

    .line 188
    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;->mAppFilter:Lcom/android/launcher3/AppFilter;

    iget-object p0, p0, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;->mContext:Landroid/content/Context;

    .line 189
    invoke-static {p0}, Lcom/android/launcher3/AppFilter;->getFilterOptions(Landroid/content/Context;)I

    move-result p0

    .line 188
    invoke-virtual {p1, v0, p0}, Lcom/android/launcher3/AppFilter;->shouldShowApp(Landroid/content/ComponentName;I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public cancel(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 93
    iget-object p0, p0, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;->mResultHandler:Landroid/os/Handler;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public doSearch(Ljava/lang/String;Lcom/android/launcher3/search/SearchCallback;)V
    .locals 2

    .line 99
    iget-object v0, p0, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;->mAppState:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/allapps/search/DefaultAppSearchAlgorithm;Ljava/lang/String;Lcom/android/launcher3/search/SearchCallback;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    return-void
.end method
