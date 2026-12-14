.class public Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm;
.super Ljava/lang/Object;
.source "DesktopAppSearchAlgorithm.java"

# interfaces
.implements Lcom/android/launcher3/search/SearchAlgorithm;


# static fields
.field public static final INITIAL_SEARCH_ENABLED:Z


# instance fields
.field private mAppFilter:Lcom/android/launcher3/AppFilter;

.field private final mAppState:Lcom/android/launcher3/LauncherAppState;

.field private mContext:Landroid/content/Context;

.field private mInitialSearchHelper:Lcom/android/launcher3/allapps/search/InitialSearchHelper;

.field private final mResultHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$29JOGYP6Xinq1hBF385eVGrLL4o(Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm;Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm;->lambda$getTitleMatchResult$2(Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$HJfE3Vvef_wK8hz3hV1rEtccurE(Lcom/android/launcher3/search/SearchCallback;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 80
    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/search/SearchCallback;->onSearchResult(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sFsiDcJjynvuEQiBGt86v9QQP18(Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm;Ljava/lang/String;Lcom/android/launcher3/search/SearchCallback;Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm;->lambda$doSearch$1(Ljava/lang/String;Lcom/android/launcher3/search/SearchCallback;Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 49
    sget-boolean v0, Lcom/android/launcher3/Utilities;->PRC_BUILD:Z

    sput-boolean v0, Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm;->INITIAL_SEARCH_ENABLED:Z

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 1

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p2, p0, Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm;->mContext:Landroid/content/Context;

    .line 60
    invoke-static {p2}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm;->mAppState:Lcom/android/launcher3/LauncherAppState;

    .line 61
    new-instance p2, Landroid/os/Handler;

    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm;->mResultHandler:Landroid/os/Handler;

    .line 62
    sget-boolean p2, Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm;->INITIAL_SEARCH_ENABLED:Z

    if-eqz p2, :cond_0

    .line 63
    new-instance p2, Lcom/android/launcher3/allapps/search/InitialSearchHelper;

    .line 64
    invoke-virtual {p1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getAppsStore()Lcom/android/launcher3/allapps/AllAppsStore;

    move-result-object p1

    invoke-direct {p2, p1, p3}, Lcom/android/launcher3/allapps/search/InitialSearchHelper;-><init>(Lcom/android/launcher3/allapps/AllAppsStore;Ljava/lang/Runnable;)V

    iput-object p2, p0, Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm;->mInitialSearchHelper:Lcom/android/launcher3/allapps/search/InitialSearchHelper;

    .line 66
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/launcher3/AppFilter;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/AppFilter;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm;->mAppFilter:Lcom/android/launcher3/AppFilter;

    return-void
.end method

.method private getTitleMatchResult(Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9

    .line 91
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    invoke-static {}, Lcom/android/launcher3/search/StringMatcherUtility$StringMatcher;->getInstance()Lcom/android/launcher3/search/StringMatcherUtility$StringMatcher;

    move-result-object v1

    .line 96
    sget-boolean v2, Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm;->INITIAL_SEARCH_ENABLED:Z

    const/16 v3, 0xa

    const/4 v4, 0x0

    if-nez v2, :cond_2

    .line 97
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_4

    if-ge v5, v3, :cond_4

    .line 99
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/model/data/AppInfo;

    .line 100
    iget-object v7, p0, Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm;->mContext:Landroid/content/Context;

    if-eqz v7, :cond_0

    .line 101
    invoke-static {v7}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->isAllAppsFolderEditor(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v6, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 102
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v8

    if-eq v7, v8, :cond_0

    iget-object v7, v6, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iget-object v8, p0, Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm;->mContext:Landroid/content/Context;

    .line 103
    invoke-static {v7, v8}, Lcom/android/launcher3/icons/cache/CloneUtils;->isCloneAppUserProfile(Landroid/os/UserHandle;Landroid/content/Context;)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_1

    .line 106
    :cond_0
    iget-object v7, v6, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {p2, v7, v1}, Lcom/android/launcher3/search/StringMatcherUtility;->matches(Ljava/lang/String;Ljava/lang/String;Lcom/android/launcher3/search/StringMatcherUtility$StringMatcher;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 107
    invoke-static {v6}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->asApp(Lcom/android/launcher3/model/data/AppInfo;)Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    move-result-object v6

    .line 108
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 113
    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm;->mInitialSearchHelper:Lcom/android/launcher3/allapps/search/InitialSearchHelper;

    invoke-virtual {p1, p2}, Lcom/android/launcher3/allapps/search/InitialSearchHelper;->match(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 114
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-eqz p2, :cond_4

    move v1, v4

    :goto_2
    if-ge v4, p2, :cond_4

    if-ge v1, v3, :cond_4

    .line 117
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/data/AppInfo;

    .line 118
    iget-object v5, p0, Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm;->mContext:Landroid/content/Context;

    if-eqz v5, :cond_3

    .line 119
    invoke-static {v5}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->isAllAppsFolderEditor(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 120
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    if-eq v5, v6, :cond_3

    iget-object v5, v2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iget-object v6, p0, Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm;->mContext:Landroid/content/Context;

    .line 121
    invoke-static {v5, v6}, Lcom/android/launcher3/icons/cache/CloneUtils;->isCloneAppUserProfile(Landroid/os/UserHandle;Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    .line 124
    :cond_3
    invoke-static {v2}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->asApp(Lcom/android/launcher3/model/data/AppInfo;)Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;

    move-result-object v2

    .line 125
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 131
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm;)V

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 140
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0

    :cond_5
    return-object v0
.end method

.method private synthetic lambda$doSearch$1(Ljava/lang/String;Lcom/android/launcher3/search/SearchCallback;Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 0

    .line 79
    iget-object p3, p5, Lcom/android/launcher3/model/AllAppsList;->data:Ljava/util/ArrayList;

    invoke-direct {p0, p3, p1}, Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm;->getTitleMatchResult(Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p3

    .line 80
    iget-object p0, p0, Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm;->mResultHandler:Landroid/os/Handler;

    new-instance p4, Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm$$ExternalSyntheticLambda1;

    invoke-direct {p4, p2, p1, p3}, Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/search/SearchCallback;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private synthetic lambda$getTitleMatchResult$2(Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;)Z
    .locals 1

    .line 134
    invoke-virtual {p1}, Lcom/android/launcher3/allapps/BaseAllAppsAdapter$AdapterItem;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 138
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm;->mAppFilter:Lcom/android/launcher3/AppFilter;

    iget-object p0, p0, Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm;->mContext:Landroid/content/Context;

    .line 139
    invoke-static {p0}, Lcom/android/launcher3/AppFilter;->getFilterOptions(Landroid/content/Context;)I

    move-result p0

    .line 138
    invoke-virtual {v0, p1, p0}, Lcom/android/launcher3/AppFilter;->shouldShowApp(Landroid/content/ComponentName;I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public cancel(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 72
    iget-object p0, p0, Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm;->mResultHandler:Landroid/os/Handler;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public doSearch(Ljava/lang/String;Lcom/android/launcher3/search/SearchCallback;)V
    .locals 2

    .line 78
    iget-object v0, p0, Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm;->mAppState:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/allapps/search/DesktopAppSearchAlgorithm;Ljava/lang/String;Lcom/android/launcher3/search/SearchCallback;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    return-void
.end method
