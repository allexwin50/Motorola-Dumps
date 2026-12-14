.class public Lcom/android/systemui/shade/NotificationShadeWindowView;
.super Lcom/android/systemui/scene/ui/view/WindowRootView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public mAnimatingContentLaunch:Z

.field public mBlockTouchForSwitchingPanel:Z

.field public mConfigurationForwarder:Lcom/android/systemui/statusbar/phone/ConfigurationForwarder;

.field public final mFakeWindow:Lcom/android/systemui/shade/NotificationShadeWindowView$1;

.field public mFloatingActionMode:Landroid/view/ActionMode;

.field public mFloatingActionModeOriginatingView:Landroid/view/View;

.field public mFloatingToolbar:Lcom/android/internal/widget/floatingtoolbar/FloatingToolbar;

.field public mFloatingToolbarPreDrawListener:Lcom/android/systemui/shade/NotificationShadeWindowView$$ExternalSyntheticLambda0;

.field public mInteractionEventHandler:Lcom/android/systemui/shade/NotificationShadeWindowViewController$1;

.field public mModernPanelSwitchHelper:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mAnimatingContentLaunch:Z

    iput-boolean p1, p0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mBlockTouchForSwitchingPanel:Z

    new-instance p2, Lcom/android/systemui/shade/NotificationShadeWindowView$1;

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-direct {p2, p0, v0}, Lcom/android/systemui/shade/NotificationShadeWindowView$1;-><init>(Lcom/android/systemui/shade/NotificationShadeWindowView;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mFakeWindow:Lcom/android/systemui/shade/NotificationShadeWindowView$1;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setMotionEventSplittingEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final cleanupFloatingActionModeViews()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mFloatingToolbar:Lcom/android/internal/widget/floatingtoolbar/FloatingToolbar;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/internal/widget/floatingtoolbar/FloatingToolbar;->dismiss()V

    iput-object v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mFloatingToolbar:Lcom/android/internal/widget/floatingtoolbar/FloatingToolbar;

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mFloatingActionModeOriginatingView:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mFloatingToolbarPreDrawListener:Lcom/android/systemui/shade/NotificationShadeWindowView$$ExternalSyntheticLambda0;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mFloatingToolbarPreDrawListener:Lcom/android/systemui/shade/NotificationShadeWindowView$$ExternalSyntheticLambda0;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mFloatingToolbarPreDrawListener:Lcom/android/systemui/shade/NotificationShadeWindowView$$ExternalSyntheticLambda0;

    :cond_1
    iput-object v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mFloatingActionModeOriginatingView:Landroid/view/View;

    :cond_2
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iput-boolean v3, v0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mBlockTouchForSwitchingPanel:Z

    :cond_0
    iget-object v2, v0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mModernPanelSwitchHelper:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v2, :cond_8

    iget-object v6, v2, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->npvController:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v2}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->isSwitchingPanel()Z

    move-result v7

    iget-object v8, v2, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->gestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v8, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v8, v2, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->gestureState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    invoke-virtual {v8}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->isInGesture()Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    iget-object v9, v2, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->npv:Lcom/android/systemui/shade/NotificationPanelView;

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v8, v9}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->getScrollAmount(F)F

    move-result v9

    invoke-virtual {v8}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->isGoingToQs()Z

    move-result v8

    invoke-virtual {v2, v8, v9}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->applyViewTranslation(ZF)V

    :goto_0
    if-nez v7, :cond_4

    invoke-virtual {v2}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->isSwitchingPanel()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, v6, Lcom/android/systemui/shade/NotificationPanelViewController;->mNotifShadeWindowViewController:Ldagger/Lazy;

    invoke-interface {v7}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/shade/NotificationShadeWindowViewController;

    iget-object v7, v7, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mView:Lcom/android/systemui/shade/NotificationShadeWindowView;

    iput-boolean v5, v7, Lcom/android/systemui/shade/NotificationShadeWindowView;->mBlockTouchForSwitchingPanel:Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v8

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {v7, v1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {v6}, Lcom/android/systemui/shade/NotificationPanelViewController;->requestScrollerTopPaddingUpdate()V

    invoke-virtual {v6}, Lcom/android/systemui/shade/NotificationPanelViewController;->instantOpenQSPrc()V

    iget-object v7, v6, Lcom/android/systemui/shade/NotificationPanelViewController;->mQsController:Lcom/android/systemui/shade/QuickSettingsControllerImpl;

    invoke-virtual {v7}, Lcom/android/systemui/shade/QuickSettingsControllerImpl;->setClippingBounds()V

    invoke-virtual {v6, v3}, Lcom/android/systemui/shade/NotificationPanelViewController;->shadeHeaderfadeInOut(Z)V

    iget-object v7, v2, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->nsslController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iget-object v8, v6, Lcom/android/systemui/shade/NotificationPanelViewController;->mModernContainer:Lcom/android/systemui/qs/QSModernPanelContainer;

    if-eqz v8, :cond_2

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v6, v6, Lcom/android/systemui/shade/NotificationPanelViewController;->mModernContainer:Lcom/android/systemui/qs/QSModernPanelContainer;

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v6, :cond_3

    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget-object v6, v7, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v6, v7, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    invoke-virtual {v6, v8}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->setAlpha(F)V

    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    if-eq v6, v5, :cond_5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    if-ne v6, v4, :cond_7

    :cond_5
    iget-object v6, v2, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->gestureState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    invoke-virtual {v6}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->isInGesture()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v2, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->falsingManager:Lcom/android/systemui/plugins/FalsingManager;

    const/16 v7, 0xf

    invoke-interface {v6, v7}, Lcom/android/systemui/plugins/FalsingManager;->isFalseTouch(I)Z

    iget-object v6, v2, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->gestureState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    invoke-virtual {v2, v6}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->fling(Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;)V

    :cond_6
    sget-object v6, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;->RESET:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    iput-object v6, v2, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->gestureState:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper$GestureState;

    :cond_7
    iget-object v2, v0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mModernPanelSwitchHelper:Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;

    invoke-virtual {v2}, Lcom/motorola/systemui/prc/ModernPanelSwitchHelper;->isSwitchingPanel()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_1

    :cond_8
    iget-boolean v2, v0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mBlockTouchForSwitchingPanel:Z

    if-eqz v2, :cond_9

    :goto_1
    return v5

    :cond_9
    iget-object v2, v0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mInteractionEventHandler:Lcom/android/systemui/shade/NotificationShadeWindowViewController$1;

    iget-object v2, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController$1;->this$0:Lcom/android/systemui/shade/NotificationShadeWindowViewController;

    iget-object v6, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mShadeStatusBarComponentsInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor;

    iget-object v7, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mView:Lcom/android/systemui/shade/NotificationShadeWindowView;

    iget-object v8, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mMonetizationCarouselController:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    iget-object v9, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mService:Lcom/android/systemui/statusbar/phone/CentralSurfaces;

    iget-object v10, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mShadeLogger:Lcom/android/systemui/shade/ShadeLogger;

    iget-object v6, v6, Lcom/android/systemui/shade/domain/interactor/ShadeStatusBarComponentsInteractor;->phoneStatusBarViewController:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v6, v6, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;

    const/4 v11, 0x0

    if-nez v6, :cond_a

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "Ignoring touch while statusBarView not yet set"

    invoke-static {v2, v1, v4, v3}, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->-$$Nest$mlogDownOrFalseResultDispatch(Lcom/android/systemui/shade/NotificationShadeWindowViewController;Landroid/view/MotionEvent;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_b

    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v12

    if-nez v12, :cond_b

    move v12, v5

    goto :goto_2

    :cond_b
    move v12, v3

    :goto_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v13

    if-ne v13, v5, :cond_c

    move v13, v5

    goto :goto_3

    :cond_c
    move v13, v3

    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v14

    if-ne v14, v4, :cond_d

    move v14, v5

    goto :goto_4

    :cond_d
    move v14, v3

    :goto_4
    iget-boolean v15, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mExpandingBelowNotch:Z

    if-nez v13, :cond_e

    if-eqz v14, :cond_f

    :cond_e
    iput-boolean v3, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mExpandingBelowNotch:Z

    :cond_f
    if-nez v14, :cond_10

    move-object/from16 v16, v9

    check-cast v16, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;

    invoke-virtual/range {v16 .. v16}, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->shouldIgnoreTouch()Z

    move-result v16

    if-eqz v16, :cond_10

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v4, "touch ignored by CS"

    invoke-static {v2, v1, v4, v3}, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->-$$Nest$mlogDownOrFalseResultDispatch(Lcom/android/systemui/shade/NotificationShadeWindowViewController;Landroid/view/MotionEvent;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_b

    :cond_10
    if-eqz v12, :cond_11

    iput-boolean v5, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mTouchActive:Z

    iput-boolean v3, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mTouchCancelled:Z

    iput-object v1, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mDownEvent:Landroid/view/MotionEvent;

    check-cast v9, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;

    iget v4, v9, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->mState:I

    if-ne v4, v5, :cond_13

    iget-object v4, v9, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->mKeyguardViewMediatorCallback:Lcom/android/systemui/keyguard/KeyguardViewMediator$5;

    iget-object v4, v4, Lcom/android/systemui/keyguard/KeyguardViewMediator$5;->this$0:Lcom/android/systemui/keyguard/KeyguardViewMediator;

    invoke-virtual {v4}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->userActivity()V

    goto :goto_5

    :cond_11
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    if-eq v9, v5, :cond_12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    if-ne v9, v4, :cond_13

    :cond_12
    iput-boolean v3, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mTouchActive:Z

    iput-object v11, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mDownEvent:Landroid/view/MotionEvent;

    :cond_13
    :goto_5
    iget-boolean v4, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mTouchCancelled:Z

    if-eqz v4, :cond_14

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v4, "touch cancelled"

    invoke-static {v2, v1, v4, v3}, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->-$$Nest$mlogDownOrFalseResultDispatch(Lcom/android/systemui/shade/NotificationShadeWindowViewController;Landroid/view/MotionEvent;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_b

    :cond_14
    iget-boolean v4, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mExpandAnimationRunning:Z

    if-eqz v4, :cond_16

    if-eqz v12, :cond_15

    iget-object v4, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    move v9, v12

    iget-wide v11, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mLaunchAnimationTimeout:J

    cmp-long v11, v16, v11

    if-lez v11, :cond_15

    const-string v11, "NotifShadeWindowVC"

    const-string v12, "NSWVC: launch animation timed out"

    invoke-static {v11, v12}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, v3}, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->setExpandAnimationRunning(Z)V

    goto :goto_6

    :cond_15
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v5, "expand animation running"

    invoke-static {v2, v1, v5, v3}, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->-$$Nest$mlogDownOrFalseResultDispatch(Lcom/android/systemui/shade/NotificationShadeWindowViewController;Landroid/view/MotionEvent;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_b

    :cond_16
    move v9, v12

    :goto_6
    iget-object v11, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mKeyguardUnlockAnimationController:Lcom/android/systemui/keyguard/KeyguardUnlockAnimationController;

    iget-boolean v11, v11, Lcom/android/systemui/keyguard/KeyguardUnlockAnimationController;->playingCannedUnlockAnimation:Z

    if-eqz v11, :cond_17

    invoke-virtual {v2}, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->cancelCurrentTouch()V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_b

    :cond_17
    iget-boolean v11, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mIsOcclusionTransitionRunning:Z

    if-eqz v11, :cond_18

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v5, "occlusion transition running"

    invoke-static {v2, v1, v5, v3}, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->-$$Nest$mlogDownOrFalseResultDispatch(Lcom/android/systemui/shade/NotificationShadeWindowViewController;Landroid/view/MotionEvent;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_b

    :cond_18
    iget-object v11, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mFalsingCollector:Lcom/android/systemui/classifier/FalsingCollector;

    invoke-interface {v11, v1}, Lcom/android/systemui/classifier/FalsingCollector;->onTouchEvent(Landroid/view/MotionEvent;)V

    iget-object v11, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mPulsingWakeupGestureHandler:Landroid/view/GestureDetector;

    invoke-virtual {v11, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v11, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mHandlingExternalTouch:Z

    if-nez v11, :cond_19

    iget-object v11, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mGlanceableHubContainerController:Lcom/android/systemui/shade/GlanceableHubContainerController;

    invoke-virtual {v11, v1}, Lcom/android/systemui/shade/GlanceableHubContainerController;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v11

    if-eqz v11, :cond_19

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "dispatched to glanceable hub container"

    invoke-static {v2, v1, v5, v3}, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->-$$Nest$mlogDownOrFalseResultDispatch(Lcom/android/systemui/shade/NotificationShadeWindowViewController;Landroid/view/MotionEvent;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_b

    :cond_19
    iget-object v11, v8, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v11, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v11}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v11

    if-nez v11, :cond_1c

    iget-object v11, v8, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->viewModels:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1b

    iget-object v11, v8, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->motoClockFaceProvider:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    iget-object v12, v11, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->context:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    const-string v4, "lockscreen_plugin_action"

    invoke-static {v12, v4}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1a

    iget-object v4, v11, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->defaultAction:Ljava/lang/String;

    :cond_1a
    const-string v11, "com.motorola.plugin.action.BRIDGE_LOCK_SCREEN_CLOCK_FACE"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    :cond_1b
    invoke-virtual {v8, v1}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    if-eqz v4, :cond_1c

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "dispatched to monetization container"

    invoke-static {v2, v1, v4, v3}, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->-$$Nest$mlogDownOrFalseResultDispatch(Lcom/android/systemui/shade/NotificationShadeWindowViewController;Landroid/view/MotionEvent;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_b

    :cond_1c
    iget-object v4, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mBrightnessMirror:Landroid/view/View;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1d

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v8, 0x5

    if-ne v4, v8, :cond_1d

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "disallowed new pointer"

    invoke-static {v2, v1, v4, v3}, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->-$$Nest$mlogDownOrFalseResultDispatch(Lcom/android/systemui/shade/NotificationShadeWindowViewController;Landroid/view/MotionEvent;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_b

    :cond_1d
    if-eqz v9, :cond_20

    iget-object v4, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mNotificationStackScrollLayoutController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iget-object v8, v4, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mNotificationGutsManager:Lcom/android/systemui/statusbar/notification/row/NotificationGutsManager;

    iget-object v8, v8, Lcom/android/systemui/statusbar/notification/row/NotificationGutsManager;->mNotificationGutsExposed:Lcom/android/systemui/statusbar/notification/row/NotificationGuts;

    iget-object v11, v4, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mSwipeHelper:Lcom/android/systemui/statusbar/notification/stack/NotificationSwipeHelper;

    invoke-virtual {v11}, Lcom/android/systemui/statusbar/notification/stack/NotificationSwipeHelper;->getCurrentMenuRow()Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;

    move-result-object v11

    iget-object v12, v4, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mSwipeHelper:Lcom/android/systemui/statusbar/notification/stack/NotificationSwipeHelper;

    iget-object v12, v12, Lcom/android/systemui/statusbar/notification/stack/NotificationSwipeHelper;->mTranslatingParentView:Landroid/view/View;

    if-eqz v8, :cond_1e

    iget-object v3, v8, Lcom/android/systemui/statusbar/notification/row/NotificationGuts;->mGutsContent:Lcom/android/systemui/statusbar/notification/row/NotificationGuts$GutsContent;

    invoke-interface {v3}, Lcom/android/systemui/statusbar/notification/row/NotificationGuts$GutsContent;->isLeavebehind()Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_7

    :cond_1e
    if-eqz v11, :cond_1f

    invoke-interface {v11}, Lcom/android/systemui/plugins/statusbar/NotificationMenuRowPlugin;->isMenuVisible()Z

    move-result v3

    if-eqz v3, :cond_1f

    if-eqz v12, :cond_1f

    move-object v8, v12

    goto :goto_7

    :cond_1f
    const/4 v8, 0x0

    :goto_7
    if-eqz v8, :cond_20

    invoke-static {v8, v1}, Lcom/android/systemui/statusbar/notification/stack/NotificationSwipeHelper;->isTouchInView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    if-nez v3, :cond_20

    iget-object v3, v4, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mNotificationGutsManager:Lcom/android/systemui/statusbar/notification/row/NotificationGutsManager;

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v8, v5, v8}, Lcom/android/systemui/statusbar/notification/row/NotificationGutsManager;->closeAndSaveGuts(ZZZZ)V

    iget-object v3, v4, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mSwipeHelper:Lcom/android/systemui/statusbar/notification/stack/NotificationSwipeHelper;

    invoke-virtual {v3, v5, v5}, Lcom/android/systemui/statusbar/notification/stack/NotificationSwipeHelper;->resetExposedMenuView(ZZ)V

    :cond_20
    iget-object v3, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mStatusBarStateController:Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;

    iget-boolean v3, v3, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->mIsDozing:Z

    if-eqz v3, :cond_22

    const-class v3, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    invoke-static {v3}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    invoke-virtual {v3}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->isInDeskMode()Z

    move-result v3

    iget-object v4, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mDozeScrimController:Lcom/android/systemui/statusbar/phone/DozeScrimController;

    if-eqz v3, :cond_21

    iget-object v3, v4, Lcom/android/systemui/statusbar/phone/DozeScrimController;->mDozeParameters:Lcom/android/systemui/statusbar/phone/DozeParameters;

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/phone/DozeParameters;->getPulseVisibleDuration()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/android/systemui/statusbar/phone/DozeScrimController;->resetPulse(I)V

    goto :goto_8

    :cond_21
    iget-object v3, v4, Lcom/android/systemui/statusbar/phone/DozeScrimController;->mHandler:Landroid/os/Handler;

    iget-object v4, v4, Lcom/android/systemui/statusbar/phone/DozeScrimController;->mPulseOut:Lcom/android/systemui/statusbar/phone/DozeScrimController$3;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_22
    :goto_8
    if-eqz v9, :cond_23

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getBottom()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_23

    iput-boolean v5, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mExpandingBelowNotch:Z

    move v15, v5

    :cond_23
    if-eqz v15, :cond_24

    iget-object v3, v6, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v3, Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;

    invoke-virtual {v3, v1}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "expand below notch. sending touch to status bar"

    invoke-static {v2, v1, v4, v3}, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->-$$Nest$mlogDownOrFalseResultDispatch(Lcom/android/systemui/shade/NotificationShadeWindowViewController;Landroid/view/MotionEvent;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_b

    :cond_24
    iget-boolean v3, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mIsTrackingBarGesture:Z

    if-nez v3, :cond_28

    if-eqz v9, :cond_28

    iget-object v3, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mPanelExpansionInteractor:Lcom/android/systemui/shade/domain/interactor/PanelExpansionInteractor;

    invoke-interface {v3}, Lcom/android/systemui/shade/domain/interactor/PanelExpansionInteractor;->isFullyCollapsed()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget-object v8, v6, Lcom/android/systemui/statusbar/phone/PhoneStatusBarViewController;->viewUtil:Lcom/android/systemui/util/view/ViewUtil;

    iget-object v11, v6, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Landroid/view/View;->getLocationOnScreen()[I

    move-result-object v8

    const/16 v17, 0x0

    aget v8, v8, v17

    invoke-virtual {v11}, Landroid/view/View;->getLocationOnScreen()[I

    move-result-object v12

    aget v12, v12, v5

    int-to-float v13, v8

    cmpg-float v13, v13, v3

    if-gtz v13, :cond_27

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v13

    add-int/2addr v13, v8

    int-to-float v8, v13

    cmpg-float v3, v3, v8

    if-gtz v3, :cond_27

    int-to-float v3, v12

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_27

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v12

    int-to-float v3, v3

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_27

    iget-object v3, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mPrimaryBouncerInteractor:Lcom/android/systemui/bouncer/domain/interactor/PrimaryBouncerInteractor;

    invoke-virtual {v3}, Lcom/android/systemui/bouncer/domain/interactor/PrimaryBouncerInteractor;->isBouncerShowing()Z

    move-result v3

    if-nez v3, :cond_26

    iget-object v3, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mPerDisplaySubcomponentRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getDisplayId()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->getOrDefault(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;

    invoke-interface {v3}, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;->getStatusBarWindowStateController()Lcom/android/systemui/statusbar/window/StatusBarWindowStateController;

    move-result-object v3

    iget v3, v3, Lcom/android/systemui/statusbar/window/StatusBarWindowStateController;->windowState:I

    if-nez v3, :cond_25

    iput-boolean v5, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mIsTrackingBarGesture:Z

    iget-object v3, v6, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v3, Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;

    invoke-virtual {v3, v1}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v4, "sending touch to status bar"

    invoke-static {v2, v1, v4, v3}, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->-$$Nest$mlogDownOrFalseResultDispatch(Lcom/android/systemui/shade/NotificationShadeWindowViewController;Landroid/view/MotionEvent;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_b

    :cond_25
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "hidden or hiding"

    invoke-static {v2, v1, v4, v3}, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->-$$Nest$mlogDownOrFalseResultDispatch(Lcom/android/systemui/shade/NotificationShadeWindowViewController;Landroid/view/MotionEvent;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_b

    :cond_26
    const-string v3, "NSWVC: bouncer showing"

    invoke-virtual {v10, v3}, Lcom/android/systemui/shade/ShadeLogger;->d(Ljava/lang/String;)V

    goto :goto_9

    :cond_27
    const-string v3, "NSWVC: touch not within view"

    invoke-virtual {v10, v3}, Lcom/android/systemui/shade/ShadeLogger;->d(Ljava/lang/String;)V

    goto :goto_9

    :cond_28
    iget-boolean v3, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mIsTrackingBarGesture:Z

    if-eqz v3, :cond_2b

    iget-object v3, v6, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v3, Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;

    invoke-virtual {v3, v1}, Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    if-nez v13, :cond_29

    if-eqz v14, :cond_2a

    :cond_29
    const/4 v8, 0x0

    iput-boolean v8, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mIsTrackingBarGesture:Z

    :cond_2a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v4, "sending bar gesture to status bar"

    invoke-static {v2, v1, v4, v3}, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->-$$Nest$mlogDownOrFalseResultDispatch(Lcom/android/systemui/shade/NotificationShadeWindowViewController;Landroid/view/MotionEvent;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_b

    :cond_2b
    :goto_9
    if-eqz v9, :cond_2c

    iget-boolean v3, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mIsTrackingBarGesture:Z

    iget-boolean v4, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mExpandAnimationRunning:Z

    iget-object v5, v10, Lcom/android/systemui/shade/ShadeLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v6, Lcom/android/systemui/log/core/LogLevel;->VERBOSE:Lcom/android/systemui/log/core/LogLevel;

    new-instance v7, Lcom/android/systemui/shade/ShadeLogger$$ExternalSyntheticLambda0;

    const/16 v8, 0xc

    invoke-direct {v7, v8}, Lcom/android/systemui/shade/ShadeLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const-string/jumbo v8, "systemui.shade"

    const/4 v9, 0x0

    invoke-virtual {v5, v8, v6, v7, v9}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/android/systemui/log/LogMessageImpl;

    iput-boolean v3, v7, Lcom/android/systemui/log/LogMessageImpl;->bool1:Z

    move-object v3, v6

    check-cast v3, Lcom/android/systemui/log/LogMessageImpl;

    iput-boolean v4, v3, Lcom/android/systemui/log/LogMessageImpl;->bool2:Z

    invoke-virtual {v5, v6}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    goto :goto_a

    :cond_2c
    const/4 v9, 0x0

    :goto_a
    const-string v3, "no custom touch dispatch of down event"

    invoke-static {v2, v1, v3, v9}, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->-$$Nest$mlogDownOrFalseResultDispatch(Lcom/android/systemui/shade/NotificationShadeWindowViewController;Landroid/view/MotionEvent;Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_c

    :cond_2d
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    :goto_c
    sget-object v3, Lcom/android/systemui/shade/TouchLogger;->touchLogger:Lcom/android/systemui/shade/DispatchTouchLogger;

    if-eqz v3, :cond_2e

    iget-object v5, v3, Lcom/android/systemui/shade/DispatchTouchLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v6, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v7, Lcom/android/systemui/shade/DispatchTouchLogger$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/android/systemui/shade/DispatchTouchLogger$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/shade/DispatchTouchLogger;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v3, "systemui.shade.touch"

    const/4 v4, 0x0

    invoke-virtual {v5, v3, v6, v7, v4}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/android/systemui/log/LogMessageImpl;

    const-string v6, "NotificationShadeWindowView"

    iput-object v6, v4, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    move-object v6, v3

    check-cast v6, Lcom/android/systemui/log/LogMessageImpl;

    iput v4, v6, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v7

    iput-wide v7, v6, Lcom/android/systemui/log/LogMessageImpl;->long1:J

    iput-boolean v2, v6, Lcom/android/systemui/log/LogMessageImpl;->bool1:Z

    invoke-virtual {v5, v3}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    :cond_2e
    iget-object v0, v0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mInteractionEventHandler:Lcom/android/systemui/shade/NotificationShadeWindowViewController$1;

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationShadeWindowViewController$1;->this$0:Lcom/android/systemui/shade/NotificationShadeWindowViewController;

    iget-object v0, v0, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mFalsingCollector:Lcom/android/systemui/classifier/FalsingCollector;

    invoke-interface {v0}, Lcom/android/systemui/classifier/FalsingCollector;->onMotionEventComplete()V

    return v2
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/android/systemui/scene/ui/view/WindowRootView;->onAttachedToWindow()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object p0, Lcom/android/systemui/shade/ShadeTraceLogger;->t:Lcom/android/app/tracing/coroutines/TrackTracer;

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/app/tracing/coroutines/TrackTracer;->trackName:Ljava/lang/String;

    iget v0, p1, Landroid/content/res/Configuration;->densityDpi:I

    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const-string v1, ", smallestWidthDp="

    const-string v2, ")"

    const-string v3, "NotificationShadeWindowView#onConfigurationChanged(dpi="

    invoke-static {v0, p1, v3, v1, v2}, Landroidx/compose/runtime/collection/MutableVectorKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1, p0, p1}, Landroid/os/Trace;->instantForTrack(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mInteractionEventHandler:Lcom/android/systemui/shade/NotificationShadeWindowViewController$1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/systemui/shade/NotificationShadeWindowViewController$1;->mLastInterceptWasDragDownHelper:Z

    iget-object v2, v0, Lcom/android/systemui/shade/NotificationShadeWindowViewController$1;->this$0:Lcom/android/systemui/shade/NotificationShadeWindowViewController;

    iget-object v3, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mAodInterceptingTouches:Lkotlinx/coroutines/flow/StateFlow;

    iget-object v4, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mStatusBarStateController:Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;

    iget-object v5, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mShadeLogger:Lcom/android/systemui/shade/ShadeLogger;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "NSWVC: capture all touch events in always-on excluding aodDeferment with interactive lock icon"

    invoke-virtual {v5, v1}, Lcom/android/systemui/shade/ShadeLogger;->d(Ljava/lang/String;)V

    :cond_0
    :goto_0
    move v1, v7

    goto/16 :goto_5

    :cond_1
    iget-boolean v3, v4, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->mIsDozing:Z

    if-eqz v3, :cond_2

    iget-object v3, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mDozeServiceHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    iget-boolean v3, v3, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->mPulsing:Z

    if-nez v3, :cond_2

    iget-object v3, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mDockManager:Lcom/android/systemui/dock/DockManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "NSWVC: skip capturing this touch event in always-on; mAodInterceptingTouches=false"

    invoke-virtual {v5, v3}, Lcom/android/systemui/shade/ShadeLogger;->d(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v7, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-ne v3, v6, :cond_4

    :cond_3
    iget-object v3, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mLockscreenNotificationController:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->hideTutorial(Z)V

    :cond_4
    iget-object v3, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mPrimaryBouncerInteractor:Lcom/android/systemui/bouncer/domain/interactor/PrimaryBouncerInteractor;

    invoke-virtual {v3}, Lcom/android/systemui/bouncer/domain/interactor/PrimaryBouncerInteractor;->isBouncerShowing()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mAlternateBouncerInteractor:Lcom/android/systemui/bouncer/domain/interactor/AlternateBouncerInteractor;

    invoke-virtual {v3}, Lcom/android/systemui/bouncer/domain/interactor/AlternateBouncerInteractor;->isVisibleState()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    move v3, v1

    goto :goto_2

    :cond_6
    :goto_1
    move v3, v7

    :goto_2
    iget-object v8, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mPanelExpansionInteractor:Lcom/android/systemui/shade/domain/interactor/PanelExpansionInteractor;

    invoke-interface {v8}, Lcom/android/systemui/shade/domain/interactor/PanelExpansionInteractor;->isFullyExpanded()Z

    move-result v8

    if-eqz v8, :cond_e

    if-nez v3, :cond_e

    iget-boolean v8, v4, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->mIsDozing:Z

    if-nez v8, :cond_e

    iget-object v8, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mMonetizationCarouselController:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    invoke-virtual {v8}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isSwiping()Z

    move-result v8

    if-nez v8, :cond_e

    iget-object v3, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mDragDownHelper:Lcom/android/systemui/statusbar/DragDownHelper;

    iget-object v3, v3, Lcom/android/systemui/statusbar/DragDownHelper;->dragDownCallback:Lcom/android/systemui/statusbar/LockscreenShadeTransitionController;

    const-class v8, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    invoke-static {v8}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    invoke-virtual {v8}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->isInDeskMode()Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    iget-object v8, v3, Lcom/android/systemui/statusbar/LockscreenShadeTransitionController;->context:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string v9, "device_provisioned"

    invoke-static {v8, v9}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, v3, Lcom/android/systemui/statusbar/LockscreenShadeTransitionController;->context:Landroid/content/Context;

    invoke-static {v8}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/systemui/moto/MotoFeature;->isDisablePullDownPanel()Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_3

    :cond_8
    const-class v8, Lcom/motorola/systemui/security/SecureLockManager;

    invoke-static {v8}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/motorola/systemui/security/SecureLockManager;

    invoke-virtual {v8}, Lcom/motorola/systemui/security/SecureLockManager;->forbidSwipeQS()Z

    move-result v8

    if-eqz v8, :cond_a

    const-string v3, "DragDownHelper"

    const-string v8, "Secure Lock: Not allow to drag down lock screen shade."

    invoke-static {v3, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_3
    move v3, v1

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Lcom/android/systemui/statusbar/LockscreenShadeTransitionController;->isDragDownEnabledForView$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core(Lcom/android/systemui/statusbar/notification/row/ExpandableView;)Z

    move-result v3

    :goto_4
    if-eqz v3, :cond_d

    iget v1, v4, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->mState:I

    if-ne v1, v7, :cond_b

    iget-object v1, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mQuickSettingsController:Lcom/android/systemui/shade/QuickSettingsController;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    const/4 v8, 0x0

    invoke-interface {v1, v3, v4, v8, p1}, Lcom/android/systemui/shade/QuickSettingsController;->shouldQuickSettingsIntercept(FFFLandroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "NSWVC: QS intercepted"

    invoke-virtual {v5, v1}, Lcom/android/systemui/shade/ShadeLogger;->d(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mDragDownHelper:Lcom/android/systemui/statusbar/DragDownHelper;

    invoke-virtual {v1, p1}, Lcom/android/systemui/statusbar/DragDownHelper;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_c

    iput-boolean v7, v0, Lcom/android/systemui/shade/NotificationShadeWindowViewController$1;->mLastInterceptWasDragDownHelper:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_f

    const-string v3, "NSWVC: drag down helper intercepted"

    invoke-virtual {v5, v3}, Lcom/android/systemui/shade/ShadeLogger;->d(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {v2, p1}, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->-$$Nest$mdidNotificationPanelInterceptEvent(Lcom/android/systemui/shade/NotificationShadeWindowViewController;Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto/16 :goto_0

    :cond_d
    invoke-static {v2, p1}, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->-$$Nest$mdidNotificationPanelInterceptEvent(Lcom/android/systemui/shade/NotificationShadeWindowViewController;Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto/16 :goto_0

    :cond_e
    if-nez v3, :cond_f

    invoke-static {v2, p1}, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->-$$Nest$mdidNotificationPanelInterceptEvent(Lcom/android/systemui/shade/NotificationShadeWindowViewController;Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v1, "NSWVC: intercepted for HUN/PULSING"

    invoke-virtual {v5, v1}, Lcom/android/systemui/shade/ShadeLogger;->d(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    :goto_5
    if-eqz v1, :cond_10

    iget-boolean v0, v0, Lcom/android/systemui/shade/NotificationShadeWindowViewController$1;->mLastInterceptWasDragDownHelper:Z

    iput-boolean v0, v2, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mUseDragDownHelperForTouch:Z

    :cond_10
    if-nez v1, :cond_11

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_11
    if-eqz v1, :cond_12

    iget-object p0, p0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mInteractionEventHandler:Lcom/android/systemui/shade/NotificationShadeWindowViewController$1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object p0, p0, Lcom/android/systemui/shade/NotificationShadeWindowViewController$1;->this$0:Lcom/android/systemui/shade/NotificationShadeWindowViewController;

    iget-object p0, p0, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mStackScrollLayout:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :cond_12
    return v1
.end method

.method public final onMeasure(II)V
    .locals 1

    const-string v0, "NotificationShadeWindowView#onMeasure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final onMovedToDisplay(ILandroid/content/res/Configuration;)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMovedToDisplay(ILandroid/content/res/Configuration;)V

    sget-object v0, Lcom/android/systemui/shade/ShadeTraceLogger;->t:Lcom/android/app/tracing/coroutines/TrackTracer;

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/android/app/tracing/coroutines/TrackTracer;->trackName:Ljava/lang/String;

    iget v1, p2, Landroid/content/res/Configuration;->densityDpi:I

    const-string v2, ", dpi="

    const-string v3, ")"

    const-string v4, "onMovedToDisplay(displayId="

    invoke-static {p1, v1, v4, v2, v3}, Landroidx/compose/runtime/collection/MutableVectorKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x1000

    invoke-static {v2, v3, v0, v1}, Landroid/os/Trace;->instantForTrack(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mConfigurationForwarder:Lcom/android/systemui/statusbar/phone/ConfigurationForwarder;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/android/systemui/statusbar/phone/ConfigurationForwarder;->dispatchOnMovedToDisplay(ILandroid/content/res/Configuration;)V

    :cond_1
    invoke-virtual {p0, p2}, Lcom/android/systemui/shade/NotificationShadeWindowView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mInteractionEventHandler:Lcom/android/systemui/shade/NotificationShadeWindowViewController$1;

    iget-object v1, v0, Lcom/android/systemui/shade/NotificationShadeWindowViewController$1;->this$0:Lcom/android/systemui/shade/NotificationShadeWindowViewController;

    iget-object v2, v1, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mStatusBarStateController:Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;

    iget-boolean v2, v2, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->mIsDozing:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mDozeServiceHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    iget-boolean v2, v2, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->mPulsing:Z

    xor-int/lit8 v4, v2, 0x1

    if-nez v2, :cond_1

    const-class v2, Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    invoke-static {v2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v2, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v2, v2, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    if-eqz v2, :cond_1

    const-class v2, Lcom/motorola/systemui/doubletap/DoubleTapNPController;

    invoke-static {v2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/doubletap/DoubleTapNPController;

    invoke-virtual {v2, p1}, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->detecteGesture(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_0
    move v4, v3

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v5, 0x3

    const/4 v6, 0x1

    if-eq v2, v6, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v5, :cond_3

    :cond_2
    iget-object v2, v1, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mShadeLogger:Lcom/android/systemui/shade/ShadeLogger;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "NSWVC: handleTouchEvent up/cancel "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v1, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mDragDownHelper:Lcom/android/systemui/statusbar/DragDownHelper;

    iget-boolean v8, v8, Lcom/android/systemui/statusbar/DragDownHelper;->isDraggingDown:Z

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " mLastInterceptWasDragDownHelper "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, v0, Lcom/android/systemui/shade/NotificationShadeWindowViewController$1;->mLastInterceptWasDragDownHelper:Z

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/android/systemui/shade/ShadeLogger;->d(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, v0, Lcom/android/systemui/shade/NotificationShadeWindowViewController$1;->mLastInterceptWasDragDownHelper:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mDragDownHelper:Lcom/android/systemui/statusbar/DragDownHelper;

    iget-boolean v2, v0, Lcom/android/systemui/statusbar/DragDownHelper;->isDraggingDown:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0, p1}, Lcom/android/systemui/statusbar/DragDownHelper;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    move v0, v3

    goto :goto_2

    :cond_5
    :goto_1
    move v0, v6

    :goto_2
    or-int/2addr v4, v0

    :cond_6
    if-nez v4, :cond_7

    iget-object v0, v1, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mShadeViewController:Lcom/android/systemui/shade/ShadeViewController;

    invoke-interface {v0, p1}, Lcom/android/systemui/shade/ShadeViewController;->handleExternalTouch(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v4, v6

    :cond_7
    if-nez v4, :cond_8

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    :cond_8
    if-nez v4, :cond_a

    iget-object p0, p0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mInteractionEventHandler:Lcom/android/systemui/shade/NotificationShadeWindowViewController$1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eq p1, v6, :cond_9

    if-ne p1, v5, :cond_a

    :cond_9
    iget-object p0, p0, Lcom/android/systemui/shade/NotificationShadeWindowViewController$1;->this$0:Lcom/android/systemui/shade/NotificationShadeWindowViewController;

    iget-object p0, p0, Lcom/android/systemui/shade/NotificationShadeWindowViewController;->mService:Lcom/android/systemui/statusbar/phone/CentralSurfaces;

    check-cast p0, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;

    invoke-virtual {p0, v6, v3}, Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;->setInteracting(IZ)V

    :cond_a
    return v4
.end method

.method public final requestLayout()V
    .locals 3

    const-wide/16 v0, 0x1000

    const-string v2, "NotificationShadeWindowView#requestLayout"

    invoke-static {v0, v1, v2}, Landroid/os/Trace;->instant(JLjava/lang/String;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method

.method public final requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mAnimatingContentLaunch:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v1, 0x8000

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0
.end method

.method public final startActionModeForChild(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 2

    const/4 v0, 0x1

    if-ne p3, v0, :cond_2

    new-instance p3, Lcom/android/systemui/shade/NotificationShadeWindowView$ActionModeCallback2Wrapper;

    invoke-direct {p3, p0, p2}, Lcom/android/systemui/shade/NotificationShadeWindowView$ActionModeCallback2Wrapper;-><init>(Lcom/android/systemui/shade/NotificationShadeWindowView;Landroid/view/ActionMode$Callback;)V

    iget-object p2, p0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mFloatingActionMode:Landroid/view/ActionMode;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/ActionMode;->finish()V

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/shade/NotificationShadeWindowView;->cleanupFloatingActionModeViews()V

    new-instance p2, Lcom/android/internal/widget/floatingtoolbar/FloatingToolbar;

    iget-object v0, p0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mFakeWindow:Lcom/android/systemui/shade/NotificationShadeWindowView$1;

    invoke-direct {p2, v0}, Lcom/android/internal/widget/floatingtoolbar/FloatingToolbar;-><init>(Landroid/view/Window;)V

    iput-object p2, p0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mFloatingToolbar:Lcom/android/internal/widget/floatingtoolbar/FloatingToolbar;

    new-instance p2, Lcom/android/internal/view/FloatingActionMode;

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mFloatingToolbar:Lcom/android/internal/widget/floatingtoolbar/FloatingToolbar;

    invoke-direct {p2, v0, p3, p1, v1}, Lcom/android/internal/view/FloatingActionMode;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback2;Landroid/view/View;Lcom/android/internal/widget/floatingtoolbar/FloatingToolbar;)V

    iput-object p1, p0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mFloatingActionModeOriginatingView:Landroid/view/View;

    new-instance p1, Lcom/android/systemui/shade/NotificationShadeWindowView$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/android/systemui/shade/NotificationShadeWindowView$$ExternalSyntheticLambda0;->f$0:Lcom/android/internal/view/FloatingActionMode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mFloatingToolbarPreDrawListener:Lcom/android/systemui/shade/NotificationShadeWindowView$$ExternalSyntheticLambda0;

    invoke-virtual {p2}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    move-result-object p1

    iget-object p3, p3, Lcom/android/systemui/shade/NotificationShadeWindowView$ActionModeCallback2Wrapper;->mWrapped:Landroid/view/ActionMode$Callback;

    invoke-interface {p3, p2, p1}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-object p2, p0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mFloatingActionMode:Landroid/view/ActionMode;

    invoke-virtual {p2}, Landroid/view/ActionMode;->invalidate()V

    iget-object p1, p0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mFloatingActionModeOriginatingView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/shade/NotificationShadeWindowView;->mFloatingToolbarPreDrawListener:Lcom/android/systemui/shade/NotificationShadeWindowView$$ExternalSyntheticLambda0;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-object p2

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->startActionModeForChild(Landroid/view/View;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method
