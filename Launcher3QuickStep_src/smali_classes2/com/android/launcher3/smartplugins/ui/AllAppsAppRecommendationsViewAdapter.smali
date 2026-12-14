.class public final Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AllAppsAppRecommendationsViewAdapter.kt"


# instance fields
.field private appPicksIndex:I

.field private appPicksSuggestionsIndex:I

.field private appRecommendations:Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

.field private appSuggestionsIndex:I

.field private final context:Landroid/content/Context;

.field private expectedHeight:I

.field private header:Lcom/android/launcher3/allapps/FloatingHeaderView;

.field private parent:Lcom/android/launcher3/allapps/FloatingHeaderView;

.field private predictedApps:Ljava/util/List;

.field private predictedAppsIndex:I

.field private final spHelper:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/allapps/FloatingHeaderView;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->context:Landroid/content/Context;

    .line 27
    iput-object p2, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->parent:Lcom/android/launcher3/allapps/FloatingHeaderView;

    .line 30
    sget-object p1, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->spHelper:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    const/4 p1, -0x1

    .line 34
    iput p1, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->appPicksIndex:I

    .line 35
    iput p1, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->appSuggestionsIndex:I

    .line 36
    iput p1, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->appPicksSuggestionsIndex:I

    .line 37
    iput p1, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->predictedAppsIndex:I

    .line 38
    iget-object p1, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->parent:Lcom/android/launcher3/allapps/FloatingHeaderView;

    iput-object p1, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->header:Lcom/android/launcher3/allapps/FloatingHeaderView;

    return-void
.end method

.method private final bindAppPicks(Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;)V
    .locals 3

    .line 79
    const-string v0, "Bind AppPicks"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->appRecommendations:Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getAppPicksCard()Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 82
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;->getTitleView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/sections/SmartCard;->getDisplayTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/sections/AppPicksCard;->getAppPicks()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    .line 85
    sget-object v1, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$bindAppPicks$1$1;->INSTANCE:Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$bindAppPicks$1$1;

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 86
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Collection;

    .line 83
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 88
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;->getContents()Lcom/android/launcher3/appprediction/PredictionRowView;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/appprediction/PredictionRowView;->setSmartPluginItems(Ljava/util/List;)V

    return-void
.end method

