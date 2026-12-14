.class public final Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;
.super Landroid/widget/LinearLayout;
.source "AllAppsAppRecommendationsView.kt"

# interfaces
.implements Lcom/android/launcher3/allapps/FloatingHeaderRow;
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field private needRefreshWhenUnpaused:Z

.field private pageIndicator:Lcom/android/launcher3/pageindicators/PageIndicatorDots;

.field private pageIndicatorContainer:Landroid/widget/LinearLayout;

.field private parent:Lcom/android/launcher3/allapps/FloatingHeaderView;

.field private refreshUiPaused:Z

.field private viewPager:Landroidx/viewpager2/widget/ViewPager2;

.field private viewPagerAdapter:Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;

.field private final viewPagerCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 117
    new-instance p1, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView$viewPagerCallback$1;

    invoke-direct {p1}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView$viewPagerCallback$1;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->viewPagerCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 23
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$notifyHeightChanged(Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->notifyHeightChanged()V

    return-void
.end method

.method private final notifyHeightChanged()V
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->parent:Lcom/android/launcher3/allapps/FloatingHeaderView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/FloatingHeaderView;->onHeightUpdated()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getExpectedHeight()I
    .locals 3

    .line 297
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->hasVisibleContent()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->viewPagerAdapter:Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->getExpectedHeight()I

    move-result v1

    :cond_2
    if-eqz v1, :cond_4

    .line 73
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->pageIndicatorContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    .line 297
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 75
    sget v0, Lcom/android/launcher3/R$dimen;->sp_app_recommendations_page_indicator_height:I

    .line 74
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr v1, p0

    .line 80
    :cond_4
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return v1
.end method

.method public getTypeClass()Ljava/lang/Class;
    .locals 0

    .line 114
    const-class p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;

    return-object p0
.end method

.method public hasVisibleContent()Z
    .locals 2

    .line 89
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 90
    instance-of v1, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    .line 91
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 92
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    .line 190
    invoke-virtual {p0, p1}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->setRefreshUiPaused(Z)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    .line 197
    invoke-virtual {p0, p1}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->setRefreshUiPaused(Z)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 178
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 179
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->viewPagerAdapter:Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->cleanup()V

    :cond_0
    return-void
.end method

.method public final refreshUi()V
    .locals 4

    .line 160
    iget-boolean v0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->refreshUiPaused:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "refreshUiPaused: "

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 161
    iget-boolean v0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->refreshUiPaused:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 162
    iput-boolean v1, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->needRefreshWhenUnpaused:Z

    return-void

    .line 165
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->viewPagerAdapter:Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 167
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->viewPagerAdapter:Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v2

    .line 168
    :goto_0
    iget-object v3, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->pageIndicator:Lcom/android/launcher3/pageindicators/PageIndicatorDots;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lcom/android/launcher3/pageindicators/PageIndicatorDots;->setMarkersCountIfNeed(I)V

    .line 169
    :cond_3
    iget-object v3, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->pageIndicatorContainer:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_5

    if-le v0, v1, :cond_4

    goto :goto_1

    :cond_4
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 174
    :cond_5
    new-instance v0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView$refreshUi$1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView$refreshUi$1;-><init>(Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final setAllAppsAppRecommendations(Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    .line 139
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 141
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->viewPagerAdapter:Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;

    if-eqz v0, :cond_1

    .line 142
    new-instance v1, Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    invoke-direct {v1}, Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;-><init>()V

    .line 143
    invoke-virtual {v1, p1}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->copy(Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;)V

    .line 142
    invoke-virtual {v0, v1}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->setAppRecommendations(Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;)V

    .line 146
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->refreshUi()V

    return-void
.end method

.method public setPredictedApps(Ljava/util/List;)V
    .locals 2

    .line 125
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    .line 126
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->viewPagerAdapter:Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;

    if-eqz v0, :cond_2

    .line 129
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->setPredictedApps(Ljava/util/List;)V

    .line 130
    new-instance p1, Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    invoke-direct {p1}, Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;-><init>()V

    .line 131
    sget-object v1, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;

    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$Companion;->getInstance()Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getAllAppsAppRecommendations()Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Lcom/android/launcher3/smartplugins/plugins/AppRecommendations;->copy(Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;)V

    .line 130
    :cond_1
    invoke-virtual {v0, p1}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;->setAppRecommendations(Lcom/android/launcher3/smartplugins/plugins/AllAppsAppRecommendations;)V

    .line 134
    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->refreshUi()V

    return-void
.end method

.method public final setRefreshUiPaused(Z)V
    .locals 1

    .line 150
    iget-boolean v0, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->refreshUiPaused:Z

    if-eq p1, v0, :cond_0

    .line 151
    iput-boolean p1, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->refreshUiPaused:Z

    .line 152
    iget-boolean p1, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->needRefreshWhenUnpaused:Z

    if-eqz p1, :cond_0

    .line 153
    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->refreshUi()V

    const/4 p1, 0x0

    .line 154
    iput-boolean p1, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->needRefreshWhenUnpaused:Z

    :cond_0
    return-void
.end method

.method public setVerticalScroll(IZ)V
    .locals 0

    if-nez p2, :cond_0

    int-to-float p1, p1

    .line 105
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    :cond_0
    xor-int/lit8 p1, p2, 0x1

    int-to-float p1, p1

    .line 107
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 108
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_1

    .line 109
    invoke-static {p0}, Lcom/android/launcher3/anim/AlphaUpdateListener;->updateVisibility(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public setup(Lcom/android/launcher3/allapps/FloatingHeaderView;[Lcom/android/launcher3/allapps/FloatingHeaderRow;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iput-object p1, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->parent:Lcom/android/launcher3/allapps/FloatingHeaderView;

    .line 45
    iget-object p2, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->pageIndicator:Lcom/android/launcher3/pageindicators/PageIndicatorDots;

    const/4 p3, 0x0

    const/4 v0, 0x0

    if-nez p2, :cond_1

    .line 47
    sget p2, Lcom/android/launcher3/R$id;->app_recommendations_page_indicator_container:I

    .line 46
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->pageIndicatorContainer:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_0

    .line 50
    sget v1, Lcom/android/launcher3/R$id;->page_indicator:I

    .line 49
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/pageindicators/PageIndicatorDots;

    if-eqz p2, :cond_0

    .line 52
    invoke-virtual {p2, v0}, Lcom/android/launcher3/pageindicators/PageIndicatorDots;->setActiveMarker(I)V

    goto :goto_0

    :cond_0
    move-object p2, p3

    .line 49
    :goto_0
    iput-object p2, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->pageIndicator:Lcom/android/launcher3/pageindicators/PageIndicatorDots;

    .line 55
    :cond_1
    iget-object p2, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->viewPagerAdapter:Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;

    if-nez p2, :cond_2

    .line 56
    new-instance p2, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, v1, p1}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;-><init>(Landroid/content/Context;Lcom/android/launcher3/allapps/FloatingHeaderView;)V

    iput-object p2, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->viewPagerAdapter:Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p1, :cond_4

    .line 59
    sget p1, Lcom/android/launcher3/R$id;->all_apps_app_recommendations_view_pager:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_3

    .line 61
    iget-object p2, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->viewPagerAdapter:Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsViewAdapter;

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 62
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 63
    iget-object p2, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->viewPagerCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    move-object p3, p1

    .line 59
    :cond_3
    iput-object p3, p0, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    :cond_4
    return-void
.end method

.method public shouldDraw()Z
    .locals 2

    .line 85
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/ui/AllAppsAppRecommendationsView;->hasVisibleContent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/appprediction/AppPredictionHelper;->isAllAppsSuggestionsEnabled(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
