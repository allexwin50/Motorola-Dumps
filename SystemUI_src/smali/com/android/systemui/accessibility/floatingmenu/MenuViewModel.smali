.class public final Lcom/android/systemui/accessibility/floatingmenu/MenuViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mDockTooltipData:Landroidx/lifecycle/MutableLiveData;

.field public mFadeEffectInfoData:Landroidx/lifecycle/MutableLiveData;

.field public mHearingDeviceStatusData:Landroidx/lifecycle/MutableLiveData;

.field public mHearingDeviceTargetIndex:Landroidx/lifecycle/MediatorLiveData;

.field public mInfoRepository:Lcom/android/systemui/accessibility/floatingmenu/MenuInfoRepository;

.field public mIsGuardedScene:Landroidx/lifecycle/MediatorLiveData;

.field public mLastMenuPosition:Lcom/android/systemui/accessibility/floatingmenu/MenuPosition;

.field public mMenuTargets:Landroidx/lifecycle/MediatorLiveData;

.field public mMigrationTooltipData:Landroidx/lifecycle/MutableLiveData;

.field public mMoreOptionsTarget:Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsTarget;

.field public mMoveToTuckedData:Landroidx/lifecycle/MutableLiveData;

.field public mOriginalTargets:Landroidx/lifecycle/MutableLiveData;

.field public mPercentagePositionData:Landroidx/lifecycle/MutableLiveData;

.field public mPositionData:Landroidx/lifecycle/MutableLiveData;

.field public mSizeTypeData:Landroidx/lifecycle/MutableLiveData;


# virtual methods
.method public final getMigrationTooltipVisibilityData()Landroidx/lifecycle/MutableLiveData;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/accessibility/floatingmenu/MenuViewModel;->mInfoRepository:Lcom/android/systemui/accessibility/floatingmenu/MenuInfoRepository;

    iget-object p0, p0, Lcom/android/systemui/accessibility/floatingmenu/MenuViewModel;->mMigrationTooltipData:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/android/systemui/accessibility/floatingmenu/MenuInfoRepository;->mSecureSettings:Lcom/android/systemui/util/settings/SecureSettings;

    const/4 v1, -0x2

    const/4 v2, 0x0

    const-string v3, "accessibility_floating_menu_migration_tooltip_prompt"

    invoke-interface {v0, v2, v1, v3}, Lcom/android/systemui/util/settings/UserSettingsProxy;->getIntForUser(IILjava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v2, v1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-object p0
.end method

.method public onGuardedSceneChanged(Z)V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/accessibility/floatingmenu/MenuViewModel;->mIsGuardedScene:Landroidx/lifecycle/MediatorLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final recalculateTargetFeatures(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/accessibility/floatingmenu/MenuViewModel;->mMenuTargets:Landroidx/lifecycle/MediatorLiveData;

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lcom/android/systemui/accessibility/floatingmenu/MenuViewModel;->mMoreOptionsTarget:Lcom/android/systemui/accessibility/floatingmenu/MoreOptionsTarget;

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
