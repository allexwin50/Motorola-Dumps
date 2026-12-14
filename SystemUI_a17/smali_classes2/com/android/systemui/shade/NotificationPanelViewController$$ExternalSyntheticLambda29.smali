.class public final synthetic Lcom/android/systemui/shade/NotificationPanelViewController$$ExternalSyntheticLambda29;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/shade/NotificationPanelViewController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/shade/NotificationPanelViewController$$ExternalSyntheticLambda29;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$$ExternalSyntheticLambda29;->$r8$classId:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object p0, p0, Lcom/android/systemui/shade/NotificationPanelViewController$$ExternalSyntheticLambda29;->f$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/android/systemui/shade/NotificationPanelViewController;->instantCollapse()V

    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mFadeOutEndAction:Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl$$ExternalSyntheticLambda2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl$$ExternalSyntheticLambda2;->run()V

    :cond_0
    iput-object v3, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mFadeOutEndAction:Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl$$ExternalSyntheticLambda2;

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mFadeOutEndAction:Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl$$ExternalSyntheticLambda2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl$$ExternalSyntheticLambda2;->run()V

    :cond_1
    iput-object v3, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mFadeOutEndAction:Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl$$ExternalSyntheticLambda2;

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mNotificationShadeWindowController:Lcom/android/systemui/statusbar/NotificationShadeWindowController;

    check-cast p0, Lcom/android/systemui/shade/NotificationShadeWindowControllerImpl;

    iget-object v0, p0, Lcom/android/systemui/shade/NotificationShadeWindowControllerImpl;->mCurrentState:Lcom/android/systemui/shade/NotificationShadeWindowState;

    iput-boolean v4, v0, Lcom/android/systemui/shade/NotificationShadeWindowState;->forceWindowCollapsed:Z

    invoke-virtual {p0, v0}, Lcom/android/systemui/shade/NotificationShadeWindowControllerImpl;->apply(Lcom/android/systemui/shade/NotificationShadeWindowState;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mIsBrightnessMirrorShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mView:Lcom/android/systemui/shade/NotificationPanelView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/shade/NotificationPanelViewController;->M_DUMMY_DIRTY_RECT:Landroid/graphics/Rect;

    invoke-interface {v0, p0, v1}, Landroid/view/ViewParent;->invalidateChild(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void

    :pswitch_4
    invoke-virtual {p0}, Lcom/android/systemui/shade/NotificationPanelViewController;->isFullyCollapsed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mQsController:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    iget-object p0, p0, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->mQs:Lcom/android/systemui/plugins/qs/QS;

    if-eqz p0, :cond_2

    invoke-interface {p0, v4}, Lcom/android/systemui/plugins/qs/QS;->setListening(Z)V

    :cond_2
    return-void

    :pswitch_5
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v4, v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->collapse(ZF)V

    return-void

    :pswitch_6
    iget v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mExpandedFraction:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mHideExpandedRunnable:Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl$$ExternalSyntheticLambda21;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl$$ExternalSyntheticLambda21;->run()V

    :cond_3
    return-void

    :pswitch_7
    iput-boolean v4, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mHeadsUpAnimatingAway:Z

    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mNotificationStackScrollLayoutController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    invoke-virtual {v0, v4}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->setHeadsUpAnimatingAway$1(Z)V

    invoke-virtual {p0}, Lcom/android/systemui/shade/NotificationPanelViewController;->updateVisibility()V

    iget-boolean v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mHeadsUpPinnedMode:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mHeadsUpAnimatingAway:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    move v1, v4

    :cond_5
    :goto_0
    const-class v0, Lcom/motorola/systemui/shade/domain/interactor/MotoShadeInteractor;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/shade/domain/interactor/MotoShadeInteractor;

    iget-object v0, v0, Lcom/motorola/systemui/shade/domain/interactor/MotoShadeInteractor;->repository:Lcom/motorola/systemui/shade/data/MotoShadeRepository;

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/shade/data/MotoShadeRepository;->setHeadsUpShowing(Z)V

    invoke-virtual {p0}, Lcom/android/systemui/shade/NotificationPanelViewController;->updateExpansionAndVisibility()V

    return-void

    :pswitch_8
    iget v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mNextCollapseSpeedUpFactor:F

    invoke-virtual {p0, v2, v0, v4, v4}, Lcom/android/systemui/shade/NotificationPanelViewController;->fling(FFZZ)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mKeyguardClockInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;

    iget-object v2, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mAmbientState:Lcom/android/systemui/statusbar/notification/stack/AmbientState;

    iget-boolean v5, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mForceSmallClock:Z

    if-eqz v5, :cond_6

    sget-object v1, Lcom/android/systemui/keyguard/shared/model/ClockSize;->SMALL:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    goto/16 :goto_8

    :cond_6
    iget-object v5, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v5, v5, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    if-nez v5, :cond_9

    iget-boolean v5, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mDozing:Z

    if-eqz v5, :cond_7

    goto :goto_1

    :cond_7
    iget-boolean v5, v2, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mIsCustomKeyguard:Z

    if-nez v5, :cond_8

    goto :goto_1

    :cond_8
    sget-object v1, Lcom/android/systemui/keyguard/shared/model/ClockSize;->LARGE:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    goto/16 :goto_8

    :cond_9
    :goto_1
    iget-boolean v5, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mDozing:Z

    if-eqz v5, :cond_a

    iget-object v5, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mDozeParameters:Lcom/android/systemui/statusbar/phone/DozeParameters;

    invoke-virtual {v5}, Lcom/android/systemui/statusbar/phone/DozeParameters;->getAlwaysOn()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-boolean v2, v2, Lcom/android/systemui/statusbar/notification/stack/AmbientState;->mPulsing:Z

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_2

    :cond_a
    move v2, v4

    :goto_2
    iget-object v5, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mMotoClockFaceProvider:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    iget-boolean v6, v5, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->pluginConnected:Z

    if-eqz v6, :cond_f

    iget-object v5, v5, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockController:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;->canShowClockFaceOnAod$1()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_3

    :cond_b
    move-object v5, v3

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_f

    const-class v5, Lcom/android/systemui/doze/MotoBurnInController;

    invoke-static {v5}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/doze/MotoBurnInController;

    iget-object v6, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mMotoClockFaceProvider:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    iget-object v7, v6, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockFaceAodBound:Landroid/graphics/Rect;

    if-nez v7, :cond_d

    iget-object v6, v6, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockController:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;->getLargeClockContentRect()Landroid/graphics/Rect;

    move-result-object v6

    :goto_4
    move-object v7, v6

    goto :goto_5

    :cond_c
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    goto :goto_4

    :cond_d
    :goto_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Lcom/android/systemui/moto/MotoSystemPropertiesHelper;->$r8$clinit:I

    const-string v6, "persist.aod.layout.debug"

    invoke-static {v6, v4}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_6

    :cond_e
    iget-object v6, v5, Lcom/android/systemui/doze/MotoBurnInController;->mLogBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v8, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "canShowClockFaceOnAod: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "MotoBurnInController"

    invoke-virtual {v6, v10, v8, v9, v3}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v5, Lcom/android/systemui/doze/MotoBurnInController;->mMovableRect:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    sub-int/2addr v6, v7

    iget v5, v5, Lcom/android/systemui/doze/MotoBurnInController;->mMoveableReserveHeight:I

    if-lt v6, v5, :cond_f

    :goto_6
    move v1, v4

    :cond_f
    if-eqz v2, :cond_11

    if-eqz v1, :cond_10

    sget-object v1, Lcom/android/systemui/keyguard/shared/model/ClockSize;->SMALL:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    goto :goto_8

    :cond_10
    sget-object v1, Lcom/android/systemui/keyguard/shared/model/ClockSize;->LARGE:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    goto :goto_8

    :cond_11
    invoke-virtual {p0}, Lcom/android/systemui/shade/NotificationPanelViewController;->isClockInCustomKeyguard()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mMotoClockFaceProvider:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    iget-boolean v1, v1, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->pluginConnected:Z

    if-eqz v1, :cond_13

    invoke-virtual {p0}, Lcom/android/systemui/shade/NotificationPanelViewController;->canShowLargeClockWithPlugins()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {p0}, Lcom/android/systemui/shade/NotificationPanelViewController;->canShowLargeClockWithNotifications()Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Lcom/android/systemui/keyguard/shared/model/ClockSize;->LARGE:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    goto :goto_8

    :cond_12
    sget-object v1, Lcom/android/systemui/keyguard/shared/model/ClockSize;->SMALL:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    goto :goto_8

    :cond_13
    invoke-virtual {p0}, Lcom/android/systemui/shade/NotificationPanelViewController;->isClockInCustomKeyguard()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {p0}, Lcom/android/systemui/shade/NotificationPanelViewController;->hasVisibleNotifications()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-boolean v1, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mKeyguardNotificationVisible:Z

    if-eqz v1, :cond_14

    goto :goto_7

    :cond_14
    iget-boolean v1, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mMediaOrPluginShowing:Z

    if-eqz v1, :cond_15

    :goto_7
    sget-object v1, Lcom/android/systemui/keyguard/shared/model/ClockSize;->SMALL:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    goto :goto_8

    :cond_15
    sget-object v1, Lcom/android/systemui/keyguard/shared/model/ClockSize;->LARGE:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    goto :goto_8

    :cond_16
    invoke-virtual {p0}, Lcom/android/systemui/shade/NotificationPanelViewController;->hasVisibleNotifications()Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Lcom/android/systemui/keyguard/shared/model/ClockSize;->SMALL:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    goto :goto_8

    :cond_17
    sget-object v1, Lcom/android/systemui/keyguard/shared/model/ClockSize;->LARGE:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    :goto_8
    iget-object v0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardClockInteractor;->keyguardClockRepository:Lcom/android/systemui/keyguard/data/repository/KeyguardClockRepositoryImpl;

    iget-object v0, v0, Lcom/android/systemui/keyguard/data/repository/KeyguardClockRepositoryImpl;->_clockSize:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/android/systemui/shade/NotificationPanelViewController;->updateKeyguardStatusViewAlignment()V

    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mScreenOffAnimationController:Lcom/android/systemui/statusbar/phone/ScreenOffAnimationController;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/ScreenOffAnimationController;->shouldExpandNotifications()Z

    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mClockPositionAlgorithm:Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;

    iget v1, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mOverStretchAmount:F

    iget-object v2, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mKeyguardBypassController:Lcom/android/systemui/statusbar/phone/KeyguardBypassController;

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/phone/KeyguardBypassController;->getBypassEnabled()Z

    move-result v2

    iget-object v3, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mQsController:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    invoke-virtual {v3}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->getHeaderHeight()I

    move-result v3

    iget-boolean v5, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mSplitShadeEnabled:Z

    iput v1, v0, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->mOverStretchAmount:F

    iput-boolean v2, v0, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->mBypassEnabled:Z

    iput v3, v0, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->mUnlockedStackScrollerPadding:I

    iput-boolean v5, v0, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->mIsSplitShade:Z

    iget-object v0, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mClockPositionAlgorithm:Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;

    iget-object v1, p0, Lcom/android/systemui/shade/NotificationPanelViewController;->mClockPositionResult:Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm$Result;

    iget-boolean v2, v0, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->mBypassEnabled:Z

    if-eqz v2, :cond_18

    iget v3, v0, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->mUnlockedStackScrollerPadding:I

    int-to-float v3, v3

    iget v5, v0, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->mOverStretchAmount:F

    add-float/2addr v3, v5

    float-to-int v3, v3

    goto :goto_9

    :cond_18
    iget-boolean v3, v0, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->mIsSplitShade:Z

    if-eqz v3, :cond_19

    iget v3, v0, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->mSplitShadeTargetTopMargin:I

    iget v5, v0, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->mSplitShadeTopNotificationsMargin:I

    sub-int/2addr v3, v5

    goto :goto_9

    :cond_19
    move v3, v4

    :goto_9
    iput v3, v1, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm$Result;->stackScrollerPadding:I

    if-eqz v2, :cond_1a

    iget v4, v0, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->mUnlockedStackScrollerPadding:I

    goto :goto_a

    :cond_1a
    iget-boolean v2, v0, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->mIsSplitShade:Z

    if-eqz v2, :cond_1b

    iget v4, v0, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm;->mSplitShadeTargetTopMargin:I

    :cond_1b
    :goto_a
    iput v4, v1, Lcom/android/systemui/statusbar/phone/KeyguardClockPositionAlgorithm$Result;->stackScrollerPaddingExpanded:I

    invoke-virtual {p0}, Lcom/android/systemui/shade/NotificationPanelViewController;->updateCustomKeyguardBottomHeight()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
