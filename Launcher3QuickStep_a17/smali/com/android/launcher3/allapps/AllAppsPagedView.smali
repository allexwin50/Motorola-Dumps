.class public Lcom/android/launcher3/allapps/AllAppsPagedView;
.super Lcom/android/launcher3/workprofile/PersonalWorkPagedView;
.source "AllAppsPagedView.java"

# interfaces
.implements Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;


# instance fields
.field private mOverlayEdgeEffect:Lcom/android/launcher3/util/OverlayEdgeEffect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/allapps/AllAppsPagedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 57
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/allapps/AllAppsPagedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/workprofile/PersonalWorkPagedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getCastSearchBar()Landroid/view/View;
    .locals 1

    .line 100
    invoke-direct {p0}, Lcom/android/launcher3/allapps/AllAppsPagedView;->getParentView()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    .line 101
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getCastSearchBar()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getFloatingHeaderView()Lcom/android/launcher3/allapps/FloatingHeaderView;
    .locals 1

    .line 190
    invoke-direct {p0}, Lcom/android/launcher3/allapps/AllAppsPagedView;->getParentView()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    .line 191
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getFloatingHeaderView()Lcom/android/launcher3/allapps/FloatingHeaderView;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getParentView()Ljava/lang/Object;
    .locals 1

    .line 128
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 129
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    return-object p0

    .line 130
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/android/launcher3/Launcher;

    .line 131
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getScrollBar()Lcom/android/launcher3/views/RecyclerViewFastScroller;
    .locals 1

    .line 183
    invoke-direct {p0}, Lcom/android/launcher3/allapps/AllAppsPagedView;->getParentView()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    .line 184
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getScrollBar()Lcom/android/launcher3/views/RecyclerViewFastScroller;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getWorkModeSwitch()Lcom/android/launcher3/allapps/WorkModeSwitch;
    .locals 1

    .line 176
    invoke-direct {p0}, Lcom/android/launcher3/allapps/AllAppsPagedView;->getParentView()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    .line 177
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getWorkManager()Lcom/android/launcher3/allapps/WorkProfileManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/WorkProfileManager;->getWorkModeSwitch()Lcom/android/launcher3/allapps/WorkModeSwitch;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getOverlayEdgeEffectCreatedTime()J
    .locals 2

    .line 234
    iget-object p0, p0, Lcom/android/launcher3/allapps/AllAppsPagedView;->mOverlayEdgeEffect:Lcom/android/launcher3/util/OverlayEdgeEffect;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/util/OverlayEdgeEffect;->getCreatedTime()Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-wide/16 v0, -0x1

    return-wide v0

    .line 238
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public isIdle()Z
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/android/launcher3/PagedView;->mScroller:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p0

    return p0
.end method