.method private final bindAppPicksSuggestions(Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;)V
    .locals 10

    .line 109
    const-string v0, "Bind AppPicksSuggestions"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 110
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 111
    iget-object v1, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->appRecommendations:Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getAppPicksSuggestionsCard()Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 113
    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;->getAppPicksSuggestions()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/Collection;

    .line 112
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 116
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->predictedApps:Ljava/util/List;

    if-eqz v1, :cond_7

    .line 774
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/android/launcher3/model/data/ItemInfo;

    .line 2746
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    .line 2747
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_3
    if-ge v6, v5, :cond_5

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/android/launcher3/model/data/ItemInfo;

    .line 118
    instance-of v8, v7, Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    if-eqz v8, :cond_4

    move-object v8, v7

    check-cast v8, Lcom/android/launcher3/smartplugins/data/AppPickInfo;

    invoke-virtual {v8}, Lcom/android/launcher3/smartplugins/data/AppPickInfo;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 119
    :cond_4
    instance-of v8, v7, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;

    if-eqz v8, :cond_3

    check-cast v7, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;

    invoke-virtual {v7}, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    .line 865
    :cond_5
    :goto_1
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 121
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 122
    :goto_2
    invoke-direct {p0, v0}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->placePlaceHoldersIfNeed(Ljava/util/List;)V

    .line 123
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_c

    .line 124
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_b

    :goto_3
    add-int/lit8 v2, p0, -0x1

    .line 125
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->Companion:Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo$Companion;

    invoke-virtual {v4}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo$Companion;->getPLACEHOLDER()Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 126
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p0, v3, :cond_8

    .line 127
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 129
    :cond_8
    invoke-interface {v0, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_9
    :goto_4
    if-gez v2, :cond_a

    goto :goto_5

    :cond_a
    move p0, v2

    goto :goto_3

    .line 133
    :cond_b
    :goto_5
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;->getContents()Lcom/android/launcher3/appprediction/PredictionRowView;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/appprediction/PredictionRowView;->setSmartPluginItems(Ljava/util/List;)V

    return-void

    .line 134
    :cond_c
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_d

    .line 135
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;->getContents()Lcom/android/launcher3/appprediction/PredictionRowView;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/launcher3/appprediction/PredictionRowView;->setPredictedApps(Ljava/util/List;)V

    :cond_d
    return-void
.end method

.method private final bindAppSuggestions(Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;)V
    .locals 4

    .line 92
    const-string v0, "Bind AppSuggestions"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    iget-object v1, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->appRecommendations:Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getAppSuggestionsCard()Lcom/android/launcher3/smartplugins/sections/AppSuggestionsCard;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 95
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;->getTitleView()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/sections/SmartCard;->getDisplayTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/sections/AppSuggestionsCard;->getAppSuggestions()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    .line 98
    sget-object v2, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$bindAppSuggestions$1$1;->INSTANCE:Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$bindAppSuggestions$1$1;

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 99
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/Collection;

    .line 96
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 101
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->predictedApps:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    .line 102
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;->getContents()Lcom/android/launcher3/appprediction/PredictionRowView;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->predictedApps:Ljava/util/List;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/appprediction/PredictionRowView;->setPredictedApps(Ljava/util/List;)V

    return-void

    .line 104
    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;->getContents()Lcom/android/launcher3/appprediction/PredictionRowView;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/appprediction/PredictionRowView;->setSmartPluginItems(Ljava/util/List;)V

    return-void
.end method

.method private final bindPredictedApps(Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;)V
    .locals 2

    .line 150
    const-string v0, "Bind PredictedApps"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 151
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->predictedApps:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    .line 152
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;->getContents()Lcom/android/launcher3/appprediction/PredictionRowView;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->predictedApps:Ljava/util/List;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/appprediction/PredictionRowView;->setPredictedApps(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private final placePlaceHoldersIfNeed(Ljava/util/List;)V
    .locals 2

    .line 140
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->context:Landroid/content/Context;

    instance-of v0, p0, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_0

    .line 141
    check-cast p0, Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    iget p0, p0, Lcom/android/launcher3/DeviceProfile;->numShownAllAppsColumns:I

    .line 142
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr p0, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    .line 144
    sget-object v1, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;->Companion:Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo$Companion;

    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo$Companion;->getPLACEHOLDER()Lcom/android/launcher3/smartplugins/data/SmartPluginItemInfo;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final cleanup()V
    .locals 0

    return-void
.end method

.method public final getExpectedHeight()I
    .locals 1

    .line 42
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->expectedHeight:I

    .line 45
    :cond_0
    iget p0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->expectedHeight:I

    return p0
.end method

.method public getItemCount()I
    .locals 6

    const/4 v0, -0x1

    .line 157
    iput v0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->appPicksIndex:I

    .line 158
    iput v0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->appSuggestionsIndex:I

    .line 159
    iput v0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->appPicksSuggestionsIndex:I

    .line 160
    iput v0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->predictedAppsIndex:I

    .line 162
    iget-object v1, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->predictedApps:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 164
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->isSingleLayerLauncher(Landroid/content/Context;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 165
    iput v2, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->predictedAppsIndex:I

    return v3

    .line 168
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->appRecommendations:Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    if-eqz v1, :cond_8

    .line 169
    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getAppPicksSuggestionsCard()Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/android/launcher3/smartplugins/sections/AppPicksSuggestionsCard;->getAppPicksSuggestions()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    if-ne v4, v3, :cond_2

    .line 170
    iput v2, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->appPicksSuggestionsIndex:I

    return v3

    .line 174
    :cond_2
    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getAppPicksCard()Lcom/android/launcher3/smartplugins/sections/AppPicksCard;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/android/launcher3/smartplugins/sections/AppPicksCard;->getAppPicks()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    if-ne v4, v3, :cond_3

    move v4, v3

    goto :goto_0

    :cond_3
    move v4, v2

    :goto_0
    if-lez v4, :cond_4

    move v5, v2

    goto :goto_1

    :cond_4
    move v5, v0

    .line 177
    :goto_1
    iput v5, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->appPicksIndex:I

    .line 178
    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->getAppSuggestionsCard()Lcom/android/launcher3/smartplugins/sections/AppSuggestionsCard;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/sections/AppSuggestionsCard;->getAppSuggestions()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-ne v1, v3, :cond_5

    add-int/lit8 v4, v4, 0x1

    :cond_5
    if-le v4, v3, :cond_6

    move v0, v3

    goto :goto_2

    :cond_6
    if-lez v4, :cond_7

    move v0, v2

    .line 182
    :cond_7
    :goto_2
    iput v0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->appSuggestionsIndex:I

    if-eqz v4, :cond_8

    return v4

    .line 187
    :cond_8
    iput v2, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->predictedAppsIndex:I

    return v3

    :cond_9
    :goto_3
    return v2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 25
    check-cast p1, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->onBindViewHolder(Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    iget v0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->appPicksIndex:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    .line 58
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;->getTitleView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 59
    invoke-direct {p0, p1}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->bindAppPicks(Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;)V

    goto :goto_0

    .line 60
    :cond_0
    iget v0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->appSuggestionsIndex:I

    if-ne p2, v0, :cond_1

    .line 61
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;->getTitleView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 62
    invoke-direct {p0, p1}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->bindAppSuggestions(Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;)V

    goto :goto_0

    .line 63
    :cond_1
    iget v0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->appPicksSuggestionsIndex:I

    const/16 v1, 0x8

    if-ne p2, v0, :cond_2

    .line 64
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;->getTitleView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 65
    invoke-direct {p0, p1}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->bindAppPicksSuggestions(Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;)V

    goto :goto_0

    .line 66
    :cond_2
    iget v0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->predictedAppsIndex:I

    if-ne p2, v0, :cond_3

    .line 67
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;->getTitleView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 68
    invoke-direct {p0, p1}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->bindPredictedApps(Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;)V

    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;->getTitleView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 71
    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;->getContents()Lcom/android/launcher3/appprediction/PredictionRowView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/appprediction/PredictionRowView;->setVisibility(I)V

    :goto_0
    if-nez p2, :cond_4

    .line 73
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of p2, p1, Lcom/android/launcher3/smartplugins/ui/SmartCardView;

    if-eqz p2, :cond_4

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/android/launcher3/smartplugins/ui/SmartCardView;

    invoke-virtual {p1}, Lcom/android/launcher3/smartplugins/ui/SmartCardView;->getExpectedHeight()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->expectedHeight:I

    :cond_4
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 50
    sget v0, Lcom/android/launcher3/R$layout;->sp_smart_card_transparent:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 51
    new-instance p2, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p1}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    .line 52
    invoke-virtual {p2}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter$ViewHolder;->getContents()Lcom/android/launcher3/appprediction/PredictionRowView;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->header:Lcom/android/launcher3/allapps/FloatingHeaderView;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/appprediction/PredictionRowView;->setup(Lcom/android/launcher3/allapps/FloatingHeaderView;)V

    return-object p2
.end method

.method public final setAppRecommendations(Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->appRecommendations:Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    return-void
.end method

.method public final setPredictedApps(Ljava/util/List;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->predictedApps:Ljava/util/List;

    return-void
.end method
