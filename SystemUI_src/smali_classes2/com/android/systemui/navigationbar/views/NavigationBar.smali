.class public final Lcom/android/systemui/navigationbar/views/NavigationBar;
.super Lcom/android/systemui/util/ViewController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/CommandQueue$Callbacks;


# instance fields
.field public final mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field public mAppearance:I

.field public final mAssistManagerLazy:Ldagger/Lazy;

.field public final mAutoDim:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda0;

.field public mAutoHideController:Lcom/android/systemui/statusbar/phone/AutoHideController;

.field public final mAutoHideControllerStore:Lcom/android/systemui/statusbar/phone/MultiDisplayAutoHideControllerStore;

.field public final mAutoHideUiElement:Lcom/android/systemui/navigationbar/views/NavigationBar$1;

.field public final mBackAnimation:Ljava/util/Optional;

.field public mBehavior:I

.field public final mBroadcastReceiver:Lcom/android/systemui/navigationbar/views/NavigationBar$13;

.field public final mCentralSurfacesOptionalLazy:Ldagger/Lazy;

.field public final mCliConfigListener:Lcom/android/systemui/navigationbar/views/NavigationBar$9;

.field public final mCliWindowManager:Landroid/view/WindowManager;

.field public final mCommandQueue:Lcom/android/systemui/statusbar/CommandQueue;

.field public final mContext:Landroid/content/Context;

.field public mCurrentDownEvent:Landroid/view/MotionEvent;

.field public mCurrentRotation:I

.field public final mDeadZone:Lcom/android/systemui/navigationbar/views/buttons/DeadZone;

.field public final mDepthListener:Lcom/android/systemui/navigationbar/views/NavigationBar$6;

.field public final mDeviceConfigProxy:Lcom/android/systemui/util/DeviceConfigProxy;

.field public final mDeviceProvisionedController:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

.field public mDisabledFlags1:I

.field public mDisabledFlags2:I

.field public mDisplayId:I

.field public final mDisplayTracker:Lcom/android/systemui/settings/DisplayTracker;

.field public final mEdgeBackGestureHandler:Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;

.field public final mEnableLayoutTransitions:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda0;

.field public mFrame:Lcom/android/systemui/navigationbar/views/NavigationBarFrame;

.field public final mHandler:Landroid/os/Handler;

.field public mHomeButtonLongPressDurationMs:Ljava/util/Optional;

.field public mHomeButtonLongPressHapticEnabled:Z

.field public mImeVisible:Z

.field public final mInCliDisplay:Z

.field public final mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

.field public final mInsetsSourceOwner:Landroid/os/Binder;

.field public mIsOnDefaultDisplay:Z

.field public mLastLockToAppLongPress:J

.field public final mLauncherProxyListener:Lcom/android/systemui/navigationbar/views/NavigationBar$3;

.field public final mLauncherProxyService:Lcom/android/systemui/LauncherProxyService;

.field public mLayoutDirection:I

.field public mLightBarController:Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;

.field public final mLightBarControllerStore:Lcom/android/systemui/statusbar/data/repository/LightBarControllerStoreImpl;

.field public mLocale:Ljava/util/Locale;

.field public mLongPressHomeEnabled:Z

.field public final mMetricsLogger:Lcom/android/internal/logging/MetricsLogger;

.field public final mModeChangedListener:Lcom/android/systemui/navigationbar/views/NavigationBar$14;

.field public final mMotoTaskBarController:Lcom/motorola/taskbar/MotoTaskBarController;

.field public final mNavBarButtonClickLogger:Lcom/android/systemui/navigationbar/views/buttons/NavBarButtonClickLogger;

.field public final mNavBarHelper:Lcom/android/systemui/navigationbar/NavBarHelper;

.field public mNavBarMode:I

.field public final mNavColorSampleMargin:I

.field public mNavbarFlags:I

.field public final mNavbarOrientationTrackingLogger:Lcom/android/systemui/navigationbar/views/buttons/NavbarOrientationTrackingLogger;

.field public final mNavbarTaskbarStateUpdater:Lcom/android/systemui/navigationbar/views/NavigationBar$2;

.field public final mNavigationBarTransitions:Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;

.field public mNavigationBarWindowState:I

.field public final mNavigationModeController:Lcom/android/systemui/navigationbar/NavigationModeController;

.field public final mNotificationRemoteInputManager:Lcom/android/systemui/statusbar/NotificationRemoteInputManager;

.field public final mNotificationShadeDepthController:Lcom/android/systemui/statusbar/NotificationShadeDepthController;

.field public final mOnComputeInternalInsetsListener:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda22;

.field public final mOnPropertiesChangedListener:Lcom/android/systemui/navigationbar/views/NavigationBar$5;

.field public final mOnVariableDurationHomeLongClick:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda0;

.field public mOrientationHandle:Lcom/android/systemui/navigationbar/gestural/QuickswitchOrientedNavHandle;

.field public mOrientationHandleGlobalLayoutListener:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda30;

.field public final mOrientationHandleIntensityListener:Lcom/android/systemui/navigationbar/views/NavigationBar$4;

.field public mOrientationParams:Landroid/view/WindowManager$LayoutParams;

.field public mOrientedHandleSamplingRegion:Landroid/graphics/Rect;

.field public mOverrideHomeButtonLongPressDurationMs:Ljava/util/Optional;

.field public mOverrideHomeButtonLongPressSlopMultiplier:Ljava/util/Optional;

.field public final mPanelExpansionInteractor:Lcom/android/systemui/shade/domain/interactor/PanelExpansionInteractor;

.field public final mPipOptional:Ljava/util/Optional;

.field public final mProvisionedListener:Lcom/android/systemui/navigationbar/views/NavigationBar$10;

.field public final mRecentsOptional:Ljava/util/Optional;

.field public final mRegionSamplingHelper:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;

.field public final mSamplingBounds:Landroid/graphics/Rect;

.field public final mSavedState:Landroid/os/Bundle;

.field public final mScreenObserver:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda21;

.field public mScreenPinningActive:Z

.field public final mShadeViewController:Lcom/android/systemui/shade/ShadeViewController;

.field public mShowOrientedHandleForImmersiveMode:Z

.field public mStartingQuickSwitchRotation:I

.field public final mStatusBarKeyguardViewManager:Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

.field public final mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

.field public final mSysUiFlagsContainer:Lcom/android/systemui/model/SysUiState;

.field public final mTaskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

.field public final mTaskStackListener:Lcom/android/systemui/navigationbar/views/NavigationBar$8;

.field public final mTouchHandler:Lcom/android/systemui/navigationbar/views/NavigationBar$15;

.field public mTransientShown:Z

.field public mTransientShownFromGestureOnSystemBar:Z

.field public mTransitionMode:I

.field public final mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

.field public final mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

.field public final mUserContextProvider:Lcom/android/systemui/settings/UserContextProvider;

.field public final mUserTracker:Lcom/android/systemui/settings/UserTracker;

.field public final mWakefulnessLifecycle:Lcom/android/systemui/keyguard/WakefulnessLifecycle;

.field public final mWakefulnessObserver:Lcom/android/systemui/navigationbar/views/NavigationBar$7;