.method public isNewMotionEventNeededForVelocityTracker()Z
    .locals 1

    .line 219
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/Launcher;

    .line 220
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->isAllAppsOverlaySideScreenAttached()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onOverlayScrollChanged(F)V
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 80
    invoke-static {p1, v0, v1}, Lcom/android/launcher3/Utilities;->boundToRange(FFF)F

    move-result p1

    .line 82
    invoke-direct {p0}, Lcom/android/launcher3/allapps/AllAppsPagedView;->getParentView()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    .line 83
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    .line 84
    invoke-virtual {v0, p1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->selectOverlayTabView(F)V

    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float v1, v0, p1

    .line 88
    :goto_0
    iget-boolean v0, p0, Lcom/android/launcher3/PagedView;->mIsRtl:Z

    if-nez v0, :cond_1

    neg-float v1, v1

    .line 91
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v2, "onOverlayScrollChanged progress: "

    filled-new-array {v2, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 92
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setTranslationX(F)V

    .line 93
    invoke-direct {p0}, Lcom/android/launcher3/allapps/AllAppsPagedView;->getCastSearchBar()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/android/launcher3/Utilities;->setViewTranslationX(Landroid/view/View;F)V

    .line 94
    invoke-direct {p0}, Lcom/android/launcher3/allapps/AllAppsPagedView;->getWorkModeSwitch()Lcom/android/launcher3/allapps/WorkModeSwitch;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/android/launcher3/Utilities;->setViewTranslationX(Landroid/view/View;F)V

    .line 95
    invoke-direct {p0}, Lcom/android/launcher3/allapps/AllAppsPagedView;->getFloatingHeaderView()Lcom/android/launcher3/allapps/FloatingHeaderView;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/android/launcher3/Utilities;->setViewTranslationX(Landroid/view/View;F)V

    .line 96
    invoke-direct {p0}, Lcom/android/launcher3/allapps/AllAppsPagedView;->getScrollBar()Lcom/android/launcher3/views/RecyclerViewFastScroller;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/android/launcher3/Utilities;->setViewTranslationX(Landroid/view/View;F)V

    return-void
.end method

.method public onSearchBarAttached(Landroid/os/Bundle;)V
    .locals 1

    .line 149
    const-string v0, "onSearchBarAttached: "

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->getBundleStr(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 150
    invoke-direct {p0}, Lcom/android/launcher3/allapps/AllAppsPagedView;->getParentView()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    .line 151
    invoke-virtual {p1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getAppsSearchContainerLayout()Lcom/android/launcher3/allapps/search/AppsSearchContainerLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/search/AppsSearchContainerLayout;->updateAppsSearchContainer()V

    .line 152
    invoke-virtual {p1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->updateSearchBarHeight()V

    .line 153
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isAllAppsOverlaySideScreenAttached(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 154
    invoke-virtual {p1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->updateOverlay()V

    .line 157
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p1, p0, Lcom/android/launcher3/Launcher;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/android/launcher3/Launcher;

    sget-object p1, Lcom/android/launcher3/LauncherState;->ALL_APPS:Lcom/android/launcher3/LauncherState;

    .line 158
    invoke-virtual {p0, p1}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 159
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->showAllAppsOverlaySearchBar()V

    :cond_1
    return-void
.end method

.method public onSearchBarDetached(Landroid/os/Bundle;)V
    .locals 1

    .line 165
    const-string v0, "onSearchBarDetached: "

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->getBundleStr(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 166
    invoke-direct {p0}, Lcom/android/launcher3/allapps/AllAppsPagedView;->getParentView()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    .line 167
    invoke-virtual {p1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getAppsSearchContainerLayout()Lcom/android/launcher3/allapps/search/AppsSearchContainerLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/search/AppsSearchContainerLayout;->updateAppsSearchContainer()V

    .line 168
    invoke-virtual {p1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->updateSearchBarHeight()V

    .line 169
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isAllAppsOverlaySideScreenAttached(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 170
    invoke-virtual {p1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->updateOverlay()V

    :cond_0
    return-void
.end method

.method public onSideScreenAttached(Landroid/os/Bundle;)V
    .locals 1

    .line 108
    const-string v0, "onSideScreenAttached: "

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->getBundleStr(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 109
    invoke-direct {p0}, Lcom/android/launcher3/allapps/AllAppsPagedView;->getParentView()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    .line 110
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getAppsSearchContainerLayout()Lcom/android/launcher3/allapps/search/AppsSearchContainerLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/allapps/search/AppsSearchContainerLayout;->updateAppsSearchContainer()V

    .line 111
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->updateOverlay()V

    .line 112
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->updateSearchBarHeight()V

    :cond_0
    return-void
.end method

.method public onSideScreenDetached(Landroid/os/Bundle;)V
    .locals 1

    .line 139
    const-string v0, "onSideScreenDetached: "

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->getBundleStr(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 140
    invoke-direct {p0}, Lcom/android/launcher3/allapps/AllAppsPagedView;->getParentView()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    const/4 v0, 0x0

    .line 141
    invoke-virtual {p0, v0}, Lcom/android/launcher3/allapps/AllAppsPagedView;->onOverlayScrollChanged(F)V

    .line 142
    invoke-virtual {p1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->getAppsSearchContainerLayout()Lcom/android/launcher3/allapps/search/AppsSearchContainerLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/allapps/search/AppsSearchContainerLayout;->updateAppsSearchContainer()V

    .line 143
    invoke-virtual {p1}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->updateOverlay()V

    :cond_0
    return-void
.end method

.method public onSideScreenTabsUpdated(Z)V
    .locals 2

    .line 117
    const-string v0, "onSideScreenTabChanged: "

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 119
    invoke-direct {p0}, Lcom/android/launcher3/allapps/AllAppsPagedView;->getParentView()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;

    .line 120
    invoke-virtual {p0}, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;->refreshOverlayTabs()V

    :cond_0
    return-void
.end method

.method public setLauncherOverlay(Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;)V
    .locals 2

    if-nez p1, :cond_0

    .line 199
    new-instance p1, Lcom/android/launcher3/util/EdgeEffectCompat;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/android/launcher3/util/EdgeEffectCompat;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 200
    iput-object v0, p0, Lcom/android/launcher3/allapps/AllAppsPagedView;->mOverlayEdgeEffect:Lcom/android/launcher3/util/OverlayEdgeEffect;

    goto :goto_0

    .line 202
    :cond_0
    new-instance v0, Lcom/android/launcher3/util/OverlayEdgeEffect;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/android/launcher3/util/OverlayEdgeEffect;-><init>(Landroid/content/Context;Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;)V

    iput-object v0, p0, Lcom/android/launcher3/allapps/AllAppsPagedView;->mOverlayEdgeEffect:Lcom/android/launcher3/util/OverlayEdgeEffect;

    .line 203
    invoke-interface {p1, p0}, Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayTouchProxy;->setOverlayCallbacks(Lcom/android/systemui/plugins/shared/LauncherOverlayManager$LauncherOverlayCallbacks;)V

    move-object p1, v0

    .line 206
    :goto_0
    iget-boolean v0, p0, Lcom/android/launcher3/PagedView;->mIsRtl:Z

    if-nez v0, :cond_1

    .line 207
    iput-object p1, p0, Lcom/android/launcher3/PagedView;->mEdgeGlowRight:Lcom/android/launcher3/util/EdgeEffectCompat;

    goto :goto_1

    .line 209
    :cond_1
    iput-object p1, p0, Lcom/android/launcher3/PagedView;->mEdgeGlowLeft:Lcom/android/launcher3/util/EdgeEffectCompat;

    :goto_1
    const/4 p1, 0x0

    .line 211
    invoke-virtual {p0, p1}, Lcom/android/launcher3/allapps/AllAppsPagedView;->onOverlayScrollChanged(F)V

    .line 212
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p1, p0, Lcom/android/launcher3/Launcher;

    if-eqz p1, :cond_2

    check-cast p0, Lcom/android/launcher3/Launcher;

    .line 213
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->hideAllAppsSideScreen()V

    :cond_2
    return-void
.end method

.method protected snapToPageWithVelocity(II)Z
    .locals 1

    .line 66
    invoke-super {p0, p1, p2}, Lcom/android/launcher3/PagedView;->snapToPageWithVelocity(II)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 67
    iget v0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    if-eq p1, v0, :cond_1

    .line 68
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isDefaultDisplay(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 69
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    .line 70
    iget p0, p0, Lcom/android/launcher3/PagedView;->mCurrentPage:I

    if-ge p0, p1, :cond_0

    .line 71
    sget-object p0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ALLAPPS_SWIPE_TO_WORK_TAB:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    goto :goto_0

    .line 72
    :cond_0
    sget-object p0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ALLAPPS_SWIPE_TO_PERSONAL_TAB:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    .line 70
    :goto_0
    invoke-interface {v0, p0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_1
    return p2
.end method
