.class public final Lcom/android/systemui/shade/QuickSettingsControllerImpl$LockscreenShadeTransitionCallback;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/android/systemui/shade/QuickSettingsControllerImpl;


# virtual methods
.method public final setTransitionToFullShadeAmount(FJZ)V
    .locals 7

    iget-object p0, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl$LockscreenShadeTransitionCallback;->this$0:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    iget-object v0, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mNotificationStackScrollLayoutController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iget-object v1, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mPanelViewControllerLazy:Ldagger/Lazy;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p4, :cond_1

    iget-boolean p4, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mIsFullWidth:Z

    if-eqz p4, :cond_1

    iput-boolean v4, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mAnimateNextNotificationBounds:Z

    const-wide/16 v5, 0x1c0

    iput-wide v5, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mNotificationBoundsAnimationDuration:J

    iput-wide p2, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mNotificationBoundsAnimationDelay:J

    iget p2, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mTranslationForFullShadeTransition:F

    cmpl-float p2, p2, v3

    if-lez p2, :cond_0

    move p2, v4

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    iput-boolean p2, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mIsTranslationResettingAnimator:Z

    :cond_1
    cmpl-float p2, p1, v3

    if-lez p2, :cond_6

    iget-boolean p2, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mSplitShadeEnabled:Z

    if-eqz p2, :cond_2

    iget p2, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mMinExpansionHeight:I

    iget p3, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mMaxExpansionHeight:I

    iget-object p4, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mLockscreenShadeTransitionController:Lcom/android/systemui/statusbar/LockscreenShadeTransitionController;

    iget-object p4, p4, Lcom/android/systemui/statusbar/LockscreenShadeTransitionController;->qsTransitionController:Lcom/android/systemui/statusbar/LockscreenShadeQsTransitionController;

    iget p4, p4, Lcom/android/systemui/statusbar/LockscreenShadeQsTransitionController;->qsTransitionFraction:F

    invoke-static {p2, p3, p4}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->setExpansionHeight(F)V

    :cond_2
    iget-object p2, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mActiveNotificationsInteractor:Lcom/android/systemui/statusbar/notification/domain/interactor/ActiveNotificationsInteractor;

    invoke-virtual {p2}, Lcom/android/systemui/statusbar/notification/domain/interactor/ActiveNotificationsInteractor;->getAreAnyNotificationsPresentValue()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mMediaDataManager:Lcom/android/systemui/media/controls/domain/pipeline/MediaDataManager;

    invoke-interface {p2}, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataManager;->hasActiveMedia()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->isQsFragmentCreated()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->getEdgePosition()F

    move-result p2

    iget-object p3, v0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    iget-object p3, p3, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mAmbientState:Lcom/android/systemui/statusbar/notification/stack/AmbientState;

    iget p3, p3, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mTopPadding:I

    int-to-float p3, p3

    sub-float/2addr p2, p3

    invoke-virtual {p0}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->getHeaderHeight()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p2, p3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->getEdgePosition()F

    move-result p2

    iget-object p3, v0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mKeyguardMediaController:Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;

    iget-object p3, p3, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;->singlePaneContainer:Lcom/android/systemui/statusbar/notification/stack/MediaContainerView;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p4

    if-eqz p4, :cond_5

    iget-object p4, v0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mStatusBarStateController:Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;

    iget p4, p4, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->mState:I

    if-eq p4, v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p3

    iget-object p4, v0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    iget v0, p4, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mGapHeight:I

    iget p4, p4, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mPaddingBetweenElements:I

    add-int/2addr v0, p4

    add-int/2addr v0, p3

    goto :goto_2

    :cond_5
    :goto_1
    move v0, v2

    :goto_2
    int-to-float p3, v0

    add-float/2addr p2, p3

    iget p3, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mBarState:I

    if-ne p3, v4, :cond_7

    iget p3, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mLockscreenNotificationPadding:I

    int-to-float p3, p3

    sub-float/2addr p2, p3

    goto :goto_3

    :cond_6
    move p2, v3

    :cond_7
    :goto_3
    sget-object p3, Lcom/android/app/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    iget p4, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mDistanceForFullShadeTransition:I

    int-to-float p4, p4

    div-float/2addr p1, p4

    invoke-static {p1}, Landroid/util/MathUtils;->saturate(F)F

    move-result p1

    check-cast p3, Landroid/view/animation/PathInterpolator;

    invoke-virtual {p3, p1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result p1

    iput p1, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mTransitioningToFullShadeProgress:F

    invoke-static {v3, p2, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result p1

    float-to-int p1, p1

    iget-boolean p2, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mIsModernStyle:Z

    if-eqz p2, :cond_b

    if-lez p1, :cond_b

    iget p2, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mBarState:I

    if-eq p2, v4, :cond_a

    const/4 p3, 0x2

    if-ne p2, p3, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->getExpanded()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {p2, p3}, Lcom/android/systemui/shade/NotificationPanelViewController;->updatePanelViewStateModern(I)V

    goto :goto_5

    :cond_9
    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {p2, v4}, Lcom/android/systemui/shade/NotificationPanelViewController;->updatePanelViewStateModern(I)V

    goto :goto_5

    :cond_a
    :goto_4
    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/shade/NotificationPanelViewController;

    const/4 p3, 0x3

    invoke-virtual {p2, p3}, Lcom/android/systemui/shade/NotificationPanelViewController;->updatePanelViewStateModern(I)V

    goto :goto_5

    :cond_b
    if-eqz p2, :cond_c

    iget p2, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mBarState:I

    if-ne p2, v4, :cond_c

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {p2, v2}, Lcom/android/systemui/shade/NotificationPanelViewController;->updatePanelViewStateModern(I)V

    :cond_c
    :goto_5
    iget p2, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mTransitioningToFullShadeProgress:F

    cmpl-float p2, p2, v3

    if-lez p2, :cond_d

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_d
    iput p1, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mTransitionToFullShadePosition:I

    invoke-virtual {p0}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->updateExpansion()V

    return-void
.end method