.field public final mWindowManager:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Lcom/android/systemui/navigationbar/views/NavigationBarView;Lcom/android/systemui/navigationbar/views/NavigationBarFrame;Landroid/os/Bundle;Landroid/content/Context;Landroid/view/WindowManager;Ldagger/Lazy;Landroid/view/accessibility/AccessibilityManager;Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;Lcom/android/internal/logging/MetricsLogger;Lcom/android/systemui/LauncherProxyService;Lcom/android/systemui/navigationbar/NavigationModeController;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;Lcom/android/systemui/model/SysUiState;Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/statusbar/CommandQueue;Ljava/util/Optional;Ljava/util/Optional;Ldagger/Lazy;Lcom/android/systemui/shade/ShadeViewController;Lcom/android/systemui/shade/domain/interactor/PanelExpansionInteractor;Lcom/android/systemui/statusbar/NotificationRemoteInputManager;Lcom/android/systemui/statusbar/NotificationShadeDepthController;Lcom/android/systemui/rotation/impl/RotationPolicyWrapperImpl;Landroid/os/Handler;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcom/android/internal/logging/UiEventLogger;Lcom/android/systemui/navigationbar/NavBarHelper;Lcom/android/systemui/statusbar/data/repository/LightBarControllerStoreImpl;Lcom/android/systemui/statusbar/phone/MultiDisplayAutoHideControllerStore;Landroid/view/inputmethod/InputMethodManager;Lcom/android/systemui/navigationbar/views/buttons/DeadZone;Lcom/android/systemui/util/DeviceConfigProxy;Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;Ljava/util/Optional;Lcom/android/systemui/settings/UserContextProvider;Lcom/android/systemui/keyguard/WakefulnessLifecycle;Lcom/android/systemui/shared/system/TaskStackChangeListeners;Lcom/android/systemui/settings/DisplayTracker;Lcom/android/systemui/navigationbar/views/buttons/NavBarButtonClickLogger;Lcom/android/systemui/navigationbar/views/buttons/NavbarOrientationTrackingLogger;)V
    .locals 11

    move-object/from16 v0, p11

    move-object/from16 v1, p27

    move-object/from16 v2, p29

    move-object/from16 v3, p40

    invoke-direct/range {p0 .. p1}, Lcom/android/systemui/util/ViewController;-><init>(Landroid/view/View;)V

    const/4 v4, 0x0

    iput v4, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavigationBarWindowState:I

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v5

    iput-object v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOverrideHomeButtonLongPressDurationMs:Ljava/util/Optional;

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v5

    iput-object v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOverrideHomeButtonLongPressSlopMultiplier:Ljava/util/Optional;

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mHomeButtonLongPressHapticEnabled:Z

    iput v4, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavBarMode:I

    const/4 v6, -0x1

    iput v6, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mStartingQuickSwitchRotation:I

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mSamplingBounds:Landroid/graphics/Rect;

    new-instance v6, Landroid/os/Binder;

    invoke-direct {v6}, Landroid/os/Binder;-><init>()V

    iput-object v6, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mInsetsSourceOwner:Landroid/os/Binder;

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCliWindowManager:Landroid/view/WindowManager;

    new-instance v6, Lcom/android/systemui/navigationbar/views/NavigationBar$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/android/systemui/navigationbar/views/NavigationBar$1;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mAutoHideUiElement:Lcom/android/systemui/navigationbar/views/NavigationBar$1;

    new-instance v6, Lcom/android/systemui/navigationbar/views/NavigationBar$2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/android/systemui/navigationbar/views/NavigationBar$2;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavbarTaskbarStateUpdater:Lcom/android/systemui/navigationbar/views/NavigationBar$2;

    new-instance v6, Lcom/android/systemui/navigationbar/views/NavigationBar$3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/android/systemui/navigationbar/views/NavigationBar$3;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mLauncherProxyListener:Lcom/android/systemui/navigationbar/views/NavigationBar$3;

    new-instance v6, Lcom/android/systemui/navigationbar/views/NavigationBar$4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/android/systemui/navigationbar/views/NavigationBar$4;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOrientationHandleIntensityListener:Lcom/android/systemui/navigationbar/views/NavigationBar$4;

    new-instance v6, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda0;

    invoke-direct {v6, v5}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v6, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mAutoDim:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda0;

    new-instance v6, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda0;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v6, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mEnableLayoutTransitions:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda0;

    new-instance v6, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda0;

    const/4 v8, 0x3

    invoke-direct {v6, v8}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v6, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOnVariableDurationHomeLongClick:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda0;

    new-instance v6, Lcom/android/systemui/navigationbar/views/NavigationBar$5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/android/systemui/navigationbar/views/NavigationBar$5;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOnPropertiesChangedListener:Lcom/android/systemui/navigationbar/views/NavigationBar$5;

    new-instance v6, Lcom/android/systemui/navigationbar/views/NavigationBar$6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/android/systemui/navigationbar/views/NavigationBar$6;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDepthListener:Lcom/android/systemui/navigationbar/views/NavigationBar$6;

    new-instance v6, Lcom/android/systemui/navigationbar/views/NavigationBar$7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/android/systemui/navigationbar/views/NavigationBar$7;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mWakefulnessObserver:Lcom/android/systemui/navigationbar/views/NavigationBar$7;

    iput-boolean v4, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mScreenPinningActive:Z

    new-instance v6, Lcom/android/systemui/navigationbar/views/NavigationBar$8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/android/systemui/navigationbar/views/NavigationBar$8;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mTaskStackListener:Lcom/android/systemui/navigationbar/views/NavigationBar$8;

    new-instance v6, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda21;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda21;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mScreenObserver:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda21;

    new-instance v6, Lcom/android/systemui/navigationbar/views/NavigationBar$9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/android/systemui/navigationbar/views/NavigationBar$9;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCliConfigListener:Lcom/android/systemui/navigationbar/views/NavigationBar$9;

    new-instance v6, Lcom/android/systemui/navigationbar/views/NavigationBar$10;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/android/systemui/navigationbar/views/NavigationBar$10;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mProvisionedListener:Lcom/android/systemui/navigationbar/views/NavigationBar$10;

    new-instance v6, Lcom/android/systemui/navigationbar/views/NavigationBar$12;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/android/systemui/navigationbar/views/NavigationBar$12;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

    new-instance v6, Lcom/android/systemui/navigationbar/views/NavigationBar$13;

    invoke-direct {v6, p0}, Lcom/android/systemui/navigationbar/views/NavigationBar$13;-><init>(Lcom/android/systemui/navigationbar/views/NavigationBar;)V

    iput-object v6, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mBroadcastReceiver:Lcom/android/systemui/navigationbar/views/NavigationBar$13;

    new-instance v6, Lcom/android/systemui/navigationbar/views/NavigationBar$14;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/android/systemui/navigationbar/views/NavigationBar$14;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mModeChangedListener:Lcom/android/systemui/navigationbar/views/NavigationBar$14;

    new-instance v8, Lcom/android/systemui/navigationbar/views/NavigationBar$15;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lcom/android/systemui/navigationbar/views/NavigationBar$15;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mTouchHandler:Lcom/android/systemui/navigationbar/views/NavigationBar$15;

    iput-object p2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mFrame:Lcom/android/systemui/navigationbar/views/NavigationBarFrame;

    iput-object p4, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mSavedState:Landroid/os/Bundle;

    move-object/from16 v8, p5

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mWindowManager:Landroid/view/WindowManager;

    move-object/from16 v8, p7

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    move-object/from16 v8, p8

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDeviceProvisionedController:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    move-object/from16 v8, p12

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    move-object/from16 v8, p9

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mMetricsLogger:Lcom/android/internal/logging/MetricsLogger;

    move-object/from16 v8, p6

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mAssistManagerLazy:Ldagger/Lazy;

    move-object/from16 v8, p13

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mStatusBarKeyguardViewManager:Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

    move-object/from16 v8, p14

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mSysUiFlagsContainer:Lcom/android/systemui/model/SysUiState;

    move-object/from16 v8, p19

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCentralSurfacesOptionalLazy:Ldagger/Lazy;

    move-object/from16 v8, p20

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mShadeViewController:Lcom/android/systemui/shade/ShadeViewController;

    move-object/from16 v8, p21

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mPanelExpansionInteractor:Lcom/android/systemui/shade/domain/interactor/PanelExpansionInteractor;

    move-object/from16 v8, p22

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNotificationRemoteInputManager:Lcom/android/systemui/statusbar/NotificationRemoteInputManager;

    move-object/from16 v8, p10

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mLauncherProxyService:Lcom/android/systemui/LauncherProxyService;

    iput-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavigationModeController:Lcom/android/systemui/navigationbar/NavigationModeController;

    move-object/from16 v8, p15

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    move-object/from16 v8, p16

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCommandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    move-object/from16 v8, p17

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mPipOptional:Ljava/util/Optional;

    move-object/from16 v8, p18

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mRecentsOptional:Ljava/util/Optional;

    move-object/from16 v8, p33

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDeadZone:Lcom/android/systemui/navigationbar/views/buttons/DeadZone;

    move-object/from16 v8, p34

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDeviceConfigProxy:Lcom/android/systemui/util/DeviceConfigProxy;

    move-object/from16 v8, p35

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavigationBarTransitions:Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;

    move-object/from16 v8, p36

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mBackAnimation:Ljava/util/Optional;

    move-object/from16 v8, p25

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mHandler:Landroid/os/Handler;

    move-object/from16 v8, p28

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    iput-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavBarHelper:Lcom/android/systemui/navigationbar/NavBarHelper;

    move-object/from16 v8, p23

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNotificationShadeDepthController:Lcom/android/systemui/statusbar/NotificationShadeDepthController;

    move-object/from16 v8, p30

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mLightBarControllerStore:Lcom/android/systemui/statusbar/data/repository/LightBarControllerStoreImpl;

    move-object/from16 v8, p31

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mAutoHideControllerStore:Lcom/android/systemui/statusbar/phone/MultiDisplayAutoHideControllerStore;

    move-object/from16 v8, p32

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    move-object/from16 v8, p37

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mUserContextProvider:Lcom/android/systemui/settings/UserContextProvider;

    move-object/from16 v8, p38

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mWakefulnessLifecycle:Lcom/android/systemui/keyguard/WakefulnessLifecycle;

    move-object/from16 v8, p39

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mTaskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    iput-object v3, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisplayTracker:Lcom/android/systemui/settings/DisplayTracker;

    iget-object v2, v2, Lcom/android/systemui/navigationbar/NavBarHelper;->mEdgeBackGestureHandler:Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;

    iput-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mEdgeBackGestureHandler:Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;

    move-object/from16 v8, p41

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavBarButtonClickLogger:Lcom/android/systemui/navigationbar/views/buttons/NavBarButtonClickLogger;

    move-object/from16 v8, p42

    iput-object v8, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavbarOrientationTrackingLogger:Lcom/android/systemui/navigationbar/views/buttons/NavbarOrientationTrackingLogger;

    invoke-static {p4}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v8

    iget-boolean v8, v8, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v8, :cond_0

    invoke-static {p4}, Lcom/android/systemui/moto/CliFeature;->isCliContext(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v5

    goto :goto_0

    :cond_0
    move p2, v4

    :goto_0
    iput-boolean p2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mInCliDisplay:Z

    if-eqz p2, :cond_1

    const-class p2, Lcom/motorola/systemui/cli/CliDependency;

    invoke-static {p2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/systemui/cli/CliDependency;

    invoke-virtual {p2}, Lcom/motorola/systemui/cli/CliDependency;->getCliComponent()Lcom/motorola/systemui/cli/dagger/CliComponent;

    move-result-object p2

    invoke-interface {p2}, Lcom/motorola/systemui/cli/dagger/CliComponent;->getCliConfigurationController()Lcom/motorola/systemui/cli/CliConfigurationController;

    move-result-object p2

    iget-object p2, p2, Lcom/motorola/systemui/cli/CliConfigurationController;->windowContext$delegate:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    const-string/jumbo v8, "window"

    invoke-virtual {p2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    iput-object p2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCliWindowManager:Landroid/view/WindowManager;

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v8, 0x7f070cd9

    invoke-virtual {p2, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavColorSampleMargin:I

    new-instance p2, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda22;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda22;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOnComputeInternalInsetsListener:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda22;

    new-instance p2, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;

    new-instance v8, Lcom/android/systemui/navigationbar/views/NavigationBar$1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lcom/android/systemui/navigationbar/views/NavigationBar$1;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v9, p26

    invoke-direct {p2, p1, v8, v9, v1}, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;-><init>(Landroid/view/View;Lcom/android/wm/shell/shared/handles/RegionSamplingHelper$SamplingCallback;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mRegionSamplingHelper:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;

    iput-object v1, p1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mBgExecutor:Ljava/util/concurrent/Executor;

    iget-object p2, p1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mRotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    if-eqz p2, :cond_2

    iput-object v1, p2, Lcom/android/systemui/shared/rotation/RotationButtonController;->mBgExecutor:Ljava/util/concurrent/Executor;

    :cond_2
    iput-object v2, p1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mEdgeBackGestureHandler:Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;

    if-eqz v2, :cond_3

    iget-object p2, p1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mNavBarOverlayExcludedBounds:Landroid/graphics/Rect;

    iget-object v1, v2, Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;->mNavBarOverlayExcludedBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_3
    iput-object v3, p1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mDisplayTracker:Lcom/android/systemui/settings/DisplayTracker;

    new-instance p2, Lcom/android/systemui/shared/rotation/RotationButtonController;

    iget-object v1, p1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mLightContext:Landroid/content/Context;

    iget v2, p1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mLightIconColor:I

    iget v3, p1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mDarkIconColor:I

    new-instance v8, Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p1, v8, Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lcom/android/internal/logging/UiEventLoggerImpl;

    invoke-direct {v9}, Lcom/android/internal/logging/UiEventLoggerImpl;-><init>()V

    iput-object v9, p2, Lcom/android/systemui/shared/rotation/RotationButtonController;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    new-instance v9, Lcom/android/systemui/shared/recents/utilities/ViewRippler;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lcom/android/systemui/shared/recents/utilities/ViewRippler$1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Lcom/android/systemui/shared/recents/utilities/ViewRippler$1;->this$0:Lcom/android/systemui/shared/recents/utilities/ViewRippler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, v9, Lcom/android/systemui/shared/recents/utilities/ViewRippler;->mRipple:Lcom/android/systemui/shared/recents/utilities/ViewRippler$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v9, p2, Lcom/android/systemui/shared/rotation/RotationButtonController;->mViewRippler:Lcom/android/systemui/shared/recents/utilities/ViewRippler;

    iput-boolean v4, p2, Lcom/android/systemui/shared/rotation/RotationButtonController;->mListenersRegistered:Z

    iput-boolean v4, p2, Lcom/android/systemui/shared/rotation/RotationButtonController;->mRotationWatcherRegistered:Z

    iput v5, p2, Lcom/android/systemui/shared/rotation/RotationButtonController;->mBehavior:I

    new-instance v9, Lcom/android/systemui/shared/rotation/RotationButtonController$$ExternalSyntheticLambda0;

    invoke-direct {v9, v5}, Lcom/android/systemui/shared/rotation/RotationButtonController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p2, v9, Lcom/android/systemui/shared/rotation/RotationButtonController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/shared/rotation/RotationButtonController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v9, p2, Lcom/android/systemui/shared/rotation/RotationButtonController;->mRemoveRotationProposal:Lcom/android/systemui/shared/rotation/RotationButtonController$$ExternalSyntheticLambda0;

    new-instance v5, Lcom/android/systemui/shared/rotation/RotationButtonController$$ExternalSyntheticLambda0;

    invoke-direct {v5, v7}, Lcom/android/systemui/shared/rotation/RotationButtonController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p2, v5, Lcom/android/systemui/shared/rotation/RotationButtonController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/shared/rotation/RotationButtonController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, p2, Lcom/android/systemui/shared/rotation/RotationButtonController;->mCancelPendingRotationProposal:Lcom/android/systemui/shared/rotation/RotationButtonController$$ExternalSyntheticLambda0;

    new-instance v5, Lcom/android/systemui/shared/rotation/RotationButtonController$1;

    invoke-direct {v5, p2}, Lcom/android/systemui/shared/rotation/RotationButtonController$1;-><init>(Lcom/android/systemui/shared/rotation/RotationButtonController;)V

    iput-object v5, p2, Lcom/android/systemui/shared/rotation/RotationButtonController;->mDockedReceiver:Lcom/android/systemui/shared/rotation/RotationButtonController$1;

    new-instance v5, Lcom/android/systemui/shared/rotation/RotationButtonController$RotationWatcher;

    invoke-direct {v5}, Landroid/view/IRotationWatcher$Stub;-><init>()V

    iput-object p2, v5, Lcom/android/systemui/shared/rotation/RotationButtonController$RotationWatcher;->mHost:Lcom/android/systemui/shared/rotation/RotationButtonController;

    iput-object v5, p2, Lcom/android/systemui/shared/rotation/RotationButtonController;->mRotationWatcher:Lcom/android/systemui/shared/rotation/RotationButtonController$RotationWatcher;

    iput-boolean v4, p2, Lcom/android/systemui/shared/rotation/RotationButtonController;->mInCliDisplay:Z

    iput-object v1, p2, Lcom/android/systemui/shared/rotation/RotationButtonController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object v4

    iput-object v4, p2, Lcom/android/systemui/shared/rotation/RotationButtonController;->mUiHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v4

    iput-object v4, p2, Lcom/android/systemui/shared/rotation/RotationButtonController;->mUiExecutor:Ljava/util/concurrent/Executor;

    iput v2, p2, Lcom/android/systemui/shared/rotation/RotationButtonController;->mLightIconColor:I

    iput v3, p2, Lcom/android/systemui/shared/rotation/RotationButtonController;->mDarkIconColor:I

    const v2, 0x7f08096d

    iput v2, p2, Lcom/android/systemui/shared/rotation/RotationButtonController;->mIconCcwStart0ResId:I

    const v2, 0x7f08096e

    iput v2, p2, Lcom/android/systemui/shared/rotation/RotationButtonController;->mIconCcwStart90ResId:I

    const v3, 0x7f08096f

    iput v3, p2, Lcom/android/systemui/shared/rotation/RotationButtonController;->mIconCwStart0ResId:I

    const v3, 0x7f080970

    iput v3, p2, Lcom/android/systemui/shared/rotation/RotationButtonController;->mIconCwStart90ResId:I

    iput v2, p2, Lcom/android/systemui/shared/rotation/RotationButtonController;->mIconResId:I

    invoke-static {v1}, Landroid/view/accessibility/AccessibilityManager;->getInstance(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object v2

    iput-object v2, p2, Lcom/android/systemui/shared/rotation/RotationButtonController;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    new-instance v2, Lcom/android/systemui/shared/rotation/RotationButtonController$TaskStackListenerImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lcom/android/systemui/shared/rotation/RotationButtonController$TaskStackListenerImpl;->this$0:Lcom/android/systemui/shared/rotation/RotationButtonController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p2, Lcom/android/systemui/shared/rotation/RotationButtonController;->mTaskStackListener:Lcom/android/systemui/shared/rotation/RotationButtonController$TaskStackListenerImpl;

    iput-object v8, p2, Lcom/android/systemui/shared/rotation/RotationButtonController;->mWindowRotationProvider:Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda5;

    move-object/from16 v2, p24

    iput-object v2, p2, Lcom/android/systemui/shared/rotation/RotationButtonController;->mRotationPolicyWrapper:Lcom/android/systemui/rotation/impl/RotationPolicyWrapperImpl;

    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    iput-object v1, p2, Lcom/android/systemui/shared/rotation/RotationButtonController;->mBgExecutor:Ljava/util/concurrent/Executor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mRotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    invoke-virtual {p1}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->inCliDisplay()Z

    move-result p2

    iget-object p1, p1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mRotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    iput-boolean p2, p1, Lcom/android/systemui/shared/rotation/RotationButtonController;->mInCliDisplay:Z

    invoke-virtual {v0, v6}, Lcom/android/systemui/navigationbar/NavigationModeController;->addListener(Lcom/android/systemui/navigationbar/NavigationModeController$ModeChangedListener;)I

    move-result p1

    iput p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavBarMode:I

    const-class p1, Lcom/motorola/taskbar/MotoTaskBarController;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/taskbar/MotoTaskBarController;

    iput-object p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mMotoTaskBarController:Lcom/motorola/taskbar/MotoTaskBarController;

    return-void
.end method

.method public static updateButtonLocation(Landroid/graphics/Region;Landroid/view/View;Z)V
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->getBoundsOnScreen(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    new-array p2, p2, [I

    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x0

    aget v1, p2, v1

    const/4 v2, 0x1

    aget v3, p2, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v1

    aget p2, p2, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {v0, v1, v3, v4, p1}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    sget-object p1, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    return-void
.end method

.method public static updateButtonLocation(Landroid/graphics/Region;Ljava/util/Map;Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;ZZ)V
    .locals 1

    if-nez p2, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p2, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mCurrentView:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 45
    invoke-virtual {p2}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->getVisibility()I

    move-result p2

    if-nez p2, :cond_2

    if-eqz p4, :cond_1

    .line 46
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 47
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    sget-object p2, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    return-void

    .line 48
    :cond_1
    invoke-static {p0, v0, p3}, Lcom/android/systemui/navigationbar/views/NavigationBar;->updateButtonLocation(Landroid/graphics/Region;Landroid/view/View;Z)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final abortTransient(II)V
    .locals 2

    iget v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisplayId:I

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result p1

    and-int/2addr p1, p2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mTransientShown:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mTransientShown:Z

    iput-boolean p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mTransientShownFromGestureOnSystemBar:Z

    iget-object p2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mEdgeBackGestureHandler:Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;

    iput-boolean p1, p2, Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;->mIsNavBarShownTransiently:Z

    iget p2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mAppearance:I

    invoke-static {p2, p1}, Lcom/android/systemui/navigationbar/NavBarHelper;->transitionMode(IZ)I

    move-result p1

    iget p2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mTransitionMode:I

    if-eq p2, p1, :cond_3

    iput p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mTransitionMode:I

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->checkNavBarModes()V

    iget-object p2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mAutoHideController:Lcom/android/systemui/statusbar/phone/AutoHideController;

    if-eqz p2, :cond_2

    check-cast p2, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;

    invoke-virtual {p2}, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;->touchAutoHide()V

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mLightBarController:Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;

    if-eqz p0, :cond_3

    iget p2, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mAppearance:I

    const/4 v0, 0x1

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavbarColorManagedByIme:Z

    invoke-virtual {p0, p2, p1, v0, v1}, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->onNavigationBarAppearanceChanged(IIZZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final canShowSecondaryHandle()Z
    .locals 2

    iget v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavBarMode:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOrientationHandle:Lcom/android/systemui/navigationbar/gestural/QuickswitchOrientedNavHandle;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/moto/CliFeature;->isCliContext(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final checkNavBarModes()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCentralSurfacesOptionalLazy:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Optional;

    new-instance v1, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda31;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavigationBarWindowState:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mTransitionMode:I

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavigationBarTransitions:Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;

    iget v2, p0, Lcom/android/systemui/shared/statusbar/phone/BarTransitions;->mMode:I

    if-ne v2, v1, :cond_1

    return-void

    :cond_1
    iput v1, p0, Lcom/android/systemui/shared/statusbar/phone/BarTransitions;->mMode:I

    invoke-virtual {p0, v2, v1, v0}, Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;->onTransition(IIZ)V

    return-void
.end method

.method public final disable(IIIZ)V
    .locals 0

    iget p4, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisplayId:I

    if-eq p1, p4, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3600000

    and-int/2addr p1, p2

    iget p4, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisabledFlags1:I

    if-eq p1, p4, :cond_1

    iput p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisabledFlags1:I

    iget-object p1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p1, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-object p4, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mSysUiFlagsContainer:Lcom/android/systemui/model/SysUiState;

    invoke-virtual {p1, p2, p4}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->setDisabledFlags(ILcom/android/systemui/model/SysUiState;)V

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->updateScreenPinningGestures()V

    :cond_1
    iget-boolean p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mIsOnDefaultDisplay:Z

    if-eqz p1, :cond_3

    and-int/lit8 p1, p3, 0x10

    iget p2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisabledFlags2:I

    if-eq p1, p2, :cond_3

    iput p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisabledFlags2:I

    iget-object p0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mRotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    sget-boolean p1, Lcom/android/systemui/shared/rotation/RotationButtonController;->OEM_DISALLOW_ROTATION_IN_SUW:Z

    and-int/lit8 p1, p3, 0x10

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/shared/rotation/RotationButtonController;->setRotateSuggestionButtonState(ZZ)V

    iget-object p1, p0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mUiHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mRemoveRotationProposal:Lcom/android/systemui/shared/rotation/RotationButtonController$$ExternalSyntheticLambda0;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_0
    return-void
.end method

.method public final getBarLayoutParamsForRotation(I)Landroid/view/WindowManager$LayoutParams;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mContext:Landroid/content/Context;

    iget-object v3, v0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mUserContextProvider:Lcom/android/systemui/settings/UserContextProvider;

    check-cast v3, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v3, v2}, Lcom/android/systemui/settings/UserTrackerImpl;->createCurrentUserContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mWindowManager:Landroid/view/WindowManager;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v3}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCliWindowManager:Landroid/view/WindowManager;

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mWindowManager:Landroid/view/WindowManager;

    :cond_0
    invoke-interface {v3}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-eq v6, v3, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v6, 0x1110297

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v5

    :goto_1
    iget-object v6, v0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v6

    iget-boolean v6, v6, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/android/systemui/moto/CliFeature;->isCliContext(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v5

    goto :goto_2

    :cond_3
    move v6, v4

    :goto_2
    const/4 v7, 0x5

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, -0x1

    const/16 v11, 0x50

    if-eqz v6, :cond_5

    sget-boolean v1, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    const v3, 0x1050104

    if-eqz v1, :cond_4

    iget v1, v0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavbarFlags:I

    and-int/2addr v1, v8

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    move v14, v4

    :goto_3
    move v13, v10

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v12, 0x1050101

    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :goto_4
    move v14, v1

    move v1, v3

    goto :goto_3

    :cond_5
    const v12, 0x105029a

    const v13, 0x1050296

    if-nez v3, :cond_6

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_4

    :cond_6
    if-eq v1, v10, :cond_9

    if-eqz v1, :cond_9

    const v3, 0x105029f

    if-eq v1, v5, :cond_8

    if-eq v1, v8, :cond_9

    if-eq v1, v9, :cond_7

    move v1, v10

    move v13, v1

    move v14, v13

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    move v13, v1

    move v11, v9

    :goto_5
    move v1, v10

    move v14, v1

    goto :goto_6

    :cond_8
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    move v13, v1

    move v11, v7

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_4

    :goto_6
    new-instance v12, Landroid/view/WindowManager$LayoutParams;

    const v16, 0x20040028

    const/16 v17, -0x3

    const/16 v15, 0x7e3

    invoke-direct/range {v12 .. v17}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput v11, v12, Landroid/view/WindowManager$LayoutParams;->gravity:I

    new-instance v3, Landroid/view/InsetsFrameProvider;

    iget-object v11, v0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mInsetsSourceOwner:Landroid/os/Binder;

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v13

    invoke-direct {v3, v11, v4, v13}, Landroid/view/InsetsFrameProvider;-><init>(Ljava/lang/Object;II)V

    iget-object v11, v0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mEdgeBackGestureHandler:Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;

    if-eq v1, v10, :cond_a

    iget-boolean v10, v11, Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;->mIsButtonForcedVisible:Z

    if-nez v10, :cond_a

    invoke-static {v4, v4, v4, v1}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/InsetsFrameProvider;->setInsetsSize(Landroid/graphics/Insets;)Landroid/view/InsetsFrameProvider;

    :cond_a
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v10, 0x1110299

    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    xor-int/2addr v1, v5

    invoke-virtual {v3, v1, v5}, Landroid/view/InsetsFrameProvider;->setFlags(II)Landroid/view/InsetsFrameProvider;

    new-instance v1, Landroid/view/InsetsFrameProvider;

    iget-object v10, v0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mInsetsSourceOwner:Landroid/os/Binder;

    invoke-static {}, Landroid/view/WindowInsets$Type;->tappableElement()I

    move-result v13

    invoke-direct {v1, v10, v4, v13}, Landroid/view/InsetsFrameProvider;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v13, 0x111029a

    invoke-virtual {v10, v13}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v10

    if-eqz v10, :cond_b

    sget-object v10, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    invoke-virtual {v1, v10}, Landroid/view/InsetsFrameProvider;->setInsetsSize(Landroid/graphics/Insets;)Landroid/view/InsetsFrameProvider;

    :cond_b
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v13, 0x1050298

    invoke-virtual {v10, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v11}, Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;->isHandlingGestures()Z

    move-result v13

    new-instance v14, Landroid/view/InsetsFrameProvider;

    iget-object v15, v0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mInsetsSourceOwner:Landroid/os/Binder;

    move/from16 v16, v8

    invoke-static {}, Landroid/view/WindowInsets$Type;->mandatorySystemGestures()I

    move-result v8

    invoke-direct {v14, v15, v4, v8}, Landroid/view/InsetsFrameProvider;-><init>(Ljava/lang/Object;II)V

    if-eqz v13, :cond_c

    invoke-static {v4, v4, v4, v10}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object v8

    invoke-virtual {v14, v8}, Landroid/view/InsetsFrameProvider;->setInsetsSize(Landroid/graphics/Insets;)Landroid/view/InsetsFrameProvider;

    :cond_c
    if-eqz v13, :cond_d

    iget v8, v11, Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;->mEdgeWidthLeft:I

    goto :goto_7

    :cond_d
    move v8, v4

    :goto_7
    if-eqz v13, :cond_e

    iget v10, v11, Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;->mEdgeWidthRight:I

    goto :goto_8

    :cond_e
    move v10, v4

    :goto_8
    new-array v7, v7, [Landroid/view/InsetsFrameProvider;

    aput-object v3, v7, v4

    aput-object v1, v7, v5

    aput-object v14, v7, v16

    new-instance v1, Landroid/view/InsetsFrameProvider;

    iget-object v3, v0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mInsetsSourceOwner:Landroid/os/Binder;

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemGestures()I

    move-result v11

    invoke-direct {v1, v3, v4, v11}, Landroid/view/InsetsFrameProvider;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v4}, Landroid/view/InsetsFrameProvider;->setSource(I)Landroid/view/InsetsFrameProvider;

    move-result-object v1

    invoke-static {v8, v4, v4, v4}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/InsetsFrameProvider;->setInsetsSize(Landroid/graphics/Insets;)Landroid/view/InsetsFrameProvider;

    move-result-object v1

    invoke-static {v8, v4, v4, v4}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/InsetsFrameProvider;->setMinimalInsetsSizeInDisplayCutoutSafe(Landroid/graphics/Insets;)Landroid/view/InsetsFrameProvider;

    move-result-object v1

    aput-object v1, v7, v9

    new-instance v1, Landroid/view/InsetsFrameProvider;

    iget-object v0, v0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mInsetsSourceOwner:Landroid/os/Binder;

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemGestures()I

    move-result v3

    invoke-direct {v1, v0, v5, v3}, Landroid/view/InsetsFrameProvider;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v4}, Landroid/view/InsetsFrameProvider;->setSource(I)Landroid/view/InsetsFrameProvider;

    move-result-object v0

    invoke-static {v4, v4, v10, v4}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/InsetsFrameProvider;->setInsetsSize(Landroid/graphics/Insets;)Landroid/view/InsetsFrameProvider;

    move-result-object v0

    invoke-static {v4, v4, v10, v4}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/InsetsFrameProvider;->setMinimalInsetsSizeInDisplayCutoutSafe(Landroid/graphics/Insets;)Landroid/view/InsetsFrameProvider;

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, v7, v1

    iput-object v7, v12, Landroid/view/WindowManager$LayoutParams;->providedInsets:[Landroid/view/InsetsFrameProvider;

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    iput-object v0, v12, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const v0, 0x7f14097c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Landroid/view/WindowManager$LayoutParams;->accessibilityTitle:Ljava/lang/CharSequence;

    iget v0, v12, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    const v1, 0x1001000

    or-int/2addr v0, v1

    iput v0, v12, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    if-eqz v6, :cond_f

    and-int/lit16 v0, v0, -0x1001

    iput v0, v12, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    :cond_f
    iput v9, v12, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    iput v4, v12, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NavigationBar"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getDisplayId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v4}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    invoke-virtual {v12}, Landroid/view/WindowManager$LayoutParams;->setTrustedOverlay()V

    return-object v12
.end method

.method public final getButtonLocations(ZZ)Landroid/graphics/Region;
    .locals 10

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    if-nez p1, :cond_0

    move p2, v0

    :cond_0
    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    iget-object v2, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v2, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-boolean v3, v2, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mIsVertical:Z

    iget-object v2, v2, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mNavigationInflaterView:Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;

    if-eqz v3, :cond_1

    iget-object v2, v2, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->mVertical:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_1
    iget-object v2, v2, Lcom/android/systemui/navigationbar/views/NavigationBarInflaterView;->mHorizontal:Landroid/widget/FrameLayout;

    :goto_0
    const v3, 0x7f0b075b

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/navigationbar/views/buttons/NearestTouchFrame;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashMap;

    iget-object v4, v2, Lcom/android/systemui/navigationbar/views/buttons/NearestTouchFrame;->mTouchableRegions:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    iget-object v4, v2, Lcom/android/systemui/navigationbar/views/buttons/NearestTouchFrame;->mTmpInt:[I

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    iget-object v4, v2, Lcom/android/systemui/navigationbar/views/buttons/NearestTouchFrame;->mTouchableRegions:Ljava/util/Map;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    new-instance v7, Landroid/graphics/Rect;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    invoke-direct {v7, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v5, v2, Lcom/android/systemui/navigationbar/views/buttons/NearestTouchFrame;->mTmpInt:[I

    aget v8, v5, v0

    const/4 v9, 0x1

    aget v5, v5, v9

    invoke-virtual {v7, v8, v5}, Landroid/graphics/Rect;->offset(II)V

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v2, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v2}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getBackButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v2

    invoke-static {v1, v3, v2, p1, p2}, Lcom/android/systemui/navigationbar/views/NavigationBar;->updateButtonLocation(Landroid/graphics/Region;Ljava/util/Map;Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;ZZ)V

    iget-object v2, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v2, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v2}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getHomeButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v2

    invoke-static {v1, v3, v2, p1, p2}, Lcom/android/systemui/navigationbar/views/NavigationBar;->updateButtonLocation(Landroid/graphics/Region;Ljava/util/Map;Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;ZZ)V

    iget-object v2, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v2, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v2}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getRecentsButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v2

    invoke-static {v1, v3, v2, p1, p2}, Lcom/android/systemui/navigationbar/views/NavigationBar;->updateButtonLocation(Landroid/graphics/Region;Ljava/util/Map;Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;ZZ)V

    iget-object v2, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v2, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-object v2, v2, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mButtonDispatchers:Landroid/util/SparseArray;

    const v4, 0x7f0b0519

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    invoke-static {v1, v3, v2, p1, p2}, Lcom/android/systemui/navigationbar/views/NavigationBar;->updateButtonLocation(Landroid/graphics/Region;Ljava/util/Map;Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;ZZ)V

    iget-object v2, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v2, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-object v2, v2, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mButtonDispatchers:Landroid/util/SparseArray;

    const v4, 0x7f0b0033

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    invoke-static {v1, v3, v2, p1, p2}, Lcom/android/systemui/navigationbar/views/NavigationBar;->updateButtonLocation(Landroid/graphics/Region;Ljava/util/Map;Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;ZZ)V

    iget-object p2, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p2, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-object v2, p2, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mCliNavArea:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mImeVisible:Z

    if-eqz v2, :cond_3

    invoke-virtual {p2}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->isImeRenderingNavButtons()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p2, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-object p2, p2, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mCliNavArea:Landroid/view/ViewGroup;

    invoke-static {v1, p2, p1}, Lcom/android/systemui/navigationbar/views/NavigationBar;->updateButtonLocation(Landroid/graphics/Region;Landroid/view/View;Z)V

    :cond_3
    iget-object p2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mMotoTaskBarController:Lcom/motorola/taskbar/MotoTaskBarController;

    invoke-virtual {p2}, Lcom/motorola/taskbar/MotoTaskBarController;->isMotoTaskBarAvailable()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p2, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {p2}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getTrackpadButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object p2

    invoke-static {v1, v3, p2, p1, v0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->updateButtonLocation(Landroid/graphics/Region;Ljava/util/Map;Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;ZZ)V

    :cond_4
    iget-object p0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mFloatingRotationButton:Lcom/android/systemui/shared/rotation/FloatingRotationButton;

    iget-boolean p2, p0, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->mIsShowing:Z

    if-eqz p2, :cond_5

    iget-object p0, p0, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->mKeyButtonView:Lcom/android/systemui/shared/rotation/FloatingRotationButtonView;

    invoke-static {v1, p0, p1}, Lcom/android/systemui/navigationbar/views/NavigationBar;->updateButtonLocation(Landroid/graphics/Region;Landroid/view/View;Z)V

    :cond_5
    return-object v1
.end method

.method public getNavbarFlags()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavbarFlags:I

    return p0
.end method

.method public final logNavbarOrientation(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOrientationHandle:Lcom/android/systemui/navigationbar/gestural/QuickswitchOrientedNavHandle;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mShowOrientedHandleForImmersiveMode:Z

    iget v3, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCurrentRotation:I

    iget v4, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mStartingQuickSwitchRotation:I

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavbarOrientationTrackingLogger:Lcom/android/systemui/navigationbar/views/buttons/NavbarOrientationTrackingLogger;

    iget-object v5, p0, Lcom/android/systemui/navigationbar/views/buttons/NavbarOrientationTrackingLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v6, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v7, Lcom/android/systemui/navigationbar/views/buttons/NavbarOrientationTrackingLogger$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lcom/android/systemui/navigationbar/views/buttons/NavbarOrientationTrackingLogger$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/navigationbar/views/buttons/NavbarOrientationTrackingLogger;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p0, 0x0

    const-string v8, "NavbarOrientationTracking"

    invoke-virtual {v5, v8, v6, v7, p0}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/android/systemui/log/LogMessageImpl;

    iput-object p1, v6, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    move-object p1, p0

    check-cast p1, Lcom/android/systemui/log/LogMessageImpl;

    iput-boolean v0, p1, Lcom/android/systemui/log/LogMessageImpl;->bool1:Z

    iput-boolean v2, p1, Lcom/android/systemui/log/LogMessageImpl;->bool2:Z

    iput-boolean v1, p1, Lcom/android/systemui/log/LogMessageImpl;->bool3:Z

    iput v4, p1, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    iput v3, p1, Lcom/android/systemui/log/LogMessageImpl;->int2:I

    invoke-virtual {v5, p0}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    return-void
.end method

.method public onHomeLongClick(Landroid/view/View;)Z
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getRecentsButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mScreenPinningActive:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0b04f3

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->onLongPressNavigationButtons(Landroid/view/View;I)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDeviceProvisionedController:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    check-cast v0, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;

    iget-object v0, v0, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;->deviceProvisioned:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisabledFlags1:I

    const/high16 v2, 0x2000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mMetricsLogger:Lcom/android/internal/logging/MetricsLogger;

    const/16 v2, 0xef

    invoke-virtual {v0, v2}, Lcom/android/internal/logging/MetricsLogger;->action(I)V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v2, Lcom/android/systemui/navigationbar/views/NavigationBar$NavBarActionEvent;->NAVBAR_ASSIST_LONGPRESS:Lcom/android/systemui/navigationbar/views/NavigationBar$NavBarActionEvent;

    invoke-interface {v0, v2}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "invocation_type"

    const/4 v3, 0x5

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mAssistManagerLazy:Ldagger/Lazy;

    invoke-interface {v2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/assist/AssistManager;

    invoke-virtual {v4, v3}, Lcom/android/systemui/assist/AssistManager;->shouldOverrideAssist(I)Z

    move-result v3

    if-eqz v3, :cond_3

    instance-of v3, p1, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView;

    if-eqz v3, :cond_3

    check-cast p1, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView;

    new-instance v2, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    iput-object v0, v2, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda4;->f$1:Landroid/os/Bundle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p1, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView;->mRipple:Lcom/android/systemui/shared/navigationbar/KeyButtonRipple;

    iput-object v2, p1, Lcom/android/systemui/shared/navigationbar/KeyButtonRipple;->mOnInvisibleRunnable:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda4;

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/assist/AssistManager;

    iget-object v2, p1, Lcom/android/systemui/assist/AssistManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v2, v0}, Lcom/android/systemui/assist/AssistManager;->startAssist(Landroid/content/Context;Landroid/os/Bundle;)V

    :goto_1
    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCentralSurfacesOptionalLazy:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Optional;

    new-instance v0, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda5;

    invoke-direct {v0, v1}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda5;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->abortCurrentGesture()V

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_2
    return v1
.end method

.method public onHomeTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCentralSurfacesOptionalLazy:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Optional;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOnVariableDurationHomeLongClick:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "NavigationBar"

    iget-object v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 p0, 0x3

    if-eq v0, p0, :cond_2

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v5, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOverrideHomeButtonLongPressSlopMultiplier:Ljava/util/Optional;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr p1, v3

    mul-float/2addr p1, v0

    mul-float/2addr p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v3, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCurrentDownEvent:Landroid/view/MotionEvent;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v0, v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget-object v3, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCurrentDownEvent:Landroid/view/MotionEvent;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    sub-float/2addr p2, v3

    mul-float/2addr v0, v0

    mul-float/2addr p2, p2

    add-float/2addr p2, v0

    float-to-double v6, p2

    float-to-double p1, p1

    cmpl-double p1, v6, p1

    if-lez p1, :cond_7

    const-string p1, "Touch slop passed. Abort."

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->abortCurrentGesture()V

    invoke-virtual {v5, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return v2

    :cond_2
    invoke-virtual {v5, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance p0, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda5;

    invoke-direct {p0, v2}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda5;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v2

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCurrentDownEvent:Landroid/view/MotionEvent;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :cond_4
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCurrentDownEvent:Landroid/view/MotionEvent;

    iget-boolean p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mLongPressHomeEnabled:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOverrideHomeButtonLongPressDurationMs:Ljava/util/Optional;

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ACTION_DOWN Launcher override duration: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOverrideHomeButtonLongPressDurationMs:Ljava/util/Optional;

    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOverrideHomeButtonLongPressDurationMs:Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v5, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    :cond_5
    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOverrideHomeButtonLongPressSlopMultiplier:Ljava/util/Optional;

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getLongPressTimeoutMillis()I

    move-result p0

    const-string p1, "ACTION_DOWN default duration: "

    invoke-static {p0, p1, v4}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    int-to-long p0, p0

    invoke-virtual {v5, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    :cond_6
    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mHomeButtonLongPressDurationMs:Ljava/util/Optional;

    new-instance p2, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda1;

    invoke-direct {p2, v3}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    :goto_0
    return v2
.end method

.method public onImeSwitcherClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavBarButtonClickLogger:Lcom/android/systemui/navigationbar/views/buttons/NavBarButtonClickLogger;

    iget-object p1, p1, Lcom/android/systemui/navigationbar/views/buttons/NavBarButtonClickLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v1, Lcom/android/systemui/navigationbar/views/buttons/NavBarButtonClickLogger$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/systemui/navigationbar/views/buttons/NavBarButtonClickLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const/4 v2, 0x0

    const-string v3, "NavBarButtonClick"

    invoke-virtual {p1, v3, v0, v1, v2}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    iget v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisplayId:I

    invoke-virtual {p1, v0}, Landroid/view/inputmethod/InputMethodManager;->onImeSwitchButtonClickFromSystem(I)V

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object p1, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView$NavBarButtonEvent;->NAVBAR_IME_SWITCHER_BUTTON_TAP:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView$NavBarButtonEvent;

    invoke-interface {p0, p1}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    return-void
.end method

.method public onImeSwitcherLongClick(Landroid/view/View;)Z
    .locals 5

    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavBarButtonClickLogger:Lcom/android/systemui/navigationbar/views/buttons/NavBarButtonClickLogger;

    iget-object p1, p1, Lcom/android/systemui/navigationbar/views/buttons/NavBarButtonClickLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v1, Lcom/android/systemui/navigationbar/views/buttons/NavBarButtonClickLogger$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/systemui/navigationbar/views/buttons/NavBarButtonClickLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const/4 v3, 0x0

    const-string v4, "NavBarButtonClick"

    invoke-virtual {p1, v4, v0, v1, v3}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x0

    iget v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisplayId:I

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->showInputMethodPickerFromSystem(ZII)V

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object p1, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView$NavBarButtonEvent;->NAVBAR_IME_SWITCHER_BUTTON_LONGPRESS:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView$NavBarButtonEvent;

    invoke-interface {p0, p1}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    return v2
.end method

.method public final onInit()V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavBarHelper:Lcom/android/systemui/navigationbar/NavBarHelper;

    iget-object v1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavigationBarTransitions:Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;

    iput-object v2, v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mBarTransitions:Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;

    iget-object v3, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mTouchHandler:Lcom/android/systemui/navigationbar/views/NavigationBar$15;

    iput-object v3, v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mTouchHandler:Lcom/android/systemui/navigationbar/views/NavigationBar$15;

    iget v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavBarMode:I

    invoke-virtual {p0, v1}, Lcom/android/systemui/navigationbar/views/NavigationBar;->setNavBarMode(I)V

    iget-object v1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v3, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mEdgeBackGestureHandler:Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;

    iput-object v3, v1, Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;->mStateChangeCallback:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda0;

    new-instance v3, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda1;

    invoke-direct {v3, v4}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v1, Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;->mButtonForcedVisibleCallback:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda1;

    new-instance v1, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, v2, Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;->mListeners:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v1}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateRotationButton()V

    iget-object v1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mStatusBarKeyguardViewManager:Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;->isNavBarVisible()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v1, v1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v1}, Landroid/app/WindowConfiguration;->getRotation()I

    move-result v1

    iput v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCurrentRotation:I

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mWindowManager:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mFrame:Lcom/android/systemui/navigationbar/views/NavigationBarFrame;

    iget-object v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget-object v5, v5, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v5}, Landroid/app/WindowConfiguration;->getRotation()I

    move-result v5

    invoke-virtual {p0, v5}, Lcom/android/systemui/navigationbar/views/NavigationBar;->getBarLayoutParamsForRotation(I)Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    new-array v3, v3, [Landroid/view/WindowManager$LayoutParams;

    iput-object v3, v5, Landroid/view/WindowManager$LayoutParams;->paramsForRotation:[Landroid/view/WindowManager$LayoutParams;

    move v3, v4

    :goto_1
    const/4 v6, 0x3

    if-gt v3, v6, :cond_1

    iget-object v6, v5, Landroid/view/WindowManager$LayoutParams;->paramsForRotation:[Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0, v3}, Lcom/android/systemui/navigationbar/views/NavigationBar;->getBarLayoutParamsForRotation(I)Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    aput-object v7, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v1, v2, v5}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Landroid/view/WindowManager$InvalidDisplayException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to add view to WindowManager. Display with id "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisplayId:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " does not exist anymore"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NavigationBar"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getDisplayId()I

    move-result v1

    iput v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisplayId:I

    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisplayTracker:Lcom/android/systemui/settings/DisplayTracker;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_3

    :cond_2
    move v1, v4

    :goto_3
    iput-boolean v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mIsOnDefaultDisplay:Z

    iget v1, v0, Lcom/android/systemui/navigationbar/NavBarHelper;->mWindowStateDisplayId:I

    iget v2, v0, Lcom/android/systemui/navigationbar/NavBarHelper;->mWindowState:I

    iget v3, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisplayId:I

    if-ne v1, v3, :cond_3

    iput v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavigationBarWindowState:I

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCommandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    invoke-virtual {v1, p0}, Lcom/android/systemui/statusbar/CommandQueue;->addCallback(Lcom/android/systemui/statusbar/CommandQueue$Callbacks;)V

    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDeviceConfigProxy:Lcom/android/systemui/util/DeviceConfigProxy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v2, "systemui"

    const-string v3, "home_button_long_press_duration_ms"

    const-wide/16 v5, 0x0

    invoke-static {v2, v3, v5, v6}, Landroid/provider/DeviceConfig;->getLong(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    new-instance v5, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda3;

    invoke-direct {v5, v4}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda3;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v3

    iput-object v3, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mHomeButtonLongPressDurationMs:Ljava/util/Optional;

    iget-object v3, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavbarTaskbarStateUpdater:Lcom/android/systemui/navigationbar/views/NavigationBar$2;

    invoke-virtual {v0, v3}, Lcom/android/systemui/navigationbar/NavBarHelper;->registerNavTaskStateUpdater(Lcom/android/systemui/navigationbar/NavBarHelper$NavbarTaskbarStateUpdater;)V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mHandler:Landroid/os/Handler;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/android/settingslib/mobile/MobileStatusTracker$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/settingslib/mobile/MobileStatusTracker$$ExternalSyntheticLambda1;->f$0:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOnPropertiesChangedListener:Lcom/android/systemui/navigationbar/views/NavigationBar$5;

    invoke-static {v2, v3, v0}, Landroid/provider/DeviceConfig;->addOnPropertiesChangedListener(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/provider/DeviceConfig$OnPropertiesChangedListener;)V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mSavedState:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    const-string v2, "disabled_state"

    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisabledFlags1:I

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mSavedState:Landroid/os/Bundle;

    const-string v2, "disabled2_state"

    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisabledFlags2:I

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mSavedState:Landroid/os/Bundle;

    const-string v2, "appearance"

    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mAppearance:I

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mSavedState:Landroid/os/Bundle;

    const-string v2, "behavior"

    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mBehavior:I

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mSavedState:Landroid/os/Bundle;

    const-string/jumbo v2, "transient_state"

    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mTransientShown:Z

    :cond_4
    iget v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisplayId:I

    invoke-virtual {v1, v0, v4}, Lcom/android/systemui/statusbar/CommandQueue;->recomputeDisableFlags(IZ)V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDepthListener:Lcom/android/systemui/navigationbar/views/NavigationBar$6;

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNotificationShadeDepthController:Lcom/android/systemui/statusbar/NotificationShadeDepthController;

    iget-object v1, v1, Lcom/android/systemui/statusbar/NotificationShadeDepthController;->listeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mTaskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mTaskStackListener:Lcom/android/systemui/navigationbar/views/NavigationBar$8;

    invoke-virtual {v0, v1}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->registerTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mProvisionedListener:Lcom/android/systemui/navigationbar/views/NavigationBar$10;

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDeviceProvisionedController:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    check-cast p0, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;

    invoke-virtual {p0, v0}, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;->addCallback(Ljava/lang/Object;)V

    return-void
.end method

.method public final onLongPressNavigationButtons(Landroid/view/View;I)Z
    .locals 11

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    invoke-interface {v1}, Landroid/app/IActivityTaskManager;->isInLockTaskMode()Z

    move-result v3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const v4, 0x7f0b012c

    const v5, 0x7f0b08a9

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-nez v2, :cond_3

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v7, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mLastLockToAppLongPress:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long v7, v2, v7

    const-wide/16 v9, 0xc8

    cmp-long v7, v7, v9

    if-gez v7, :cond_0

    :try_start_2
    invoke-interface {v1}, Landroid/app/IActivityTaskManager;->stopSystemLockTaskMode()V

    iget-object p0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    :goto_0
    check-cast p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateNavButtonIcons()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    return v6

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    :try_start_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v1, v4, :cond_2

    iget-object v1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    if-ne p2, v5, :cond_1

    :try_start_4
    check-cast v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v1}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getRecentsButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object p2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_1
    check-cast v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v1}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getHomeButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object p2

    :goto_1
    iget-object p2, p2, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mCurrentView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->isPressed()Z

    move-result p2

    if-nez p2, :cond_2

    move p2, v6

    goto :goto_2

    :cond_2
    move p2, v0

    :goto_2
    iput-wide v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mLastLockToAppLongPress:J

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v7, v4, :cond_4

    move p2, v6

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_5

    if-eqz v3, :cond_5

    :try_start_5
    invoke-interface {v1}, Landroid/app/IActivityTaskManager;->stopSystemLockTaskMode()V

    iget-object p0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_0

    :cond_5
    :try_start_6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    if-ne v1, p2, :cond_7

    if-ne p2, v5, :cond_6

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p1, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {p1}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getHomeButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object p1

    iget-object p1, p1, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mCurrentView:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/android/systemui/navigationbar/views/NavigationBar;->onHomeLongClick(Landroid/view/View;)Z

    move-result p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return p0

    :cond_7
    move p2, v0

    :goto_3
    if-eqz p2, :cond_8

    :try_start_7
    check-cast p1, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView;

    const/16 p0, 0x80

    invoke-virtual {p1, v0, p0}, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonView;->sendEvent(II)V

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->sendAccessibilityEvent(I)V

    return v6

    :cond_8
    :goto_4
    return v0

    :goto_5
    throw p0
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_0

    :goto_6
    const-string p1, "NavigationBar"

    const-string p2, "Unable to reach activity manager"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method public final onRecentsAnimationStateChanged(Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mRotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    iput-boolean p1, p0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mIsRecentsAnimationRunning:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mHomeRotationEnabled:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/shared/rotation/RotationButtonController;->setRotateSuggestionButtonState(ZZ)V

    :cond_0
    return-void
.end method

.method public final onRotationProposal(IZ)V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    iget v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisabledFlags2:I

    sget-boolean v1, Lcom/android/systemui/shared/rotation/RotationButtonController;->OEM_DISALLOW_ROTATION_IN_SUW:Z

    and-int/lit8 v0, v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v3, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-object v3, v3, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mRotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    sget-boolean v4, Landroid/os/Build;->IS_USERDEBUG:Z

    if-eqz v4, :cond_2

    iget-object v4, v3, Lcom/android/systemui/shared/rotation/RotationButtonController;->mRotationButton:Lcom/android/systemui/shared/rotation/FloatingRotationButton;

    invoke-static {p1}, Landroid/view/Surface;->rotationToString(I)Ljava/lang/String;

    iget v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavigationBarWindowState:I

    invoke-static {v5}, Landroid/app/StatusBarManager;->windowStateToString(I)Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-boolean v4, v4, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->mIsShowing:Z

    :cond_2
    if-eqz v0, :cond_3

    goto/16 :goto_8

    :cond_3
    iget-boolean v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mInCliDisplay:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDeviceProvisionedController:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    check-cast p0, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;->isCurrentUserSetup()Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object p0, v3, Lcom/android/systemui/shared/rotation/RotationButtonController;->mUiHandler:Landroid/os/Handler;

    iget-object v0, v3, Lcom/android/systemui/shared/rotation/RotationButtonController;->mCancelPendingRotationProposal:Lcom/android/systemui/shared/rotation/RotationButtonController$$ExternalSyntheticLambda0;

    iget-object v4, v3, Lcom/android/systemui/shared/rotation/RotationButtonController;->mRotationButton:Lcom/android/systemui/shared/rotation/FloatingRotationButton;

    if-nez v4, :cond_5

    goto/16 :goto_8

    :cond_5
    iget-object v4, v3, Lcom/android/systemui/shared/rotation/RotationButtonController;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string/jumbo v5, "user_setup_complete"

    invoke-static {v4, v5, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    sget-boolean v4, Lcom/android/systemui/shared/rotation/RotationButtonController;->OEM_DISALLOW_ROTATION_IN_SUW:Z

    if-eqz v4, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_1
    iget-object v4, v3, Lcom/android/systemui/shared/rotation/RotationButtonController;->mWindowRotationProvider:Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda5;

    invoke-virtual {v4}, Lcom/android/systemui/navigationbar/views/NavigationBarView$$ExternalSyntheticLambda5;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v3, Lcom/android/systemui/shared/rotation/RotationButtonController;->mRotationButton:Lcom/android/systemui/shared/rotation/FloatingRotationButton;

    iget-object v5, v5, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->mKeyButtonView:Lcom/android/systemui/shared/rotation/FloatingRotationButtonView;

    if-eqz v5, :cond_1c

    iget-boolean v5, v3, Lcom/android/systemui/shared/rotation/RotationButtonController;->mHomeRotationEnabled:Z

    if-nez v5, :cond_8

    iget-boolean v5, v3, Lcom/android/systemui/shared/rotation/RotationButtonController;->mIsRecentsAnimationRunning:Z

    if-eqz v5, :cond_8

    goto/16 :goto_8

    :cond_8
    if-nez p2, :cond_9

    invoke-virtual {v3, v1, v1}, Lcom/android/systemui/shared/rotation/RotationButtonController;->setRotateSuggestionButtonState(ZZ)V

    return-void

    :cond_9
    if-ne p1, v4, :cond_a

    iget-object p1, v3, Lcom/android/systemui/shared/rotation/RotationButtonController;->mRemoveRotationProposal:Lcom/android/systemui/shared/rotation/RotationButtonController$$ExternalSyntheticLambda0;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v1, v1}, Lcom/android/systemui/shared/rotation/RotationButtonController;->setRotateSuggestionButtonState(ZZ)V

    return-void

    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v5, "onRotationProposal(rotation="

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v5, "RotationButtonController"

    invoke-static {v5, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput p1, v3, Lcom/android/systemui/shared/rotation/RotationButtonController;->mLastRotationSuggestion:I

    const/4 p2, 0x2

    if-nez v4, :cond_b

    if-ne p1, v2, :cond_b

    goto :goto_3

    :cond_b
    if-nez v4, :cond_c

    if-ne p1, p2, :cond_c

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_c
    const/4 v5, 0x3

    if-nez v4, :cond_d

    if-ne p1, v5, :cond_d

    goto :goto_2

    :cond_d
    if-ne v4, v2, :cond_e

    if-nez p1, :cond_e

    goto :goto_2

    :cond_e
    if-ne v4, v2, :cond_f

    if-ne p1, p2, :cond_f

    goto :goto_3

    :cond_f
    if-ne v4, v2, :cond_10

    if-ne p1, v5, :cond_10

    goto :goto_2

    :cond_10
    if-ne v4, p2, :cond_11

    if-nez p1, :cond_11

    goto :goto_2

    :cond_11
    if-ne v4, p2, :cond_12

    if-ne p1, v2, :cond_12

    goto :goto_2

    :cond_12
    if-ne v4, p2, :cond_13

    if-ne p1, v5, :cond_13

    goto :goto_3

    :cond_13
    if-ne v4, v5, :cond_14

    if-nez p1, :cond_14

    goto :goto_3

    :cond_14
    if-ne v4, v5, :cond_15

    if-ne p1, v2, :cond_15

    goto :goto_2

    :cond_15
    if-ne v4, v5, :cond_16

    if-ne p1, p2, :cond_16

    goto :goto_2

    :cond_16
    :goto_3
    if-eqz v4, :cond_19

    if-ne v4, p2, :cond_17

    goto :goto_5

    :cond_17
    if-eqz v1, :cond_18

    iget p1, v3, Lcom/android/systemui/shared/rotation/RotationButtonController;->mIconCcwStart90ResId:I

    goto :goto_4

    :cond_18
    iget p1, v3, Lcom/android/systemui/shared/rotation/RotationButtonController;->mIconCwStart90ResId:I

    :goto_4
    iput p1, v3, Lcom/android/systemui/shared/rotation/RotationButtonController;->mIconResId:I

    goto :goto_7

    :cond_19
    :goto_5
    if-eqz v1, :cond_1a

    iget p1, v3, Lcom/android/systemui/shared/rotation/RotationButtonController;->mIconCcwStart0ResId:I

    goto :goto_6

    :cond_1a
    iget p1, v3, Lcom/android/systemui/shared/rotation/RotationButtonController;->mIconCwStart0ResId:I

    :goto_6
    iput p1, v3, Lcom/android/systemui/shared/rotation/RotationButtonController;->mIconResId:I

    :goto_7
    iget-object p1, v3, Lcom/android/systemui/shared/rotation/RotationButtonController;->mRotationButton:Lcom/android/systemui/shared/rotation/FloatingRotationButton;

    iget p2, v3, Lcom/android/systemui/shared/rotation/RotationButtonController;->mLightIconColor:I

    iget v1, v3, Lcom/android/systemui/shared/rotation/RotationButtonController;->mDarkIconColor:I

    invoke-virtual {p1, p2, v1}, Lcom/android/systemui/shared/rotation/FloatingRotationButton;->updateIcon(II)V

    invoke-virtual {v3}, Lcom/android/systemui/shared/rotation/RotationButtonController;->canShowRotationButton()Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-virtual {v3}, Lcom/android/systemui/shared/rotation/RotationButtonController;->showAndLogRotationSuggestion()V

    return-void

    :cond_1b
    iput-boolean v2, v3, Lcom/android/systemui/shared/rotation/RotationButtonController;->mPendingRotationSuggestion:Z

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 p1, 0x4e20

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1c
    :goto_8
    return-void
.end method

.method public final onSystemBarAttributesChanged(II[Lcom/android/internal/view/AppearanceRegion;ZIILjava/lang/String;[Lcom/android/internal/statusbar/LetterboxDetails;)V
    .locals 0

    iget p3, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisplayId:I

    if-eq p1, p3, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mAppearance:I

    const/4 p3, 0x0

    if-eq p1, p2, :cond_2

    iput p2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mAppearance:I

    iget-boolean p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mTransientShown:Z

    invoke-static {p2, p1}, Lcom/android/systemui/navigationbar/NavBarHelper;->transitionMode(IZ)I

    move-result p1

    iget p6, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mTransitionMode:I

    if-eq p6, p1, :cond_2

    iput p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mTransitionMode:I

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->checkNavBarModes()V

    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mAutoHideController:Lcom/android/systemui/statusbar/phone/AutoHideController;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;->touchAutoHide()V

    :cond_1
    const/4 p3, 0x1

    :cond_2
    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mLightBarController:Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;

    if-eqz p1, :cond_3

    iget p6, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mTransitionMode:I

    invoke-virtual {p1, p2, p6, p3, p4}, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->onNavigationBarAppearanceChanged(IIZZ)V

    :cond_3
    iget p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mBehavior:I

    if-eq p1, p5, :cond_5

    iput p5, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mBehavior:I

    iget-object p1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p1, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-object p2, p1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mRotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    if-eqz p2, :cond_4

    iget-object p1, p1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mDisplayTracker:Lcom/android/systemui/settings/DisplayTracker;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p2, Lcom/android/systemui/shared/rotation/RotationButtonController;->mBehavior:I

    if-eq p1, p5, :cond_4

    iput p5, p2, Lcom/android/systemui/shared/rotation/RotationButtonController;->mBehavior:I

    invoke-virtual {p2}, Lcom/android/systemui/shared/rotation/RotationButtonController;->canShowRotationButton()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p2, Lcom/android/systemui/shared/rotation/RotationButtonController;->mPendingRotationSuggestion:Z

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lcom/android/systemui/shared/rotation/RotationButtonController;->showAndLogRotationSuggestion()V

    :cond_4
    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->updateSystemUiStateFlags()V

    :cond_5
    :goto_0
    return-void
.end method

.method public final onViewAttached()V
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getDisplay()Landroid/view/Display;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mRecentsOptional:Ljava/util/Optional;

    iput-object v2, v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mRecentsOptional:Ljava/util/Optional;

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCentralSurfacesOptionalLazy:Ldagger/Lazy;

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Optional;

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    iget-object v3, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mShadeViewController:Lcom/android/systemui/shade/ShadeViewController;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v2, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mPanelExpansionInteractor:Lcom/android/systemui/shade/domain/interactor/PanelExpansionInteractor;

    iput-object v4, v2, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mPanelExpansionInteractor:Lcom/android/systemui/shade/domain/interactor/PanelExpansionInteractor;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/android/systemui/shade/ShadeViewController;->updateSystemUiStateFlags()V

    :cond_0
    iget-object v2, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v2, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget v4, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisabledFlags1:I

    iget-object v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mSysUiFlagsContainer:Lcom/android/systemui/model/SysUiState;

    invoke-virtual {v2, v4, v5}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->setDisabledFlags(ILcom/android/systemui/model/SysUiState;)V

    iget-object v2, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v2, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    new-instance v4, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda23;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda23;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v2, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mOnVerticalChangedListener:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda23;

    iget-boolean v2, v2, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mIsVertical:Z

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    xor-int/lit8 v1, v2, 0x1

    invoke-interface {v3, v1}, Lcom/android/systemui/shade/ShadeViewController;->setQsScrimEnabled(Z)V

    :cond_1
    iget-object v1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    new-instance v2, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda7;

    invoke-direct {v2, v4}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mSavedState:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavigationBarTransitions:Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;

    if-eqz v1, :cond_2

    iget-object v3, v2, Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;->mLightTransitionsController:Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "dark_intensity"

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v1

    iput v1, v3, Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;->mDarkIntensity:F

    iget-object v5, v3, Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;->mApplier:Lcom/android/systemui/statusbar/phone/LightBarTransitionsController$DarkIntensityApplier;

    iget v7, v3, Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;->mDozeAmount:F

    invoke-static {v1, v6, v7}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v1

    invoke-interface {v5, v1}, Lcom/android/systemui/statusbar/phone/LightBarTransitionsController$DarkIntensityApplier;->applyDarkIntensity(F)V

    iget v1, v3, Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;->mDarkIntensity:F

    iput v1, v3, Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;->mNextDarkIntensity:F

    :cond_2
    iget v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavigationBarWindowState:I

    const/4 v3, 0x0

    if-nez v1, :cond_3

    move v1, v4

    goto :goto_0

    :cond_3
    move v1, v3

    :goto_0
    iget-object v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mRegionSamplingHelper:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;

    iput-boolean v1, v5, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;->mWindowVisible:Z

    invoke-virtual {v5}, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;->updateSamplingListener()V

    iget-object v5, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v5, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-object v5, v5, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mRotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    if-eqz v5, :cond_4

    iget-boolean v6, v5, Lcom/android/systemui/shared/rotation/RotationButtonController;->mIsNavigationBarShowing:Z

    if-eq v6, v1, :cond_4

    iput-boolean v1, v5, Lcom/android/systemui/shared/rotation/RotationButtonController;->mIsNavigationBarShowing:Z

    invoke-virtual {v5}, Lcom/android/systemui/shared/rotation/RotationButtonController;->canShowRotationButton()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v5, Lcom/android/systemui/shared/rotation/RotationButtonController;->mPendingRotationSuggestion:Z

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Lcom/android/systemui/shared/rotation/RotationButtonController;->showAndLogRotationSuggestion()V

    :cond_4
    iget-object v1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mBehavior:I

    iget-object v6, v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mRotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    if-eqz v6, :cond_5

    iget-object v1, v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mDisplayTracker:Lcom/android/systemui/settings/DisplayTracker;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v6, Lcom/android/systemui/shared/rotation/RotationButtonController;->mBehavior:I

    if-eq v1, v5, :cond_5

    iput v5, v6, Lcom/android/systemui/shared/rotation/RotationButtonController;->mBehavior:I

    invoke-virtual {v6}, Lcom/android/systemui/shared/rotation/RotationButtonController;->canShowRotationButton()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, v6, Lcom/android/systemui/shared/rotation/RotationButtonController;->mPendingRotationSuggestion:Z

    if-eqz v1, :cond_5

    invoke-virtual {v6}, Lcom/android/systemui/shared/rotation/RotationButtonController;->showAndLogRotationSuggestion()V

    :cond_5
    iget v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavBarMode:I

    invoke-virtual {p0, v1}, Lcom/android/systemui/navigationbar/views/NavigationBar;->setNavBarMode(I)V

    iget v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCurrentRotation:I

    invoke-virtual {p0, v1}, Lcom/android/systemui/navigationbar/views/NavigationBar;->repositionNavigationBar(I)V

    iget-object v1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/moto/CliFeature;->isCliContext(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    new-instance v5, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda23;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda23;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mUpdateActiveTouchRegionsCallback:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda23;

    invoke-virtual {v1}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->notifyActiveTouchRegions()V

    :cond_6
    iget-object v1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOnComputeInternalInsetsListener:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda22;

    invoke-virtual {v1, v5}, Landroid/view/ViewTreeObserver;->addOnComputeInternalInsetsListener(Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;)V

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mPipOptional:Ljava/util/Optional;

    iget-object v5, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v5, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda26;

    invoke-direct {v6, v3}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda26;-><init>(I)V

    iput-object v5, v6, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda26;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mBackAnimation:Ljava/util/Optional;

    iget-object v5, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v5, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda26;

    invoke-direct {v6, v4}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda26;-><init>(I)V

    iput-object v5, v6, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda26;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->prepareNavigationBarView()V

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->checkNavBarModes()V

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

    iget-object v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v5

    iget-object v6, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v6, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v6, v1, v5}, Lcom/android/systemui/settings/UserTrackerImpl;->addCallback(Lcom/android/systemui/settings/UserTracker$Callback;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mWakefulnessLifecycle:Lcom/android/systemui/keyguard/WakefulnessLifecycle;

    iget-object v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mWakefulnessObserver:Lcom/android/systemui/navigationbar/views/NavigationBar$7;

    invoke-virtual {v1, v5}, Lcom/android/systemui/keyguard/Lifecycle;->addObserver(Ljava/lang/Object;)V

    new-instance v9, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-direct {v9, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mContext:Landroid/content/Context;

    sget-object v8, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    const/4 v10, 0x0

    invoke-static {}, Landroid/os/Handler;->getMain()Landroid/os/Handler;

    move-result-object v11

    iget-object v7, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mBroadcastReceiver:Lcom/android/systemui/navigationbar/views/NavigationBar$13;

    invoke-virtual/range {v6 .. v11}, Landroid/content/Context;->registerReceiverAsUser(Landroid/content/BroadcastReceiver;Landroid/os/UserHandle;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v1}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateNavButtonIcons()V

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mLauncherProxyService:Lcom/android/systemui/LauncherProxyService;

    iget-object v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mLauncherProxyListener:Lcom/android/systemui/navigationbar/views/NavigationBar$3;

    invoke-virtual {v1, v5}, Lcom/android/systemui/LauncherProxyService;->addCallback(Lcom/android/systemui/LauncherProxyService$LauncherProxyListener;)V

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->updateSystemUiStateFlags()V

    iget-boolean v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mIsOnDefaultDisplay:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-object v1, v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mRotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    iget-object v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/android/systemui/shared/rotation/RotationPolicyUtil;->isRotationLocked(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    iget-object v6, v1, Lcom/android/systemui/shared/rotation/RotationButtonController;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, v1, Lcom/android/systemui/shared/rotation/RotationButtonController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getDisplayId()I

    move-result v1

    const-string v7, "NavigationBar#onViewAttached"

    invoke-static {v6, v5, v0, v1, v7}, Lcom/android/systemui/shared/rotation/DisplayRotationPolicy;->setRotationLockAtAngle(Landroid/content/Context;ZIILjava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mInCliDisplay:Z

    if-eqz v0, :cond_8

    const-class v1, Lcom/motorola/systemui/cli/CliDependency;

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/motorola/systemui/cli/CliDependency;

    invoke-virtual {v5}, Lcom/motorola/systemui/cli/CliDependency;->getCliProfileProvider()Lcom/motorola/systemui/cli/CliProfileProvider;

    move-result-object v5

    iget-object v6, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mScreenObserver:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda21;

    invoke-virtual {v5, v6}, Lcom/motorola/systemui/cli/CliProfileProvider;->addCliRotationListener(Lcom/motorola/systemui/cli/CliProfileProvider$CliRotationListener;)V

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/cli/CliDependency;

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/CliDependency;->getCliComponent()Lcom/motorola/systemui/cli/dagger/CliComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/motorola/systemui/cli/dagger/CliComponent;->getCliConfigurationController()Lcom/motorola/systemui/cli/CliConfigurationController;

    move-result-object v1

    iget-object v5, v1, Lcom/motorola/systemui/cli/CliConfigurationController;->listeners:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCliConfigListener:Lcom/android/systemui/navigationbar/views/NavigationBar$9;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v1, v1, Lcom/motorola/systemui/cli/CliConfigurationController;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    if-nez v0, :cond_9

    iget v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisabledFlags2:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisabledFlags2:I

    :cond_9
    :goto_1
    iget v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisabledFlags2:I

    iget-object v1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-object v1, v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mRotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    sget-boolean v5, Lcom/android/systemui/shared/rotation/RotationButtonController;->OEM_DISALLOW_ROTATION_IN_SUW:Z

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_a

    invoke-virtual {v1, v3, v4}, Lcom/android/systemui/shared/rotation/RotationButtonController;->setRotateSuggestionButtonState(ZZ)V

    iget-object v0, v1, Lcom/android/systemui/shared/rotation/RotationButtonController;->mUiHandler:Landroid/os/Handler;

    iget-object v1, v1, Lcom/android/systemui/shared/rotation/RotationButtonController;->mRemoveRotationProposal:Lcom/android/systemui/shared/rotation/RotationButtonController$$ExternalSyntheticLambda0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    iget v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavBarMode:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_b

    goto/16 :goto_4

    :cond_b
    new-instance v0, Lcom/android/systemui/navigationbar/gestural/QuickswitchOrientedNavHandle;

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/android/systemui/navigationbar/gestural/QuickswitchOrientedNavHandle;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOrientationHandle:Lcom/android/systemui/navigationbar/gestural/QuickswitchOrientedNavHandle;

    const v1, 0x7f0b0972

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOrientationHandleIntensityListener:Lcom/android/systemui/navigationbar/views/NavigationBar$4;

    iget-object v1, v2, Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;->mDarkIntensityListeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;->mLightTransitionsController:Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;

    iget v0, v0, Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;->mDarkIntensity:F

    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    const v9, 0x20000138

    const/4 v10, -0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7e8

    invoke-direct/range {v5 .. v10}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput-object v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOrientationParams:Landroid/view/WindowManager$LayoutParams;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SecondaryHomeHandle"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getDisplayId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOrientationParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    or-int/lit16 v1, v1, 0x1040

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mWindowManager:Landroid/view/WindowManager;

    iget-object v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOrientationHandle:Lcom/android/systemui/navigationbar/gestural/QuickswitchOrientedNavHandle;

    invoke-interface {v1, v5, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Landroid/view/WindowManager$InvalidDisplayException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Unable to add view to WindowManager. Display with id "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisplayId:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " does not exist anymore"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "NavigationBar"

    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOrientationHandle:Lcom/android/systemui/navigationbar/gestural/QuickswitchOrientedNavHandle;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "initSecondaryHomeHandleForRotation"

    invoke-virtual {p0, v0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->logNavbarOrientation(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOrientationParams:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0, v3}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    new-instance v0, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda30;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOrientationHandleGlobalLayoutListener:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda30;

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOrientationHandle:Lcom/android/systemui/navigationbar/gestural/QuickswitchOrientedNavHandle;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOrientationHandleGlobalLayoutListener:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda30;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_4
    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mLightBarControllerStore:Lcom/android/systemui/statusbar/data/repository/LightBarControllerStoreImpl;

    iget v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisplayId:I

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;->forDisplay(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;

    iput-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mLightBarController:Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;

    if-eqz v0, :cond_c

    iget-object v1, v2, Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;->mLightTransitionsController:Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->setNavigationBar(Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;)V

    :cond_c
    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mAutoHideControllerStore:Lcom/android/systemui/statusbar/phone/MultiDisplayAutoHideControllerStore;

    iget v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisplayId:I

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/data/repository/StatusBarPerDisplayStoreImpl;->forDisplay(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/AutoHideController;

    iput-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mAutoHideController:Lcom/android/systemui/statusbar/phone/AutoHideController;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mAutoHideUiElement:Lcom/android/systemui/navigationbar/views/NavigationBar$1;

    move-object v2, v0

    check-cast v2, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;

    iput-object v1, v2, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;->mNavigationBar:Lcom/android/systemui/statusbar/AutoHideUiElement;

    :cond_d
    iget-object v1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iput-object v0, v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mAutoHideController:Lcom/android/systemui/statusbar/phone/AutoHideController;

    iget-boolean v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mTransientShown:Z

    iget v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mAppearance:I

    invoke-static {v1, v0}, Lcom/android/systemui/navigationbar/NavBarHelper;->transitionMode(IZ)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mTransitionMode:I

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->checkNavBarModes()V

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mAutoHideController:Lcom/android/systemui/statusbar/phone/AutoHideController;

    if-eqz v1, :cond_e

    check-cast v1, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;->touchAutoHide()V

    :cond_e
    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mLightBarController:Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;

    if-eqz v1, :cond_f

    iget p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mAppearance:I

    invoke-virtual {v1, p0, v0, v4, v3}, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->onNavigationBarAppearanceChanged(IIZZ)V

    :cond_f
    return-void
.end method

.method public final onViewDetached()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mUpdateActiveTouchRegionsCallback:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda23;

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->notifyActiveTouchRegions()V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavigationBarTransitions:Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;

    iget-object v2, v0, Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;->mLightTransitionsController:Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;

    iget-object v3, v2, Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;->mCommandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    iget-object v4, v2, Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;->mCallback:Lcom/android/systemui/statusbar/phone/LightBarTransitionsController$Callback;

    invoke-virtual {v3, v4}, Lcom/android/systemui/statusbar/CommandQueue;->removeCallback(Lcom/android/systemui/statusbar/CommandQueue$Callbacks;)V

    iget-object v3, v2, Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;->mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-interface {v3, v4}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->removeCallback(Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;)V

    iget-object v2, v2, Lcom/android/systemui/statusbar/phone/LightBarTransitionsController;->mGestureNavigationSettingsObserver:Lcom/android/internal/policy/GestureNavigationSettingsObserver;

    invoke-virtual {v2}, Lcom/android/internal/policy/GestureNavigationSettingsObserver;->unregister()V

    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mLauncherProxyService:Lcom/android/systemui/LauncherProxyService;

    iget-object v3, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mLauncherProxyListener:Lcom/android/systemui/navigationbar/views/NavigationBar$3;

    invoke-virtual {v2, v3}, Lcom/android/systemui/LauncherProxyService;->removeCallback(Lcom/android/systemui/LauncherProxyService$LauncherProxyListener;)V

    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

    iget-object v3, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v3, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v3, v2}, Lcom/android/systemui/settings/UserTrackerImpl;->removeCallback(Lcom/android/systemui/settings/UserTracker$Callback;)V

    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mWakefulnessLifecycle:Lcom/android/systemui/keyguard/WakefulnessLifecycle;

    iget-object v3, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mWakefulnessObserver:Lcom/android/systemui/navigationbar/views/NavigationBar$7;

    invoke-virtual {v2, v3}, Lcom/android/systemui/keyguard/Lifecycle;->removeObserver(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mBroadcastReceiver:Lcom/android/systemui/navigationbar/views/NavigationBar$13;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOrientationHandle:Lcom/android/systemui/navigationbar/gestural/QuickswitchOrientedNavHandle;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->resetSecondaryHandle()V

    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOrientationHandleIntensityListener:Lcom/android/systemui/navigationbar/views/NavigationBar$4;

    iget-object v0, v0, Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;->mDarkIntensityListeners:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mWindowManager:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOrientationHandle:Lcom/android/systemui/navigationbar/gestural/QuickswitchOrientedNavHandle;

    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "NavigationBar"

    const-string v3, "Trying to remove a View that is not attached"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOrientationHandle:Lcom/android/systemui/navigationbar/gestural/QuickswitchOrientedNavHandle;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOrientationHandleGlobalLayoutListener:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda30;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOnComputeInternalInsetsListener:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda22;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnComputeInternalInsetsListener(Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;)V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mAutoDim:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda0;

    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOnVariableDurationHomeLongClick:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda0;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mEnableLayoutTransitions:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda0;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavBarHelper:Lcom/android/systemui/navigationbar/NavBarHelper;

    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavbarTaskbarStateUpdater:Lcom/android/systemui/navigationbar/views/NavigationBar$2;

    invoke-virtual {v0, v2}, Lcom/android/systemui/navigationbar/NavBarHelper;->removeNavTaskStateUpdater(Lcom/android/systemui/navigationbar/NavBarHelper$NavbarTaskbarStateUpdater;)V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mPipOptional:Ljava/util/Optional;

    iget-object v2, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v2, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda26;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda26;-><init>(I)V

    iput-object v2, v3, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda26;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mInCliDisplay:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/motorola/systemui/cli/CliDependency;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/cli/CliDependency;

    invoke-virtual {v2}, Lcom/motorola/systemui/cli/CliDependency;->getCliProfileProvider()Lcom/motorola/systemui/cli/CliProfileProvider;

    move-result-object v2

    iget-object v3, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mScreenObserver:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda21;

    iget-object v2, v2, Lcom/motorola/systemui/cli/CliProfileProvider;->rotationListeners:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliDependency;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliDependency;->getCliComponent()Lcom/motorola/systemui/cli/dagger/CliComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/systemui/cli/dagger/CliComponent;->getCliConfigurationController()Lcom/motorola/systemui/cli/CliConfigurationController;

    move-result-object v0

    iget-object v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCliConfigListener:Lcom/android/systemui/navigationbar/views/NavigationBar$9;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliConfigurationController;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iput-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mFrame:Lcom/android/systemui/navigationbar/views/NavigationBarFrame;

    iput-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOrientationHandle:Lcom/android/systemui/navigationbar/gestural/QuickswitchOrientedNavHandle;

    return-void
.end method

.method public final orientSecondaryHomeHandle()V
    .locals 7

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->canShowSecondaryHandle()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mStartingQuickSwitchRotation:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->resetSecondaryHandle()V

    return-void

    :cond_1
    iget v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCurrentRotation:I

    sub-int v2, v0, v2

    if-gez v2, :cond_2

    add-int/lit8 v2, v2, 0x4

    :cond_2
    if-eq v0, v1, :cond_3

    if-ne v2, v1, :cond_4

    :cond_3
    const-string/jumbo v0, "secondary nav delta rotation: "

    const-string v1, " current: "

    invoke-static {v2, v0, v1}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCurrentRotation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " starting: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mStartingQuickSwitchRotation:I

    const-string v3, "NavigationBar"

    invoke-static {v0, v1, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCliWindowManager:Landroid/view/WindowManager;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mWindowManager:Landroid/view/WindowManager;

    :cond_5
    invoke-interface {v0}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOrientationHandle:Lcom/android/systemui/navigationbar/gestural/QuickswitchOrientedNavHandle;

    iput v2, v1, Lcom/android/systemui/navigationbar/gestural/QuickswitchOrientedNavHandle;->mDeltaRotation:I

    const/4 v1, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    if-eq v2, v3, :cond_6

    const/4 v5, 0x2

    if-eq v2, v5, :cond_7

    if-eq v2, v1, :cond_6

    move v0, v4

    move v5, v0

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget-object v5, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v5, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v5

    goto :goto_0

    :cond_7
    iget-boolean v5, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mShowOrientedHandleForImmersiveMode:Z

    if-nez v5, :cond_8

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->resetSecondaryHandle()V

    return-void

    :cond_8
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    :goto_0
    iget-object v6, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOrientationParams:Landroid/view/WindowManager$LayoutParams;

    if-nez v2, :cond_9

    const/16 v1, 0x50

    goto :goto_1

    :cond_9
    if-ne v2, v3, :cond_a

    goto :goto_1

    :cond_a
    const/4 v1, 0x5

    :goto_1
    iput v1, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v5, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOrientationHandle:Lcom/android/systemui/navigationbar/gestural/QuickswitchOrientedNavHandle;

    invoke-interface {v0, v1, v6}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOrientationHandle:Lcom/android/systemui/navigationbar/gestural/QuickswitchOrientedNavHandle;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const-string v0, "orientSecondaryHomeHandle"

    invoke-virtual {p0, v0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->logNavbarOrientation(Ljava/lang/String;)V

    return-void
.end method

.method public final prepareNavigationBarView()V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->reorient()V

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getRecentsButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda6;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda7;

    invoke-direct {v1, v2}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mTouchListener:Landroid/view/View$OnTouchListener;

    iget-object v1, v0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, v0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v5, v0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getHomeButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda7;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mTouchListener:Landroid/view/View$OnTouchListener;

    iget-object v1, v0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_1

    iget-object v5, v0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iget-object v6, v0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavBarButtonClickLogger:Lcom/android/systemui/navigationbar/views/buttons/NavBarButtonClickLogger;

    if-eqz v1, :cond_2

    iput-object v1, v0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mNavBarButtonClickLogger:Lcom/android/systemui/navigationbar/views/buttons/NavBarButtonClickLogger;

    iget-object v4, v0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :goto_2
    if-ge v5, v4, :cond_2

    iget-object v6, v0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-virtual {v0, v6}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setNavBarButtonClickLoggerForViewChildren(Landroid/view/View;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getBackButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v0

    if-eqz v1, :cond_3

    iput-object v1, v0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mNavBarButtonClickLogger:Lcom/android/systemui/navigationbar/views/buttons/NavBarButtonClickLogger;

    iget-object v1, v0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v2

    :goto_3
    if-ge v4, v1, :cond_4

    iget-object v5, v0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mViews:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v0, v5}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setNavBarButtonClickLoggerForViewChildren(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    new-instance v1, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda9;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    iput-object v0, v1, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda9;->f$1:Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mListener:Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda9;

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->reconfigureHomeLongClick()V

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-object v0, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mButtonDispatchers:Landroid/util/SparseArray;

    const v1, 0x7f0b0033

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    new-instance v1, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda6;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda11;

    invoke-direct {v1, v2}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda11;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->updateAccessibilityStateFlags()V

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-object v0, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mButtonDispatchers:Landroid/util/SparseArray;

    const v1, 0x7f0b0519

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    new-instance v1, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda6;

    invoke-direct {v1, v3}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda11;

    invoke-direct {v1, v4}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda11;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->updateScreenPinningGestures()V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mMotoTaskBarController:Lcom/motorola/taskbar/MotoTaskBarController;

    invoke-virtual {v0}, Lcom/motorola/taskbar/MotoTaskBarController;->isMotoTaskBarAvailable()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getTrackpadButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda6;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method public final reconfigureHomeLongClick()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getHomeButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mCurrentView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mHomeButtonLongPressDurationMs:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOverrideHomeButtonLongPressDurationMs:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOverrideHomeButtonLongPressSlopMultiplier:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mLongPressHomeEnabled:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getHomeButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mCurrentView:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getHomeButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mCurrentView:Landroid/view/View;

    iget-boolean v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mHomeButtonLongPressHapticEnabled:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getHomeButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda11;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda11;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getHomeButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mCurrentView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getHomeButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mCurrentView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    iget-object p0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getHomeButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final repositionNavigationBar(I)V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->prepareNavigationBarView()V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mFrame:Lcom/android/systemui/navigationbar/views/NavigationBarFrame;

    invoke-virtual {p0, p1}, Lcom/android/systemui/navigationbar/views/NavigationBar;->getBarLayoutParamsForRotation(I)Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/4 v2, 0x4

    new-array v2, v2, [Landroid/view/WindowManager$LayoutParams;

    iput-object v2, p1, Landroid/view/WindowManager$LayoutParams;->paramsForRotation:[Landroid/view/WindowManager$LayoutParams;

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-gt v2, v3, :cond_1

    iget-object v3, p1, Landroid/view/WindowManager$LayoutParams;->paramsForRotation:[Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0, v2}, Lcom/android/systemui/navigationbar/views/NavigationBar;->getBarLayoutParamsForRotation(I)Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1, p1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateWindowTouchable()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final resetSecondaryHandle()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOrientationHandle:Lcom/android/systemui/navigationbar/gestural/QuickswitchOrientedNavHandle;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const-string v0, "resetSecondaryHandle"

    invoke-virtual {p0, v0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->logNavbarOrientation(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOrientedHandleSamplingRegion:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mRegionSamplingHelper:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;->updateSamplingRect()V

    return-void
.end method

.method public final setImeWindowStatus(IIIZ)V
    .locals 5

    iget v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisplayId:I

    if-eq p1, v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavBarHelper:Lcom/android/systemui/navigationbar/NavBarHelper;

    iget-object v1, v0, Lcom/android/systemui/navigationbar/NavBarHelper;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_4

    if-ne p1, v2, :cond_4

    const-class p1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object p1, p1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_0
    iget-object v0, v0, Lcom/android/systemui/navigationbar/NavBarHelper;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    if-nez p1, :cond_3

    if-nez v0, :cond_2

    and-int/lit8 p1, p2, 0x2

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move p1, v3

    goto :goto_2

    :cond_3
    :goto_1
    move p1, v2

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p2}, Lcom/android/systemui/navigationbar/NavBarHelper;->isImeVisible(I)Z

    move-result p1

    :goto_2
    iget p2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavbarFlags:I

    invoke-static {p2, p3, p1, p4}, Lcom/android/systemui/shared/recents/utilities/Utilities;->updateNavbarFlagsFromIme(IIZZ)I

    move-result p1

    iget p2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavbarFlags:I

    if-ne p1, p2, :cond_5

    :goto_3
    return-void

    :cond_5
    if-ne p1, p2, :cond_6

    goto/16 :goto_7

    :cond_6
    iget-object p3, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mContext:Landroid/content/Context;

    const/16 p4, 0x7e3

    const/4 v0, 0x0

    invoke-virtual {p3, p4, v0}, Landroid/content/Context;->createWindowContext(ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_c

    and-int/lit8 p3, p1, 0x1

    if-eqz p3, :cond_7

    move p3, v2

    goto :goto_4

    :cond_7
    move p3, v3

    :goto_4
    iget p4, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavbarFlags:I

    and-int/2addr p4, v2

    if-eqz p4, :cond_8

    move p4, v2

    goto :goto_5

    :cond_8
    move p4, v3

    :goto_5
    if-eq p3, p4, :cond_a

    iget-object p4, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p4, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    if-nez p3, :cond_9

    iget-object p3, p4, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mTransitionListener:Lcom/android/systemui/navigationbar/views/NavigationBarView$NavTransitionListener;

    iget-object p4, p3, Lcom/android/systemui/navigationbar/views/NavigationBarView$NavTransitionListener;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {p4}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getBackButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object p4

    iget-boolean v0, p3, Lcom/android/systemui/navigationbar/views/NavigationBarView$NavTransitionListener;->mBackTransitioning:Z

    if-nez v0, :cond_a

    invoke-virtual {p4}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p3, Lcom/android/systemui/navigationbar/views/NavigationBarView$NavTransitionListener;->mHomeAppearing:Z

    if-eqz v0, :cond_a

    iget-object v0, p3, Lcom/android/systemui/navigationbar/views/NavigationBarView$NavTransitionListener;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getHomeButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_a

    iget-object v0, p3, Lcom/android/systemui/navigationbar/views/NavigationBarView$NavTransitionListener;->this$0:Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getBackButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setAlpha(ZF)V

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {p4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p4

    iget-wide v0, p3, Lcom/android/systemui/navigationbar/views/NavigationBarView$NavTransitionListener;->mStartDelay:J

    invoke-virtual {p4, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-wide v0, p3, Lcom/android/systemui/navigationbar/views/NavigationBarView$NavTransitionListener;->mDuration:J

    invoke-virtual {p4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p3, p3, Lcom/android/systemui/navigationbar/views/NavigationBarView$NavTransitionListener;->mInterpolator:Landroid/animation/TimeInterpolator;

    invoke-virtual {p4, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_6

    :cond_9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    :goto_6
    and-int/lit8 p3, p1, 0x2

    if-eqz p3, :cond_b

    move v3, v2

    :cond_b
    iput-boolean v3, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mImeVisible:Z

    iget-object p3, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p3, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {p3, p1}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->setNavbarFlags(I)V

    :cond_c
    iput p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavbarFlags:I

    :goto_7
    sget-boolean p3, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    if-eqz p3, :cond_d

    iget-object p3, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p3

    iget-boolean p3, p3, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz p3, :cond_d

    iget-object p3, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lcom/android/systemui/moto/CliFeature;->isCliContext(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_d

    and-int/2addr p1, v4

    and-int/2addr p2, v4

    if-eq p1, p2, :cond_d

    iget p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCurrentRotation:I

    invoke-virtual {p0, p1}, Lcom/android/systemui/navigationbar/views/NavigationBar;->repositionNavigationBar(I)V

    :cond_d
    iget-boolean p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mIsOnDefaultDisplay:Z

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCentralSurfacesOptionalLazy:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Optional;

    new-instance p2, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda5;

    invoke-direct {p2, v2}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda5;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_8

    :cond_e
    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->checkNavBarModes()V

    :goto_8
    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->updateSystemUiStateFlags()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setNavBarMode(I)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisplayId:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavigationModeController:Lcom/android/systemui/navigationbar/NavigationModeController;

    if-ne v1, v2, :cond_0

    iget-object v1, v3, Lcom/android/systemui/navigationbar/NavigationModeController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v3, Lcom/android/systemui/navigationbar/NavigationModeController;->mCurrentUserContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x111023d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    :goto_0
    iput p1, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mNavBarMode:I

    iput-boolean v1, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mImeDrawsImeNavBar:Z

    iget-object v1, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mBarTransitions:Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;

    iput p1, v1, Lcom/android/systemui/navigationbar/views/NavigationBarTransitions;->mNavBarMode:I

    iget-object v1, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mEdgeBackGestureHandler:Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;

    invoke-virtual {v1, p1}, Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;->onNavigationModeChanged(I)V

    iget-object v1, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mRotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    if-eqz v1, :cond_1

    iget v2, v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mNavBarMode:I

    iput v2, v1, Lcom/android/systemui/shared/rotation/RotationButtonController;->mNavBarMode:I

    :cond_1
    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->updateRotationButton()V

    invoke-static {p1}, Lcom/android/systemui/shared/system/QuickStepContract;->isGesturalMode(I)Z

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mRegionSamplingHelper:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mSamplingBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;->start(Landroid/graphics/Rect;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;->stop()V

    return-void
.end method

.method public final setWindowState(III)V
    .locals 1

    iget v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisplayId:I

    if-ne p1, v0, :cond_3

    const/4 p1, 0x2

    if-ne p2, p1, :cond_3

    iget p2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavigationBarWindowState:I

    if-eq p2, p3, :cond_3

    iput p3, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavigationBarWindowState:I

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->updateSystemUiStateFlags()V

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-ne p3, p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput-boolean p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mShowOrientedHandleForImmersiveMode:Z

    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mOrientationHandle:Lcom/android/systemui/navigationbar/gestural/QuickswitchOrientedNavHandle;

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mStartingQuickSwitchRotation:I

    const/4 p3, -0x1

    if-eq p1, p3, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->orientSecondaryHomeHandle()V

    :cond_1
    iget p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavigationBarWindowState:I

    if-nez p1, :cond_2

    move p2, v0

    :cond_2
    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mRegionSamplingHelper:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;

    iput-boolean p2, p1, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;->mWindowVisible:Z

    invoke-virtual {p1}, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;->updateSamplingListener()V

    iget-object p0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mRotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    if-eqz p0, :cond_3

    iget-boolean p1, p0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mIsNavigationBarShowing:Z

    if-eq p1, p2, :cond_3

    iput-boolean p2, p0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mIsNavigationBarShowing:Z

    invoke-virtual {p0}, Lcom/android/systemui/shared/rotation/RotationButtonController;->canShowRotationButton()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/android/systemui/shared/rotation/RotationButtonController;->mPendingRotationSuggestion:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/android/systemui/shared/rotation/RotationButtonController;->showAndLogRotationSuggestion()V

    :cond_3
    return-void
.end method

.method public final showTransient(IIZ)V
    .locals 1

    iget v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisplayId:I

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result p1

    and-int/2addr p1, p2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mTransientShown:Z

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mTransientShown:Z

    iput-boolean p3, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mTransientShownFromGestureOnSystemBar:Z

    iget-object p2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mEdgeBackGestureHandler:Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;

    iput-boolean p1, p2, Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;->mIsNavBarShownTransiently:Z

    iget p2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mAppearance:I

    invoke-static {p2, p1}, Lcom/android/systemui/navigationbar/NavBarHelper;->transitionMode(IZ)I

    move-result p2

    iget p3, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mTransitionMode:I

    if-eq p3, p2, :cond_3

    iput p2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mTransitionMode:I

    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->checkNavBarModes()V

    iget-object p3, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mAutoHideController:Lcom/android/systemui/statusbar/phone/AutoHideController;

    if-eqz p3, :cond_2

    check-cast p3, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;

    invoke-virtual {p3}, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;->touchAutoHide()V

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mLightBarController:Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;

    if-eqz p0, :cond_3

    iget p3, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mAppearance:I

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->mNavbarColorManagedByIme:Z

    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/android/systemui/statusbar/phone/LightBarControllerImpl;->onNavigationBarAppearanceChanged(IIZZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final updateAccessibilityStateFlags()V
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavBarHelper:Lcom/android/systemui/navigationbar/NavBarHelper;

    iget-boolean v1, v0, Lcom/android/systemui/navigationbar/NavBarHelper;->mLongPressHomeEnabled:Z

    iput-boolean v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mLongPressHomeEnabled:Z

    iget-object v1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-boolean v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mInCliDisplay:Z

    const v3, 0x7f0b0033

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-object v0, v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mButtonDispatchers:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    invoke-virtual {v0, v4}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setLongClickable(Z)V

    iget-object v0, v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mContextualButtonGroup:Lcom/android/systemui/navigationbar/views/buttons/ContextualButtonGroup;

    invoke-virtual {v0, v3, v4}, Lcom/android/systemui/navigationbar/views/buttons/ContextualButtonGroup;->setButtonVisibility(IZ)V

    goto :goto_1

    :cond_0
    iget-wide v5, v0, Lcom/android/systemui/navigationbar/NavBarHelper;->mA11yButtonState:J

    const-wide/16 v7, 0x10

    and-long/2addr v7, v5

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    const-wide/16 v7, 0x20

    and-long/2addr v5, v7

    cmp-long v5, v5, v9

    if-eqz v5, :cond_2

    move v4, v2

    :cond_2
    check-cast v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    iget-object v2, v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mButtonDispatchers:Landroid/util/SparseArray;

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    invoke-virtual {v2, v4}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setLongClickable(Z)V

    iget-object v1, v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;->mContextualButtonGroup:Lcom/android/systemui/navigationbar/views/buttons/ContextualButtonGroup;

    invoke-virtual {v1, v3, v0}, Lcom/android/systemui/navigationbar/views/buttons/ContextualButtonGroup;->setButtonVisibility(IZ)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/android/systemui/navigationbar/views/NavigationBar;->updateSystemUiStateFlags()V

    return-void
.end method

.method public final updateScreenPinningGestures()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getBackButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v1, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v1}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getRecentsButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mScreenPinningActive:Z

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v2, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v2}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getRecentsButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda11;

    invoke-direct {v2, v3}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda11;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda11;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda11;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_0
    invoke-virtual {v0, v2}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v2, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda11;

    invoke-direct {v2, v3}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda11;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v1, v2}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_1
    iget-boolean v2, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mScreenPinningActive:Z

    invoke-virtual {v0, v2}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setLongClickable(Z)V

    iget-boolean v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mScreenPinningActive:Z

    invoke-virtual {v1, v0}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setLongClickable(Z)V

    iget-boolean v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mScreenPinningActive:Z

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/moto/CliFeature;->isCliContext(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lmotorola/core_services/cli/CLIManager;->getInstance(Landroid/content/Context;)Lmotorola/core_services/cli/CLIManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lmotorola/core_services/cli/CLIManager;->hasFeature(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mCurrentRotation:I

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getRecentsButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setLongClickable(Z)V

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    check-cast v0, Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getRecentsButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda11;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/navigationbar/views/NavigationBar$$ExternalSyntheticLambda11;->f$0:Lcom/android/systemui/navigationbar/views/NavigationBar;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_3
    return-void
.end method

.method public final updateSystemUiStateFlags()V
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavBarHelper:Lcom/android/systemui/navigationbar/NavBarHelper;

    iget-wide v0, v0, Lcom/android/systemui/navigationbar/NavBarHelper;->mA11yButtonState:J

    const-wide/16 v2, 0x10

    and-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    const-wide/16 v9, 0x20

    and-long/2addr v0, v9

    cmp-long v0, v0, v6

    if-eqz v0, :cond_1

    move v0, v8

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    iget-object v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mSysUiFlagsContainer:Lcom/android/systemui/model/SysUiState;

    invoke-interface {v1, v2, v3, v4}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object v1

    invoke-interface {v1, v9, v10, v0}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavigationBarWindowState:I

    if-nez v1, :cond_2

    move v1, v8

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    xor-int/2addr v1, v8

    const-wide/16 v2, 0x2

    invoke-interface {v0, v2, v3, v1}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavbarFlags:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    move v1, v8

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    const-wide/32 v3, 0x40000

    invoke-interface {v0, v3, v4, v1}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavbarFlags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_4

    move v1, v8

    goto :goto_4

    :cond_4
    move v1, v5

    :goto_4
    const-wide/32 v3, 0x100000

    invoke-interface {v0, v3, v4, v1}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mNavbarFlags:I

    and-int/2addr v1, v8

    if-eqz v1, :cond_5

    move v1, v8

    goto :goto_5

    :cond_5
    move v1, v5

    :goto_5
    const-wide v3, 0x1000000000L

    invoke-interface {v0, v3, v4, v1}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mBehavior:I

    if-eq v1, v2, :cond_6

    move v5, v8

    :cond_6
    const-wide/32 v1, 0x20000

    invoke-interface {v0, v1, v2, v5}, Lcom/android/systemui/model/SysUiState;->setFlag(JZ)Lcom/android/systemui/model/SysUiState;

    move-result-object v0

    iget p0, p0, Lcom/android/systemui/navigationbar/views/NavigationBar;->mDisplayId:I

    check-cast v0, Lcom/android/systemui/model/SysUiStateImpl;

    invoke-virtual {v0, p0}, Lcom/android/systemui/model/SysUiStateImpl;->commitUpdate(I)V

    return-void
.end method
