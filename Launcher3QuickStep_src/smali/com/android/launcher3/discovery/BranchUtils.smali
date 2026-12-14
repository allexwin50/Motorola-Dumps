.class public abstract Lcom/android/launcher3/discovery/BranchUtils;
.super Ljava/lang/Object;
.source "BranchUtils.java"


# static fields
.field public static channelIds:Ljava/util/List; = null

.field public static isDeactivate:Z = false

.field public static isOptIn:Z = false


# direct methods
.method public static synthetic $r8$lambda$JdNaKfa5TcB74t-zDPNt_Rsv5LI(Ljava/lang/String;ZLandroid/content/Context;)V
    .locals 1

    .line 105
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 106
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    .line 108
    const-string p1, "branch.json"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object p1

    .line 109
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 110
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static synthetic $r8$lambda$_s2xplUvoqTgKx1TojCU_plWPvE(Landroid/content/Context;)V
    .locals 6

    .line 48
    const-string v0, "Branch:::"

    const-string v1, "readJson, isDeactivate: "

    const-string v2, "readJson, isOptIn: "

    :try_start_0
    const-string v3, "branch.json"

    invoke-virtual {p0, v3}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    move-result v4

    .line 50
    new-array v4, v4, [B

    .line 51
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    .line 52
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 53
    new-instance v3, Ljava/lang/String;

    const-string v5, "UTF-8"

    invoke-direct {v3, v4, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 54
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 55
    const-string v3, "opt_in"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    sput-boolean v3, Lcom/android/launcher3/discovery/BranchUtils;->isOptIn:Z

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v2, Lcom/android/launcher3/discovery/BranchUtils;->isOptIn:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 57
    const-string v2, "deactivate"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lcom/android/launcher3/discovery/BranchUtils;->isDeactivate:Z

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lcom/android/launcher3/discovery/BranchUtils;->isDeactivate:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :catch_0
    invoke-static {p0}, Lcom/android/launcher3/discovery/BranchUtils;->readChannels(Landroid/content/Context;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/android/launcher3/discovery/BranchUtils;->channelIds:Ljava/util/List;

    return-void
.end method

.method public static branchSearchScrollOffset(Landroid/content/Context;)I
    .locals 3

    .line 199
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isEnableBranchDisplay(Landroid/content/Context;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 200
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object p0

    .line 201
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$id;->branch_search_layout:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 202
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p0

    sget v2, Lcom/android/launcher3/R$id;->search_result:I

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    .line 203
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    .line 204
    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->computeVerticalScrollOffset()I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public static getAllAppsColumns()I
    .locals 1

    .line 176
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 178
    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget v0, v0, Lcom/android/launcher3/DeviceProfile;->numShownAllAppsColumns:I

    return v0

    :cond_0
    const/4 v0, 0x4

    return v0
.end method

.method public static getLayoutManager(Landroid/content/Context;)Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 2

    .line 188
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {}, Lcom/android/launcher3/discovery/BranchUtils;->getAllAppsColumns()I

    move-result v1

    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public static isVzwChannelId(Landroid/content/Context;)Z
    .locals 2

    .line 215
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->getChannelId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isVzwChannelId, channelId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Branch:::"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 217
    const-string v0, "vzw"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "vzwpre"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

.method public static putToRefreshPool(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 192
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 193
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDiscoveryViewModel()Lcom/android/launcher3/discovery/DiscoveryViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 194
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDiscoveryViewModel()Lcom/android/launcher3/discovery/DiscoveryViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/discovery/DiscoveryViewModel;->putToRefreshPool(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method private static readChannels(Landroid/content/Context;)V
    .locals 6

    .line 68
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$raw;->branch_checkbox_off_channel_ids:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v1

    .line 70
    new-array v1, v1, [B

    .line 71
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 72
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 73
    new-instance v0, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 74
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 76
    sget-object v0, Lcom/android/launcher3/discovery/BranchUtils;->channelIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 77
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 78
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 80
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v3, 0x0

    .line 81
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 82
    sget-object v4, Lcom/android/launcher3/discovery/BranchUtils;->channelIds:Ljava/util/List;

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 85
    :cond_1
    const-string v0, "Branch:::"

    sget-object v1, Lcom/android/launcher3/discovery/BranchUtils;->channelIds:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/discovery/BranchUtils;->channelIds:Ljava/util/List;

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->getChannelId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/android/launcher3/discovery/BranchUtils;->channelIds:Ljava/util/List;

    .line 86
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->getChannelId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 85
    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static readJson(Landroid/content/Context;)V
    .locals 2

    .line 46
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/discovery/BranchUtils$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/discovery/BranchUtils$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static refreshBranch()V
    .locals 2

    .line 134
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 135
    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isEnableBranchDisplay(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 136
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDiscoveryViewModel()Lcom/android/launcher3/discovery/DiscoveryViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/discovery/DiscoveryViewModel;->zeroState()Landroidx/lifecycle/MutableLiveData;

    .line 137
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDiscoveryViewModel()Lcom/android/launcher3/discovery/DiscoveryViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/launcher3/discovery/DiscoveryViewModel;->refreshSearch(Lcom/android/launcher3/Launcher;)V

    :cond_0
    return-void
.end method

.method public static setIconSize(Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    .line 142
    invoke-static {p0, p1, v0}, Lcom/android/launcher3/discovery/BranchUtils;->setIconSize(Landroid/widget/ImageView;Landroid/widget/TextView;Z)V

    return-void
.end method

.method public static setIconSize(Landroid/widget/ImageView;Landroid/widget/TextView;Z)V
    .locals 3

    .line 146
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    .line 147
    iget v1, v0, Lcom/android/launcher3/DeviceProfile;->allAppsIconSizePx:I

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget p2, v0, Lcom/android/launcher3/DeviceProfile;->allAppsIconDrawablePaddingPx:I

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    sub-int/2addr v1, p2

    .line 148
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_1

    const/4 p0, 0x2

    .line 150
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 151
    iget p0, v0, Lcom/android/launcher3/DeviceProfile;->allAppsIconTextSizePx:F

    invoke-virtual {p1, v2, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    return-void
.end method

.method public static track(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 210
    invoke-static {}, Lio/branch/search/BranchNavigatorClient;->getInstance()Lio/branch/search/BranchNavigatorClient;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 211
    :cond_0
    invoke-static {}, Lio/branch/search/BranchNavigatorClient;->getInstance()Lio/branch/search/BranchNavigatorClient;

    invoke-static {}, Lio/branch/search/AnalyticsEvent;->newCustomEvent()Lio/branch/search/AnalyticsEvent;

    const/4 p0, 0x0

    throw p0
.end method

.method public static writeDeactivate(Landroid/content/Context;Z)V
    .locals 1

    .line 98
    sput-boolean p1, Lcom/android/launcher3/discovery/BranchUtils;->isDeactivate:Z

    .line 99
    const-string v0, "deactivate"

    invoke-static {p0, v0, p1}, Lcom/android/launcher3/discovery/BranchUtils;->writeJson(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static writeJson(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    .line 103
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/discovery/BranchUtils$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p2, p0}, Lcom/android/launcher3/discovery/BranchUtils$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;ZLandroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static writeOptedIn(Landroid/content/Context;Z)V
    .locals 1

    .line 93
    sput-boolean p1, Lcom/android/launcher3/discovery/BranchUtils;->isOptIn:Z

    .line 94
    const-string v0, "opt_in"

    invoke-static {p0, v0, p1}, Lcom/android/launcher3/discovery/BranchUtils;->writeJson(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static zeroState()V
    .locals 2

    .line 127
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 128
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDiscoveryViewModel()Lcom/android/launcher3/discovery/DiscoveryViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 129
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDiscoveryViewModel()Lcom/android/launcher3/discovery/DiscoveryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/discovery/DiscoveryViewModel;->zeroState()Landroidx/lifecycle/MutableLiveData;

    :cond_0
    return-void
.end method
