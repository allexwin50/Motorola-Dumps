.class public final synthetic Lcom/android/systemui/shade/NotificationPanelViewController$$ExternalSyntheticLambda28;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/shade/NotificationPanelViewController;

.field public synthetic f$1:F


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$$ExternalSyntheticLambda28;->f$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-object v1, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mQsController:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    iget p0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$$ExternalSyntheticLambda28;->f$1:F

    iget-object v2, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeRepository:Lcom/android/systemui/shade/data/repository/ShadeRepositoryImpl;

    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->getMaxPanelTransitionDistance()I

    move-result v3

    int-to-float v3, v3

    invoke-static {p0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iput v4, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mExpandedHeight:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v6, v4, v5

    const/4 v7, 0x0

    if-gez v6, :cond_0

    cmpl-float v4, v4, v7

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->isClosing()Z

    move-result v4

    if-eqz v4, :cond_0

    iput v7, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mExpandedHeight:F

    iget-object v4, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mHeightAnimator:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    cmpl-float v4, v3, v7

    if-nez v4, :cond_1

    move v4, v7

    goto :goto_0

    :cond_1
    iget v4, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mExpandedHeight:F

    div-float/2addr v4, v3

    :goto_0
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mExpandedFraction:F

    iget-object v4, v2, Lcom/android/systemui/shade/data/repository/ShadeRepositoryImpl;->_legacyShadeExpansion:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 v6, 0x0

    invoke-static {v3, v4, v6}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(FLkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    iget v3, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mExpandedHeight:F

    iget v10, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mExpandedFraction:F

    iput v3, v1, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mShadeExpandedHeight:F

    iput v10, v1, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mShadeExpandedFraction:F

    iget-object v4, v1, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mMediaHierarchyManager:Lcom/android/systemui/media/controls/ui/controller/MediaHierarchyManager;

    iput v10, v4, Lcom/android/systemui/media/controls/ui/controller/MediaHierarchyManager;->shadeExpandedFraction:F

    iput p0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mExpansionDragDownAmountPx:F

    iget-object p0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mAmbientState:Lcom/android/systemui/statusbar/notification/stack/AmbientState;

    iput v10, p0, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mExpansionFraction:F

    cmpg-float p0, v3, v7

    if-gtz p0, :cond_2

    iget-object v8, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->isExpanded()Z

    move-result v11

    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->isTracking()Z

    move-result v12

    iget v13, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mExpansionDragDownAmountPx:F

    const-string v9, "onHeightUpdated: fully collapsed."

    invoke-virtual/range {v8 .. v13}, Lcom/android/systemui/shade/ShadeLogger;->logExpansionChanged(Ljava/lang/String;FZZF)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->isFullyExpanded()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object v8, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeLog:Lcom/android/systemui/shade/ShadeLogger;

    iget v10, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mExpandedFraction:F

    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->isExpanded()Z

    move-result v11

    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->isTracking()Z

    move-result v12

    iget v13, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mExpansionDragDownAmountPx:F

    const-string v9, "onHeightUpdated: fully expanded."

    invoke-virtual/range {v8 .. v13}, Lcom/android/systemui/shade/ShadeLogger;->logExpansionChanged(Ljava/lang/String;FZZF)V

    :cond_3
    :goto_1
    invoke-virtual {v1}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->getExpanded()Z

    move-result p0

    const/4 v4, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->isExpandImmediate()Z

    move-result p0

    if-nez p0, :cond_4

    iget-boolean p0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mIsExpandingOrCollapsing:Z

    if-eqz p0, :cond_6

    iget-boolean p0, v1, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mExpandedWhenExpandingStarted:Z

    if-eqz p0, :cond_6

    :cond_4
    iget p0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mStackScrollerMeasuringPass:I

    const/4 v8, 0x2

    if-le p0, v8, :cond_5

    const-string p0, "Unstable notification panel height. Aborting."

    new-array v8, v4, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v8}, Lcom/android/systemui/shade/NotificationPanelViewController;->debugLog(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v4}, Lcom/android/systemui/shade/NotificationPanelViewController;->positionClockAndNotifications(Z)V

    :cond_6
    :goto_2
    invoke-virtual {v1}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->isExpandImmediate()Z

    move-result p0

    const/4 v8, 0x1

    if-nez p0, :cond_9

    invoke-virtual {v1}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->getExpanded()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v1}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->isTracking()Z

    move-result p0

    if-nez p0, :cond_8

    iget-object p0, v1, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mExpansionAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    iget-boolean p0, v1, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mExpansionFromOverscroll:Z

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    move p0, v4

    goto :goto_5

    :cond_9
    :goto_4
    move p0, v8

    :goto_5
    iget-boolean v9, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mSplitShadeEnabled:Z

    if-eqz v9, :cond_b

    iget-object v9, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mHeadsUpManager:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;

    check-cast v9, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    iget-object v9, v9, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mTrackingHeadsUp:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_b

    iget v9, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mHeadsUpStartHeight:I

    int-to-float v9, v9

    cmpl-float v9, v3, v9

    if-lez v9, :cond_a

    goto :goto_6

    :cond_a
    move v9, v4

    goto :goto_7

    :cond_b
    :goto_6
    move v9, v8

    :goto_7
    if-eqz p0, :cond_e

    if-eqz v9, :cond_e

    iget-boolean p0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mSplitShadeEnabled:Z

    if-eqz p0, :cond_c

    move p0, v5

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->isKeyguardShowing()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->getMaxPanelHeight()I

    move-result p0

    int-to-float p0, p0

    div-float p0, v3, p0

    goto :goto_8

    :cond_d
    iget-object p0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mNotificationStackScrollLayoutController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    iget v9, p0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mIntrinsicPadding:I

    int-to-float v9, v9

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->getLayoutMinHeightInternal()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p0, v9

    iget-object v9, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mClockPositionResult:Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm$Result;

    iget v9, v9, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm$Result;->stackScrollerPadding:I

    invoke-virtual {v1, v9}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->calculatePanelHeightExpanded(I)I

    move-result v9

    int-to-float v9, v9

    sub-float v10, v3, p0

    sub-float/2addr v9, p0

    div-float p0, v10, v9

    :goto_8
    iget v9, v1, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mMinExpansionHeight:I

    int-to-float v10, v9

    iget v11, v1, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mMaxExpansionHeight:I

    sub-int/2addr v11, v9

    int-to-float v9, v11

    mul-float/2addr p0, v9

    add-float/2addr p0, v10

    invoke-virtual {v1, p0}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->setExpansionHeight(F)V

    :cond_e
    invoke-virtual {v0, v3}, Lcom/android/systemui/shade/NotificationPanelViewController;->updateExpandedHeight$1(F)V

    iget p0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mBarState:I

    if-ne p0, v8, :cond_f

    iget-object p0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mKeyguardStatusBarViewController:Lcom/android/systemui/statusbar/phone/KeyguardStatusBarViewController;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/KeyguardStatusBarViewController;->updateViewState()V

    :cond_f
    invoke-virtual {v1}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->updateExpansion()V

    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->isFullyCollapsed()Z

    move-result p0

    xor-int/lit8 v8, p0, 0x1

    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->isPanelExpanded()Z

    move-result v9

    if-eq v9, v8, :cond_10

    iget-object v2, v2, Lcom/android/systemui/shade/data/repository/ShadeRepositoryImpl;->_legacyExpandedOrAwaitingInputTransfer:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v8}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->updateSystemUiStateFlags()V

    if-eqz p0, :cond_10

    invoke-virtual {v1}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->closeQsCustomizer()V

    :cond_10
    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->updateGestureExclusionRect()V

    iget-object p0, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mPanelViewExpansionListener:Lcom/android/systemui/moto/CarrierLabelUpdateMonitor$1;

    if-eqz p0, :cond_15

    iget-object p0, p0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor$1;->this$0:Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;

    iget-object v1, p0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;->mCarrierLabelGroup:Landroid/view/View;

    if-nez v1, :cond_11

    goto :goto_b

    :cond_11
    iget-object v1, p0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;->mPanelViewController:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v1}, Lcom/android/systemui/shade/NotificationPanelViewController;->getMaxPanelHeight()I

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;->mCarrierLabelGroup:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    sub-float/2addr v3, v1

    iget-object v1, p0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;->mCarrierLabelGroup:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v1

    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;->mCarrierLabel:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v3, p0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;->mCellBroadcastMessage:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v5, p0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;->mCarrierLabel:Landroid/widget/TextView;

    const/16 v6, 0x8

    if-eqz v5, :cond_13

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object v5, p0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;->mCarrierLabel:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;->carrierLabelAllowedToShow()Z

    move-result v7

    if-eqz v7, :cond_12

    if-nez v2, :cond_12

    move v2, v4

    goto :goto_9

    :cond_12
    move v2, v6

    :goto_9
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_13
    iget-object v2, p0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;->mCellBroadcastMessage:Landroid/widget/TextView;

    if-eqz v2, :cond_15

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object v1, p0, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;->mCellBroadcastMessage:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/android/systemui/moto/CarrierLabelUpdateMonitor;->carrierLabelAllowedToShow()Z

    move-result p0

    if-eqz p0, :cond_14

    if-nez v3, :cond_14

    goto :goto_a

    :cond_14
    move v4, v6

    :goto_a
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_15
    :goto_b
    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->updateExpansionAndVisibility()V

    return-void
.end method
