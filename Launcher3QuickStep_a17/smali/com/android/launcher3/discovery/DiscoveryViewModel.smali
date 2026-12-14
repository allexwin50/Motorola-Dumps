.class public Lcom/android/launcher3/discovery/DiscoveryViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "DiscoveryViewModel.java"

# interfaces
.implements Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;


# instance fields
.field private lastQuery:Ljava/lang/String;

.field private mAutoSuggest:Landroidx/lifecycle/MutableLiveData;

.field protected mOnIconLongClickListener:Landroid/view/View$OnLongClickListener;

.field private mSearchResults:Landroidx/lifecycle/MutableLiveData;

.field private mTotalResults:Ljava/util/List;

.field private mZsLinks:Landroidx/lifecycle/MutableLiveData;

.field private recyclerViewList:Ljava/util/List;


# direct methods
.method public static synthetic $r8$lambda$ickGdogiUMv-VSQfBlTjnYZ7Q5s()V
    .locals 2

    .line 101
    const-string v0, "SDK_INIT"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/android/launcher3/discovery/BranchUtils;->track(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 53
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/discovery/DiscoveryViewModel;->mSearchResults:Landroidx/lifecycle/MutableLiveData;

    .line 54
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/discovery/DiscoveryViewModel;->mZsLinks:Landroidx/lifecycle/MutableLiveData;

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/discovery/DiscoveryViewModel;->mTotalResults:Ljava/util/List;

    .line 56
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/discovery/DiscoveryViewModel;->mAutoSuggest:Landroidx/lifecycle/MutableLiveData;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/discovery/DiscoveryViewModel;->recyclerViewList:Ljava/util/List;

    .line 61
    sget-object v0, Lcom/android/launcher3/touch/ItemLongClickListener;->INSTANCE_ALL_APPS:Landroid/view/View$OnLongClickListener;

    iput-object v0, p0, Lcom/android/launcher3/discovery/DiscoveryViewModel;->mOnIconLongClickListener:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method private clearSearchResult()V
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/android/launcher3/discovery/DiscoveryViewModel;->mTotalResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 133
    iget-object v0, p0, Lcom/android/launcher3/discovery/DiscoveryViewModel;->mSearchResults:Landroidx/lifecycle/MutableLiveData;

    iget-object p0, p0, Lcom/android/launcher3/discovery/DiscoveryViewModel;->mTotalResults:Ljava/util/List;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static clientInit(Landroid/content/Context;)V
    .locals 3

    .line 97
    const-string v0, "client init"

    const-string v1, "Branch:::"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 98
    invoke-static {p0}, Lio/branch/search/BranchNavigatorClient;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 99
    const-string v0, "isMainProcess"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 100
    new-instance v0, Lio/branch/search/BranchNavigatorClientConfig$Builder;

    invoke-direct {v0, p0}, Lio/branch/search/BranchNavigatorClientConfig$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lio/branch/search/BranchNavigatorClientConfig$Builder;->build()Lio/branch/search/BranchNavigatorClientConfig;

    const/4 p0, 0x0

    invoke-static {p0}, Lio/branch/search/BranchNavigatorClient;->init(Lio/branch/search/BranchNavigatorClientConfig;)V

    .line 101
    new-instance p0, Landroid/os/Handler;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcom/android/launcher3/discovery/DiscoveryViewModel$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/android/launcher3/discovery/DiscoveryViewModel$$ExternalSyntheticLambda2;-><init>()V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 4

    .line 67
    const-string v0, "init"

    const-string v1, "Branch:::"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 68
    invoke-static {p0}, Lio/branch/search/BranchNavigatorCore;->isBranchProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 69
    new-instance v0, Lio/branch/search/BranchNavigatorCoreConfig$Builder;

    invoke-direct {v0, p0}, Lio/branch/search/BranchNavigatorCoreConfig$Builder;-><init>(Landroid/content/Context;)V

    .line 71
    invoke-static {p0}, Lcom/android/launcher3/discovery/BranchUtils;->isVzwChannelId(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "key_live_plZ0UMIdEfJI5mDeASPZIimaxDp4u8cl"

    goto :goto_0

    :cond_0
    const-string v2, "key_live_hb0oG3w96hn95tga5s4EQlbiyFl1pVr3"

    :goto_0
    invoke-virtual {v0, v2}, Lio/branch/search/BranchNavigatorCoreConfig$Builder;->setBranchKey(Ljava/lang/String;)V

    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isBranchProcess, isOptIn: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v3, Lcom/android/launcher3/discovery/BranchUtils;->isOptIn:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 74
    sget-boolean v1, Lcom/android/launcher3/discovery/BranchUtils;->isOptIn:Z

    if-eqz v1, :cond_1

    .line 75
    invoke-virtual {v0}, Lio/branch/search/BranchNavigatorCoreConfig$Builder;->optedIntoTracking()V

    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v0}, Lio/branch/search/BranchNavigatorCoreConfig$Builder;->optedOutOfTracking()V

    .line 81
    :goto_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 82
    const-string v2, "attribute"

    const-string v3, "value"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    const-string v2, "US"

    invoke-virtual {v0, v2}, Lio/branch/search/BranchNavigatorCoreConfig$Builder;->setCountryToAttribute(Ljava/lang/String;)V

    .line 84
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->getChannelId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 85
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->getChannelId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/branch/search/BranchNavigatorCoreConfig$Builder;->setCarrierToAttribute(Ljava/lang/String;)V

    .line 87
    :cond_2
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lio/branch/search/BranchNavigatorCoreConfig$Builder;->setBrandToAttribute(Ljava/lang/String;)V

    .line 88
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lio/branch/search/BranchNavigatorCoreConfig$Builder;->setModelToAttribute(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v0, v1}, Lio/branch/search/BranchNavigatorCoreConfig$Builder;->setCustomAttribution(Ljava/util/HashMap;)V

    .line 92
    invoke-virtual {v0}, Lio/branch/search/BranchNavigatorCoreConfig$Builder;->build()Lio/branch/search/BranchNavigatorCoreConfig;

    const/4 p0, 0x0

    invoke-static {p0}, Lio/branch/search/BranchNavigatorCore;->init(Lio/branch/search/BranchNavigatorCoreConfig;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public autoSuggestRequest(Ljava/lang/String;)V
    .locals 1

    .line 175
    const-string v0, "Branch - autoSuggestRequest"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 176
    invoke-static {}, Lio/branch/search/BranchNavigatorClient;->getInstance()Lio/branch/search/BranchNavigatorClient;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/branch/search/BranchNavigatorClient;->autoSuggestRequest(Ljava/lang/String;)Lio/branch/search/BranchNavigatorClient$AutoSuggestRequest;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/discovery/DiscoveryViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/launcher3/discovery/DiscoveryViewModel$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/discovery/DiscoveryViewModel;)V

    .line 177
    invoke-virtual {p1, v0}, Lio/branch/search/BranchNavigatorClient$AutoSuggestRequest;->execute(Lio/branch/search/BranchNavigatorCallback;)V

    return-void
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 126
    iput-object v0, p0, Lcom/android/launcher3/discovery/DiscoveryViewModel;->lastQuery:Ljava/lang/String;

    .line 127
    invoke-direct {p0}, Lcom/android/launcher3/discovery/DiscoveryViewModel;->clearSearchResult()V

    .line 128
    iget-object p0, p0, Lcom/android/launcher3/discovery/DiscoveryViewModel;->mAutoSuggest:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public clearZeroState()V
    .locals 1

    .line 220
    iget-object p0, p0, Lcom/android/launcher3/discovery/DiscoveryViewModel;->mZsLinks:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public getAutoSuggest()Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 233
    iget-object p0, p0, Lcom/android/launcher3/discovery/DiscoveryViewModel;->mAutoSuggest:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getSearchResults()Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 225
    iget-object p0, p0, Lcom/android/launcher3/discovery/DiscoveryViewModel;->mSearchResults:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public getZsLinks()Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 229
    iget-object p0, p0, Lcom/android/launcher3/discovery/DiscoveryViewModel;->mZsLinks:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public initialize(Lcom/android/launcher3/Launcher;)V
    .locals 1

    .line 237
    iget-object v0, p0, Lcom/android/launcher3/discovery/DiscoveryViewModel;->recyclerViewList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 238
    invoke-interface {p1, p0}, Lcom/android/launcher3/views/ActivityContext;->addOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    return-void
.end method

.method public onDeviceProfileChanged(Lcom/android/launcher3/DeviceProfile;)V
    .locals 3

    .line 252
    iget-object p0, p0, Lcom/android/launcher3/discovery/DiscoveryViewModel;->recyclerViewList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 253
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->swapAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;Z)V

    .line 254
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    .line 255
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget v1, p1, Lcom/android/launcher3/DeviceProfile;->numShownAllAppsColumns:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public putToRefreshPool(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 247
    iget-object p0, p0, Lcom/android/launcher3/discovery/DiscoveryViewModel;->recyclerViewList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public refreshSearch(Lcom/android/launcher3/Launcher;)V
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/android/launcher3/discovery/DiscoveryViewModel;->lastQuery:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/discovery/DiscoveryViewModel;->search(Ljava/lang/String;Lcom/android/launcher3/Launcher;)V

    return-void
.end method

.method public removeListener(Lcom/android/launcher3/Launcher;)V
    .locals 1

    .line 242
    iget-object v0, p0, Lcom/android/launcher3/discovery/DiscoveryViewModel;->recyclerViewList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 243
    invoke-interface {p1, p0}, Lcom/android/launcher3/views/ActivityContext;->removeOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    return-void
.end method

.method public search(Ljava/lang/String;Lcom/android/launcher3/Launcher;)V
    .locals 4

    .line 106
    invoke-static {}, Lio/branch/search/BranchNavigatorClient;->getInstance()Lio/branch/search/BranchNavigatorClient;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    iput-object p1, p0, Lcom/android/launcher3/discovery/DiscoveryViewModel;->lastQuery:Ljava/lang/String;

    .line 108
    invoke-static {p2}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "pref_discovery_search_time"

    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 110
    invoke-virtual {p2}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v0

    .line 111
    invoke-static {p2}, Lcom/android/launcher3/Utilities;->isEnableBranchDisplay(Landroid/content/Context;)Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->setBranchSearchVisible(Z)V

    .line 112
    const-string p2, "Branch - search: "

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 113
    invoke-static {}, Lio/branch/search/BranchNavigatorClient;->getInstance()Lio/branch/search/BranchNavigatorClient;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/branch/search/BranchNavigatorClient;->searchRequest(Ljava/lang/String;)Lio/branch/search/BranchNavigatorClient$SearchRequest;

    move-result-object p2

    new-instance v0, Lcom/android/launcher3/discovery/DiscoveryViewModel$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/discovery/DiscoveryViewModel$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/discovery/DiscoveryViewModel;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lio/branch/search/BranchNavigatorClient$SearchRequest;->execute(Lio/branch/search/BranchNavigatorCallback;)V

    .line 118
    invoke-virtual {p0, p1}, Lcom/android/launcher3/discovery/DiscoveryViewModel;->autoSuggestRequest(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setOnIconLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/android/launcher3/discovery/DiscoveryViewModel;->mOnIconLongClickListener:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public zeroState()Landroidx/lifecycle/MutableLiveData;
    .locals 4

    .line 197
    invoke-static {}, Lio/branch/search/BranchNavigatorClient;->getInstance()Lio/branch/search/BranchNavigatorClient;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/discovery/DiscoveryViewModel;->mZsLinks:Landroidx/lifecycle/MutableLiveData;

    return-object p0

    .line 198
    :cond_0
    const-string v0, "Branch - zeroState"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 199
    invoke-static {}, Lcom/android/launcher3/discovery/BranchUtils;->getAllAppsColumns()I

    move-result v0

    .line 200
    invoke-static {}, Lio/branch/search/BranchNavigatorClient;->getInstance()Lio/branch/search/BranchNavigatorClient;

    move-result-object v1

    invoke-virtual {v1}, Lio/branch/search/BranchNavigatorClient;->zeroStateRequest()Lio/branch/search/BranchNavigatorClient$ZeroStateRequest;

    move-result-object v1

    new-instance v2, Lio/branch/search/BranchContainerConfig$SuggestedAppsContainerConfig;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0}, Lio/branch/search/BranchContainerConfig$SuggestedAppsContainerConfig;-><init>(II)V

    .line 201
    invoke-virtual {v1, v2}, Lio/branch/search/BranchNavigatorClient$ZeroStateRequest;->setSuggestedAppsContainerConfig(Lio/branch/search/BranchContainerConfig$SuggestedAppsContainerConfig;)Lio/branch/search/BranchNavigatorClient$ZeroStateRequest;

    move-result-object v0

    new-instance v1, Lio/branch/search/BranchContainerConfig$SuggestedLinksContainerConfig;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lio/branch/search/BranchContainerConfig$SuggestedLinksContainerConfig;-><init>(I)V

    .line 202
    invoke-virtual {v0, v1}, Lio/branch/search/BranchNavigatorClient$ZeroStateRequest;->setSuggestedLinksContainerConfig(Lio/branch/search/BranchContainerConfig$SuggestedLinksContainerConfig;)Lio/branch/search/BranchNavigatorClient$ZeroStateRequest;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/discovery/DiscoveryViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/launcher3/discovery/DiscoveryViewModel$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/discovery/DiscoveryViewModel;)V

    .line 203
    invoke-virtual {v0, v1}, Lio/branch/search/BranchNavigatorClient$ZeroStateRequest;->execute(Lio/branch/search/BranchNavigatorCallback;)V

    .line 204
    iget-object p0, p0, Lcom/android/launcher3/discovery/DiscoveryViewModel;->mZsLinks:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method
