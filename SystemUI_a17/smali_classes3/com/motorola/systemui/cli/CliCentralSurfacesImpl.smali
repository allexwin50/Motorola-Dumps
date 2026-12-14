.class public final Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;
.implements Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;
.implements Lcom/android/systemui/statusbar/policy/KeyguardStateController$Callback;
.implements Lcom/android/systemui/statusbar/CommandQueue$Callbacks;
.implements Lcom/android/systemui/statusbar/notification/headsup/OnHeadsUpChangedListener;
.implements Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;
.implements Lcom/android/systemui/doze/DozeHost$Callback;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final SNIPPET_WINDOW_TRANSLATION_TIME_OUT_MS:J

.field public final mActiveNotificationsInteractor:Lcom/android/systemui/statusbar/notification/domain/interactor/ActiveNotificationsInteractor;

.field public final mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public mAlwaysOnSnippetWindowTranslationUp:Z

.field public mAlwaysOnSnippetWindowTranslationY:I

.field public final mAuthContextPlugins:Ljava/util/Optional;

.field public mBackGroundDrawable:Landroid/graphics/drawable/Drawable;

.field public final mBiometricUnlockController:Lcom/android/systemui/statusbar/phone/BiometricUnlockController;

.field public final mBiometricUnlockEventsListener:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$5;

.field public final mBlurUtils:Lcom/android/systemui/statusbar/BlurUtils;

.field public final mBouncerLogger:Lcom/android/systemui/log/BouncerLogger;

.field public final mBouncerMessageInteractor:Lcom/android/systemui/bouncer/domain/interactor/BouncerMessageInteractor;

.field public final mBrightnessControllerFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$CliComponentImpl$SwitchingProvider$2;

.field public final mBrightnessSliderFactory:Lcom/android/systemui/settings/brightness/BrightnessSliderController$BrightnessSliderControllerFactory;

.field public final mBroadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

.field public final mBroadcastReceiver:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$2;

.field public mCentralSurfaces:Lcom/android/systemui/statusbar/phone/CentralSurfacesImpl;

.field public final mCliAppContinuityListener:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$15;

.field public final mCliBouncerStaticBlurController:Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;

.field public final mCliDeviceStateCallback:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$10;

.field public mCliDisplaySettingsObserver:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$7;

.field public mCliLockMediaPanel:Lcom/motorola/systemui/media/MotoMediaViewPager;

.field public mCliMediaControllerForKeyguard:Lcom/motorola/systemui/media/MotoMediaPanelController;

.field public mCliMediaControllerForQS:Lcom/motorola/systemui/media/MotoMediaPanelController;

.field public mCliMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

.field public final mCliMediaVisibleListener:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$1;

.field public final mCliNotificationEntryManager:Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;

.field public mCliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

.field public mCliPanelBg:Lcom/motorola/systemui/cli/qs/CliPanelBg;

.field public mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

.field public final mCliPanelStateListeners:Ljava/util/List;

.field public final mCliPanelStaticBlurController:Lcom/motorola/systemui/blur/CliPanelStaticBlurController;

.field public mCliQSPanel:Lcom/motorola/systemui/cli/qs/CliQSPanelNew;

.field public final mCliScreenObserver:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$11;

.field public final mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

.field public mCliStackScroller:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

.field public mCliStatusBarView:Lcom/motorola/systemui/cli/statusbar/CliPhoneStatusBarView;

.field public mCliStatusBarWindow:Lcom/motorola/systemui/cli/CliStatusBarWindowView;

.field public final mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

.field public mCliWallpaperUnlockView:Lcom/motorola/systemui/cli/CliWallpaperUnlockView;

.field public mClockFaceChildView:Landroid/view/View;

.field public mClockFacePlugin:Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;

.field public final mCommonNotifCollection:Lcom/android/systemui/statusbar/notification/collection/notifcollection/CommonNotifCollection;

.field public final mContext:Landroid/content/Context;

.field public final mContinuityAtWillController:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;

.field public final mCoroutineDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public mDeskModeShowNotification:Z

.field public final mDeviceProvisionedController:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

.field public mDisabledExpand:Z

.field public mDisabledNotificationIcon:Z

.field public mDisabledQS:Z

.field public final mDozeScrimController:Lcom/android/systemui/statusbar/phone/DozeScrimController;

.field public mDozeServiceHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

.field public final mDozeTransitionCallback:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$3;

.field public final mDrawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

.field public final mFactory:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$Factory;

.field public final mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

.field public final mGlanceableHubToPrimaryBouncerTransitionViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/GlanceableHubToPrimaryBouncerTransitionViewModel;

.field public final mGlobalActionsDialogProvider:Ljavax/inject/Provider;

.field public final mGroupExpansionManager:Lcom/android/systemui/statusbar/notification/collection/render/GroupExpansionManagerImpl;

.field public mHandler:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$H;

.field public final mHeadsUpManager:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;

.field public mHeadsUpView:Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;

.field public final mHighPriorityProvider:Lcom/android/systemui/statusbar/notification/collection/provider/HighPriorityProvider;

.field public mInDeskMode:Z

.field public mIsClockFaceStyleChangeAnimEnabled:Z

.field public mIsDozeMachineRunning:Z

.field public mIsInAlwaysOn:Z

.field public final mKeyguardBouncerComponentFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$KeyguardBouncerComponentFactory;

.field public final mKeyguardBouncerViewModel:Lcom/android/systemui/bouncer/ui/viewmodel/KeyguardBouncerViewModel;

.field public mKeyguardClockContainerCallback:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer$1;

.field public final mKeyguardMessageAreaControllerFactory:Lcom/android/keyguard/KeyguardMessageAreaController$Factory;

.field public final mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

.field public mKeyguardUpdateCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

.field public final mKeyguardViewMediator:Lcom/android/systemui/keyguard/KeyguardViewMediator;

.field public mLastSnippetWindowTranslationTime:J

.field public final mLightRevealScrimInteractor:Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;

.field public mLockIcon:Landroid/view/View;

.field public final mLockscreenUserManager:Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;

.field public mLogoView:Landroid/view/View;

.field public final mMainExecutor:Ljava/util/concurrent/Executor;

.field public mMediaOutputLayout:Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;

.field public final mMotoPluginListener:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$13;

.field public mNHeadsUpHorizonMargin:I

.field public mNHeadsUpVerticalMargin:I

.field public final mNSSLController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

.field public mNaturalCliBarHeight:I

.field public mNeedUpdateClockStyleWhenKeyguardHid:Z

.field public final mNotificationActivityStarter:Lcom/android/systemui/statusbar/phone/StatusBarNotificationActivityStarter;

.field public final mPM:Landroid/os/PowerManager;

.field public final mPluginManager:Lcom/android/systemui/plugins/PluginManager;

.field public final mPrimaryBouncerToDreamingTransitionViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/PrimaryBouncerToDreamingTransitionViewModel;

.field public final mPrimaryBouncerToGoneTransitionViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/PrimaryBouncerToGoneTransitionViewModel;

.field public final mScrimController:Lcom/android/systemui/statusbar/phone/ScrimController;

.field public final mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

.field public mShouldAdjustInsets:Z

.field public mSnippetWindowShowNotificationOnDoze:Z

.field public mSnippetWindowTranslationNeedAnimation:Z

.field public mStatusBarKeyguardViewManager:Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

.field public final mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

.field public final mStatusBarWindowCallback:Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;

.field public mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

.field public final mTouchableRegion:Landroid/graphics/Region;

.field public mUnlockingScrimInFrontView:Landroid/view/View;

.field public final mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field public mUserSetup:Z

.field public final mUserSetupObserver:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$9;

.field public mWakedUpConsumer:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda2;

.field public final mWakefullObserver:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$14;

.field public final mWakefulnessLifecycle:Lcom/android/systemui/keyguard/WakefulnessLifecycle;


# direct methods
.method public static -$$Nest$minvokeClockFaceStyleChangeAnim(Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;Z)V
    .locals 2

    sget-boolean v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "Cli_StatusBar"

    const-string v1, "invokeClockFaceStyleChangeAnim: "

    invoke-static {v1, v0, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ENABLE_STYLE_CHANGE_ANIM"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mClockFacePlugin:Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->bindExtras(Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public static -$$Nest$misDozeMachineStateScreenOn(Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;Lcom/android/systemui/doze/DozeMachine$State;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    if-eq p0, p1, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/16 v0, 0xb

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/16 v0, 0xd

    if-eq p0, v0, :cond_0

    const/16 v0, 0xe

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1
.end method

.method public static -$$Nest$mupdateLWContinueAtWillOrDozeBg(Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;)V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mClockFaceChildView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/moto/CliFeature;->isLidClosed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->isDozing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mContinuityAtWillShowing:Z

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    const-class v2, Landroid/app/WallpaperManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/WallpaperManager;

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getUserId()I

    move-result v2

    const/16 v3, 0x10

    invoke-virtual {v0, v3, v2}, Landroid/app/WallpaperManager;->getWallpaperInfo(II)Landroid/app/WallpaperInfo;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mClockFaceChildView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/WallpaperInfo;->loadThumbnail(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mClockFaceChildView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mClockFaceChildView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$Factory;Lcom/android/systemui/broadcast/BroadcastDispatcher;Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;Lcom/android/systemui/keyguard/KeyguardViewMediator;Lcom/android/systemui/statusbar/notification/collection/render/GroupExpansionManagerImpl;Lcom/android/systemui/statusbar/notification/collection/notifcollection/CommonNotifCollection;Lcom/android/systemui/statusbar/phone/DozeScrimController;Lcom/android/systemui/plugins/PluginManager;Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;Lcom/android/systemui/plugins/FalsingManager;Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lcom/android/systemui/statusbar/phone/StatusBarNotificationActivityStarter;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;Lcom/android/systemui/statusbar/phone/DozeServiceHost;Lcom/android/systemui/statusbar/phone/ScrimController;Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;Lcom/android/systemui/statusbar/notification/collection/provider/HighPriorityProvider;Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;Lcom/android/systemui/statusbar/BlurUtils;Ljava/util/concurrent/Executor;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/bouncer/ui/viewmodel/KeyguardBouncerViewModel;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$KeyguardBouncerComponentFactory;Lcom/android/systemui/keyguard/ui/viewmodel/PrimaryBouncerToDreamingTransitionViewModel;Lcom/android/systemui/keyguard/ui/viewmodel/PrimaryBouncerToGoneTransitionViewModel;Lcom/android/keyguard/KeyguardMessageAreaController$Factory;Lcom/android/systemui/bouncer/domain/interactor/BouncerMessageInteractor;Lcom/android/systemui/log/BouncerLogger;Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;Ljava/util/Optional;Lcom/android/systemui/keyguard/ui/viewmodel/GlanceableHubToPrimaryBouncerTransitionViewModel;Lcom/android/systemui/doze/DozeTransitionListener;Landroid/os/Handler;Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;Lcom/android/systemui/keyguard/WakefulnessLifecycle;Lcom/android/systemui/statusbar/phone/BiometricUnlockController;Lcom/motorola/systemui/blur/CliPanelStaticBlurController;Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;Lcom/android/systemui/settings/brightness/BrightnessSliderController$BrightnessSliderControllerFactory;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$CliComponentImpl$SwitchingProvider$2;Ljavax/inject/Provider;Lcom/android/systemui/statusbar/notification/domain/interactor/ActiveNotificationsInteractor;Ljavax/inject/Provider;)V
    .locals 11

    move-object/from16 v0, p9

    move-object/from16 v1, p14

    move-object/from16 v2, p38

    move-object/from16 v3, p40

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    iput v4, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mNaturalCliBarHeight:I

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mUserSetup:Z

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mShouldAdjustInsets:Z

    new-instance v6, Landroid/graphics/Region;

    invoke-direct {v6}, Landroid/graphics/Region;-><init>()V

    iput-object v6, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mTouchableRegion:Landroid/graphics/Region;

    iput-boolean v5, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mNeedUpdateClockStyleWhenKeyguardHid:Z

    new-instance v6, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$1;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliMediaVisibleListener:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$1;

    new-instance v6, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$2;

    invoke-direct {v6, p0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$2;-><init>(Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;)V

    iput-object v6, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mBroadcastReceiver:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$2;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelStateListeners:Ljava/util/List;

    iput-boolean v5, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mIsDozeMachineRunning:Z

    iput-boolean v5, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mIsInAlwaysOn:Z

    iput v5, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mAlwaysOnSnippetWindowTranslationY:I

    iput-boolean v5, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mAlwaysOnSnippetWindowTranslationUp:Z

    const-wide/16 v6, 0x7530

    iput-wide v6, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->SNIPPET_WINDOW_TRANSLATION_TIME_OUT_MS:J

    const-wide/16 v6, 0x0

    iput-wide v6, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mLastSnippetWindowTranslationTime:J

    iput-boolean v4, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mSnippetWindowTranslationNeedAnimation:Z

    iput-boolean v5, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mSnippetWindowShowNotificationOnDoze:Z

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mWakedUpConsumer:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda2;

    iput-boolean v5, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mIsClockFaceStyleChangeAnimEnabled:Z

    new-instance v7, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$3;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v8, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$4;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mStatusBarWindowCallback:Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;

    new-instance v9, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$5;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-boolean v5, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mInDeskMode:Z

    iput-boolean v5, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mDeskModeShowNotification:Z

    new-instance v5, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$9;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mUserSetupObserver:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$9;

    new-instance v5, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$10;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$10;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliDeviceStateCallback:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$10;

    new-instance v5, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$11;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$11;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliScreenObserver:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$11;

    new-instance v5, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$12;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$12;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardUpdateCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    new-instance v5, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$13;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$13;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v10, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$14;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object p0, v10, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$14;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mWakefullObserver:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$14;

    new-instance v10, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$15;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object p0, v10, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$15;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliAppContinuityListener:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$15;

    invoke-static {p1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p1

    iget-object p1, p1, Lcom/android/systemui/moto/CliFeature;->mCliContext:Landroid/content/Context;

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mFactory:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$Factory;

    iput-object p3, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mBroadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iput-object p4, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mHeadsUpManager:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;

    move-object/from16 p2, p5

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardViewMediator:Lcom/android/systemui/keyguard/KeyguardViewMediator;

    move-object/from16 p2, p6

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mGroupExpansionManager:Lcom/android/systemui/statusbar/notification/collection/render/GroupExpansionManagerImpl;

    move-object/from16 p2, p7

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCommonNotifCollection:Lcom/android/systemui/statusbar/notification/collection/notifcollection/CommonNotifCollection;

    move-object/from16 p2, p8

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mDozeScrimController:Lcom/android/systemui/statusbar/phone/DozeScrimController;

    iput-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mPluginManager:Lcom/android/systemui/plugins/PluginManager;

    if-eqz v0, :cond_0

    const-string p2, "com.motorola.plugin.action.PLUGIN_CLOCK_FACE"

    invoke-interface {v0, p1, p2, v5}, Lcom/android/systemui/plugins/PluginManager;->startMotoPlugin(Landroid/content/Context;Ljava/lang/String;Lcom/android/systemui/plugins/PluginManager$MotoPluginListener;)V

    :cond_0
    move-object/from16 p2, p10

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mStatusBarKeyguardViewManager:Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

    move-object/from16 p2, p25

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCoroutineDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    move-object/from16 p2, p26

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardBouncerViewModel:Lcom/android/systemui/bouncer/ui/viewmodel/KeyguardBouncerViewModel;

    move-object/from16 p2, p27

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardBouncerComponentFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$KeyguardBouncerComponentFactory;

    move-object/from16 p2, p28

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mPrimaryBouncerToDreamingTransitionViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/PrimaryBouncerToDreamingTransitionViewModel;

    move-object/from16 p2, p29

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mPrimaryBouncerToGoneTransitionViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/PrimaryBouncerToGoneTransitionViewModel;

    move-object/from16 p2, p30

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardMessageAreaControllerFactory:Lcom/android/keyguard/KeyguardMessageAreaController$Factory;

    move-object/from16 p2, p31

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mBouncerMessageInteractor:Lcom/android/systemui/bouncer/domain/interactor/BouncerMessageInteractor;

    move-object/from16 p2, p32

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mBouncerLogger:Lcom/android/systemui/log/BouncerLogger;

    move-object/from16 p2, p33

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    move-object/from16 p2, p34

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mAuthContextPlugins:Ljava/util/Optional;

    move-object/from16 p2, p35

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mGlanceableHubToPrimaryBouncerTransitionViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/GlanceableHubToPrimaryBouncerTransitionViewModel;

    move-object/from16 p2, p11

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

    move-object/from16 p2, p43

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mBrightnessSliderFactory:Lcom/android/systemui/settings/brightness/BrightnessSliderController$BrightnessSliderControllerFactory;

    move-object/from16 p2, p44

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mBrightnessControllerFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$CliComponentImpl$SwitchingProvider$2;

    move-object/from16 p2, p12

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mLockscreenUserManager:Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;

    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliNotificationEntryManager:Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;

    const-class p2, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-static {p2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-virtual {p2, v8}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->registerCallback(Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;)V

    invoke-static {p1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p2

    iget-boolean p2, p2, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz p2, :cond_1

    const-class p2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {p2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iput-object p0, p2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    :goto_0
    move-object/from16 p2, p41

    goto :goto_1

    :cond_1
    iput-object v6, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    goto :goto_0

    :goto_1
    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelStaticBlurController:Lcom/motorola/systemui/blur/CliPanelStaticBlurController;

    move-object/from16 p2, p42

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliBouncerStaticBlurController:Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;

    const-class p2, Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    invoke-static {p2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    iput-object v1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mNotificationActivityStarter:Lcom/android/systemui/statusbar/phone/StatusBarNotificationActivityStarter;

    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mNSSLController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    new-instance p2, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$6;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$6;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, p2}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->addCallback(Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;)V

    const-class p2, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    invoke-static {p2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mDeviceProvisionedController:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    const-string p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mPM:Landroid/os/PowerManager;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mBlurUtils:Lcom/android/systemui/statusbar/BlurUtils;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mDozeServiceHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mScrimController:Lcom/android/systemui/statusbar/phone/ScrimController;

    const-class p1, Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/keyguard/KeyguardUpdateMonitor;

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-static {}, Lcom/motorola/systemui/sensors/StowedSensorManager;->getInstance()Lcom/motorola/systemui/sensors/StowedSensorManager;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

    move-object/from16 p1, p47

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mGlobalActionsDialogProvider:Ljavax/inject/Provider;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContinuityAtWillController:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mMainExecutor:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mLightRevealScrimInteractor:Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;

    move-object/from16 p1, p39

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mWakefulnessLifecycle:Lcom/android/systemui/keyguard/WakefulnessLifecycle;

    move-object/from16 p1, p36

    invoke-virtual {p1, v7}, Lcom/android/systemui/doze/DozeTransitionListener;->addCallback(Lcom/android/systemui/doze/DozeTransitionCallback;)V

    const-string p1, "Cli_StatusBar_draw_1"

    iput-object p1, v2, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mTag:Ljava/lang/String;

    move-object/from16 p1, p37

    iput-object p1, v2, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mHandler:Landroid/os/Handler;

    iput v4, v2, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mDisplayId:I

    const-wide/16 p1, 0x64

    iput-wide p1, v2, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mReleaseDelayMs:J

    invoke-virtual {v2}, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->build()Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mDrawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    iput-object v3, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mBiometricUnlockController:Lcom/android/systemui/statusbar/phone/BiometricUnlockController;

    iget-object p1, v3, Lcom/android/systemui/statusbar/phone/BiometricUnlockController;->mBiometricUnlockEventsListeners:Ljava/util/Set;

    invoke-interface {p1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 p1, p46

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mActiveNotificationsInteractor:Lcom/android/systemui/statusbar/notification/domain/interactor/ActiveNotificationsInteractor;

    return-void
.end method


# virtual methods
.method public final acquireDrawWakeLockIfNeed()V
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mIsInAlwaysOn:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mDrawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    new-instance v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/android/systemui/util/wakelock/WakeLock;->wrapImpl(Lcom/android/systemui/util/wakelock/WakeLock;Ljava/lang/Runnable;)Lcom/android/systemui/util/wakelock/WakeLock$$ExternalSyntheticLambda0;

    :cond_0
    return-void
.end method

.method public final animateExpandedVisible(Z)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mStatus:I

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object p1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean p1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->makeExpandedVisible(Z)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mQsView:Landroid/view/View;

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mPanelView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliPanelDragView;->smoothToBottom()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliPanelDragView;->closeContent()V

    return-void
.end method

.method public final disable(IIIZ)V
    .locals 4

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    goto/16 :goto_4

    :cond_0
    and-int/lit8 p1, p3, 0x4

    const/4 p4, 0x0

    if-eqz p1, :cond_1

    move p1, p2

    goto :goto_0

    :cond_1
    move p1, p4

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_2

    move v0, p2

    goto :goto_1

    :cond_2
    move v0, p4

    :goto_1
    and-int/2addr p3, p2

    if-eqz p3, :cond_3

    move p3, p2

    goto :goto_2

    :cond_3
    move p3, p4

    :goto_2
    iget-boolean v1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mDisabledExpand:Z

    if-ne v1, p1, :cond_4

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mDisabledQS:Z

    if-ne v1, p3, :cond_4

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mDisabledNotificationIcon:Z

    if-eq v1, v0, :cond_b

    :cond_4
    sget-boolean v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->DEBUG:Z

    if-eqz v1, :cond_5

    const-string v1, "  disableQS="

    const-string v2, "  disabledNotificationIcon="

    const-string v3, "disable: disabledExpand="

    invoke-static {v3, v1, v2, p1, p3}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "Cli_StatusBar"

    invoke-static {v1, v0, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_5
    iput-boolean p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mDisabledExpand:Z

    iput-boolean p3, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mDisabledQS:Z

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mDisabledNotificationIcon:Z

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    if-eqz v1, :cond_9

    if-nez p1, :cond_7

    if-eqz p3, :cond_6

    goto :goto_3

    :cond_6
    move p2, p4

    :cond_7
    :goto_3
    iget-boolean p3, v1, Lcom/motorola/systemui/cli/CliPanelDragView;->mDisabledExpand:Z

    if-ne p3, p2, :cond_8

    iget-boolean p3, v1, Lcom/motorola/systemui/cli/CliPanelDragView;->mDisabledNotificationIcon:Z

    if-eq p3, v0, :cond_9

    :cond_8
    iput-boolean p2, v1, Lcom/motorola/systemui/cli/CliPanelDragView;->mDisabledExpand:Z

    iput-boolean v0, v1, Lcom/motorola/systemui/cli/CliPanelDragView;->mDisabledNotificationIcon:Z

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/CliPanelDragView;->updateKeyguardSnippetVisibility()V

    :cond_9
    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    if-eqz p0, :cond_b

    iget-boolean p2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mDisabledExpand:Z

    if-ne p1, p2, :cond_a

    iget-boolean p2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mDisabledNotificationIcon:Z

    if-eq v0, p2, :cond_b

    :cond_a
    iput-boolean p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mDisabledExpand:Z

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mDisabledNotificationIcon:Z

    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->applyVisibility()V

    :cond_b
    :goto_4
    return-void
.end method

.method public final dismissKeyguard()V
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mDozing:Z

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->wakeupAndResetScreen(ZZ)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v1, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mDozing:Z

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mKeyguardOccluded:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mStatusBarKeyguardViewManager:Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface/range {v0 .. v5}, Lcom/android/systemui/plugins/ActivityStarter;->executeRunnableDismissingKeyguard(Ljava/lang/Runnable;Ljava/lang/Runnable;ZZZ)V

    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliNotificationEntryManager:Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;->dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliQSPanel:Lcom/motorola/systemui/cli/qs/CliQSPanelNew;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_3
    iget-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelBg:Lcom/motorola/systemui/cli/qs/CliPanelBg;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "  CliPanelBg:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  mIsEnableBlur: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p2, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mIsEnableBlur:Z

    const-string v2, "  mProgress: "

    invoke-static {v0, v1, p1, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p2, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mProgress:F

    const-string v2, "  mBlur: "

    invoke-static {v0, v1, p1, v2}, Lcom/android/systemui/accessibility/MagnificationImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;FLjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p2, p2, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mBlur:I

    invoke-static {v0, p2, p1}, Lcom/android/systemui/accessibility/MagnificationImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/io/PrintWriter;)V

    :cond_4
    iget-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliBouncerStaticBlurController:Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;

    const-string v0, "  alpha: "

    const-string v1, "  visibility: "

    const-string v2, "  progress: "

    const/4 v3, 0x0

    if-eqz p2, :cond_7

    const-string v4, "  CliBouncerStaticBlur:"

    invoke-virtual {p1, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v4, p2, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->supportUnlockAnimation:Z

    const-string v5, "  supportUnlockAnimation: "

    invoke-static {p1, v5, v4}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Z)V

    iget v4, p2, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->preProgress:F

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v4, p2, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->staticBlurViewContainer:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_5
    move-object v4, v3

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v4, p2, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->keyguardShowing:Z

    const-string v5, "  keyguardShowing: "

    invoke-static {p1, v5, v4}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Z)V

    iget-boolean v4, p2, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->bouncerShowing:Z

    const-string v5, "  bouncerShowing: "

    invoke-static {p1, v5, v4}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Z)V

    iget-object p2, p2, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->staticBlurViewContainer:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_1

    :cond_6
    move-object p2, v3

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_7
    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelStaticBlurController:Lcom/motorola/systemui/blur/CliPanelStaticBlurController;

    if-eqz p0, :cond_a

    const-string p2, "  CliPanelStaticBlur:"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget p2, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->preProgress:F

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->staticBlurViewContainer:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    goto :goto_2

    :cond_8
    move-object p2, v3

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->staticBlurViewContainer:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final getStowedState()Z
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

    invoke-virtual {p0}, Lcom/motorola/systemui/sensors/StowedSensorManager;->isStowed()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final handleSystemKey(Landroid/view/KeyEvent;)V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-boolean v0, v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mDeviceInteractive:Z

    const-string v1, "Cli_StatusBar"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v2, v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    if-eqz v2, :cond_0

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mOccluded:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mDeviceProvisionedController:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    check-cast v0, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;->isCurrentUserSetup()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->DEBUG:Z

    if-eqz p0, :cond_6

    const-string p0, "handleSystemKey: current user not setup."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->isLidClosed(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->DEBUG:Z

    if-eqz p0, :cond_6

    const-string p0, "handleSystemKey: lid open, ignored."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x119

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStackScroller:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-virtual {v0, v3}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->startTransitionYFromSnippet(Z)V

    :cond_3
    invoke-virtual {p0, v2}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->animateExpandedVisible(Z)V

    invoke-virtual {p0, v3, v2}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->wakeupAndResetScreen(ZZ)V

    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v0, 0x118

    if-ne p1, v0, :cond_6

    invoke-virtual {p0, v3}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->animateExpandedVisible(Z)V

    invoke-virtual {p0, v3, v2}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->wakeupAndResetScreen(ZZ)V

    return-void

    :cond_5
    :goto_0
    sget-boolean p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->DEBUG:Z

    if-eqz p0, :cond_6

    const-string p0, "handleSystemKey: device not interactive or in keyguard."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return-void
.end method

.method public final inflateQsPanel(Landroid/content/Context;Z)V
    .locals 8

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    const v1, 0x7f0b02ba

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliQSPanel:Lcom/motorola/systemui/cli/qs/CliQSPanelNew;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v1}, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->setListening(Z)V

    :cond_0
    iget-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p2

    iget-boolean p2, p2, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/android/systemui/moto/CliFeature;->getExistedInstance()Lcom/android/systemui/moto/CliFeature;

    move-result-object p2

    iget-object p2, p2, Lcom/android/systemui/moto/CliFeature;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/motorola/cli/CliManagerCore;->isCliGlobalScaleEnabled(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    const v2, 0x7f0b029a

    invoke-virtual {p2, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/motorola/systemui/cli/qs/CliQsContainer;

    invoke-virtual {p2}, Lcom/motorola/systemui/cli/qs/CliQsContainer;->inflateQsSnippetView()V

    :cond_1
    sget-object p2, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->isSupportBlursOnWindowsSWOrStaticBlurs()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/systemui/moto/MotoFeature;->isModernPanelView()Z

    move-result v3

    const-string v4, "Cli_StatusBar"

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "inflateQsPanel modern style isBlurSupport: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_2

    const p2, 0x7f150708

    goto :goto_0

    :cond_2
    const p2, 0x7f150709

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "inflateQsPanel classic style isBlurSupport: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_4

    const p2, 0x7f150706

    goto :goto_0

    :cond_4
    const p2, 0x7f150707

    :goto_0
    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    const v3, 0x7f0b028c

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/cli/qs/CliPanelBg;

    iput-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelBg:Lcom/motorola/systemui/cli/qs/CliPanelBg;

    iget-object v3, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mBlurUtils:Lcom/android/systemui/statusbar/BlurUtils;

    iput-object v3, v2, Lcom/motorola/systemui/cli/qs/CliPanelBg;->mBlurUtils:Lcom/android/systemui/statusbar/BlurUtils;

    invoke-virtual {v2}, Lcom/motorola/systemui/cli/qs/CliPanelBg;->updateThemeColor()V

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, p1, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v2, 0x7f0e00aa

    const/4 v3, 0x0

    invoke-virtual {p2, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;

    iput-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliQSPanel:Lcom/motorola/systemui/cli/qs/CliQSPanelNew;

    iget-object v4, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mBrightnessSliderFactory:Lcom/android/systemui/settings/brightness/BrightnessSliderController$BrightnessSliderControllerFactory;

    iget-object v5, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mBrightnessControllerFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$CliComponentImpl$SwitchingProvider$2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v2, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mBrightnessControllerFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$CliComponentImpl$SwitchingProvider$2;

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Lcom/android/systemui/settings/brightness/BrightnessSliderController$BrightnessSliderControllerFactory;->create(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/android/systemui/settings/brightness/BrightnessSliderController;

    move-result-object v4

    iput-object v4, v2, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mBrightnessSlider:Lcom/android/systemui/settings/brightness/BrightnessSliderController;

    iget-object v4, v4, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    iget-object v5, v2, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mBrightnessSliderView:Landroid/view/View;

    if-eqz v5, :cond_5

    iget-object v6, v2, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mBrightnessContainer:Landroid/view/ViewGroup;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    iget-object v5, v2, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mBrightnessContainer:Landroid/view/ViewGroup;

    invoke-virtual {v5, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v4, v2, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mBrightnessSliderView:Landroid/view/View;

    iget-object v4, v2, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mBrightnessControllerFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$CliComponentImpl$SwitchingProvider$2;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v2, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mBrightnessSlider:Lcom/android/systemui/settings/brightness/BrightnessSliderController;

    invoke-virtual {v4, v5, v6}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$CliComponentImpl$SwitchingProvider$2;->create(Landroid/content/Context;Lcom/android/systemui/settings/brightness/ToggleSlider;)Lcom/motorola/systemui/cli/qs/CliBrightnessController;

    move-result-object v4

    iput-object v4, v2, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mBrightnessController:Lcom/motorola/systemui/cli/qs/CliBrightnessController;

    iget-object v2, v2, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mBrightnessSlider:Lcom/android/systemui/settings/brightness/BrightnessSliderController;

    invoke-virtual {v2}, Lcom/android/systemui/util/ViewController;->init$3()V

    :cond_6
    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliQSPanel:Lcom/motorola/systemui/cli/qs/CliQSPanelNew;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliQSPanel:Lcom/motorola/systemui/cli/qs/CliQSPanelNew;

    iget-object v4, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    iget-object v4, v4, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v4, v4, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v4, v4, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    invoke-virtual {v2, v4}, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->setListening(Z)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliQSPanel:Lcom/motorola/systemui/cli/qs/CliQSPanelNew;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    const v2, 0x7f0e00a1

    invoke-virtual {p2, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/media/MotoMediaViewPager;

    iput-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

    sget-object v4, Lcom/motorola/systemui/media/MotoMediaViewOwn;->CLI_QS:Lcom/motorola/systemui/media/MotoMediaViewOwn;

    invoke-virtual {v2, v4}, Lcom/motorola/systemui/media/MotoMediaViewPager;->setMediaViewPagerOwn(Lcom/motorola/systemui/media/MotoMediaViewOwn;)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

    const/4 v5, 0x1

    iput-boolean v5, v2, Lcom/motorola/systemui/media/MotoMediaViewPager;->mFoldable:Z

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v2, v5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v6, 0x7f07029a

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliQSPanel:Lcom/motorola/systemui/cli/qs/CliQSPanelNew;

    iget-object v2, v2, Lcom/motorola/systemui/cli/qs/CliQSPanelNew;->mMediaVisibleListener:Lcom/motorola/systemui/cli/qs/CliQSPanelNew$1;

    invoke-virtual {v1, v2}, Lcom/motorola/systemui/media/MotoMediaViewPager;->registerVisibleChangeListener(Lcom/motorola/systemui/media/MediaVisibleListener;)V

    new-instance v1, Lcom/android/systemui/qs/PageIndicator;

    invoke-direct {v1, p1, v3}, Lcom/android/systemui/qs/PageIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f0600f8

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/systemui/qs/PageIndicator;->setTintList(Landroid/content/res/ColorStateList;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v2, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x51

    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v6, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070299

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

    iput-object v1, v2, Lcom/motorola/systemui/media/MotoMediaViewPager;->mPageIndicator:Lcom/android/systemui/qs/PageIndicator;

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliMediaControllerForQS:Lcom/motorola/systemui/media/MotoMediaPanelController;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, Lcom/motorola/systemui/media/MotoMediaPanelController;->setMediaViewPager(Lcom/motorola/systemui/media/MotoMediaViewPager;)V

    iput-object v3, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliMediaControllerForQS:Lcom/motorola/systemui/media/MotoMediaPanelController;

    :cond_7
    new-instance v1, Lcom/motorola/systemui/media/MotoMediaPanelController;

    invoke-direct {v1, p1, v4}, Lcom/motorola/systemui/media/MotoMediaPanelController;-><init>(Landroid/content/Context;Lcom/motorola/systemui/media/MotoMediaViewOwn;)V

    iput-object v1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliMediaControllerForQS:Lcom/motorola/systemui/media/MotoMediaPanelController;

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

    invoke-virtual {v1, p1}, Lcom/motorola/systemui/media/MotoMediaPanelController;->setMediaViewPager(Lcom/motorola/systemui/media/MotoMediaViewPager;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

    iput-object v1, p1, Lcom/motorola/systemui/cli/CliPanelDragView;->mQsMediaViewPanel:Lcom/motorola/systemui/media/MotoMediaViewPager;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v1, 0x7f0e009f

    invoke-virtual {p2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;

    iput-object p2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mMediaOutputLayout:Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;

    invoke-virtual {v0, p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mMediaOutputLayout:Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->updateMotoDPMPolicyIfNeeded()V

    return-void
.end method

.method public final makeExpandedVisible(Z)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iput-boolean p1, v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->apply(Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;)V

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

    iget-boolean v1, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mExpanded:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/media/MotoMediaViewPager;->setExpandedState(Z)V

    iget-object v1, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMotoMediaViewOwn:Lcom/motorola/systemui/media/MotoMediaViewOwn;

    sget-object v2, Lcom/motorola/systemui/media/MotoMediaViewOwn;->CLI_QS:Lcom/motorola/systemui/media/MotoMediaViewOwn;

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    sget-object v1, Lcom/motorola/systemui/media/MediaPagerHeightState;->Small:Lcom/motorola/systemui/media/MediaPagerHeightState;

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/media/MotoMediaViewPager;->updateMediaViewPagerHeight(Lcom/motorola/systemui/media/MediaPagerHeightState;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/motorola/systemui/media/MediaPagerHeightState;->Zero:Lcom/motorola/systemui/media/MediaPagerHeightState;

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/media/MotoMediaViewPager;->updateMediaViewPagerHeight(Lcom/motorola/systemui/media/MediaPagerHeightState;)V

    :cond_1
    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/media/MotoMediaViewPager;->setMediaExpansion(F)V

    :cond_2
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mMediaOutputLayout:Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_3

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mMediaOutputLayout:Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/CliMediaOutputRouteLayout;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final onComputeInternalInsets(Landroid/view/ViewTreeObserver$InternalInsetsInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v1, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mBouncerShowing:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->-$$Nest$misKeyguardShowingAndNotOccluded(Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mLogoVisible:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mHeadsUpShowing:Z

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mHeadsUpView:Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mTouchableRegion:Landroid/graphics/Region;

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mHeadsUpView:Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;

    iget v3, v2, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mTouchOffsetY:I

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v0, v4, v4, v1, v2}, Landroid/graphics/Region;->set(IIII)Z

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver$InternalInsetsInfo;->setTouchableInsets(I)V

    iget-object p1, p1, Landroid/view/ViewTreeObserver$InternalInsetsInfo;->touchableRegion:Landroid/graphics/Region;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mTouchableRegion:Landroid/graphics/Region;

    invoke-virtual {p1, p0}, Landroid/graphics/Region;->set(Landroid/graphics/Region;)Z

    :cond_0
    return-void
.end method

.method public final onDoubleTap(II)V
    .locals 10

    sget-boolean v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->DEBUG:Z

    const-string v1, "Cli_StatusBar"

    if-eqz v0, :cond_0

    const-string v2, "onDoubleTap x = "

    const-string v3, "; y = "

    invoke-static {p1, p2, v2, v3, v1}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mLightRevealScrimInteractor:Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->doubleTapPoint:Landroid/graphics/Point;

    iput p1, v2, Landroid/graphics/Point;->x:I

    iput p2, v2, Landroid/graphics/Point;->y:I

    :cond_1
    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliSnippetViewMap:Ljava/util/HashMap;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    iget-object v6, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLeftView:Landroid/view/ViewGroup;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/ViewGroup;->isVisibleToUser()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLeftView:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getLocationOnScreen()[I

    move-result-object v6

    iget-object v7, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLeftView:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getWidth()I

    move-result v7

    iget-object v8, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mLeftView:Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getHeight()I

    move-result v8

    const/4 v9, 0x0

    aget v9, v6, v9

    if-lt p1, v9, :cond_2

    add-int/2addr v9, v7

    if-gt p1, v9, :cond_2

    aget p1, v6, v4

    if-lt p2, p1, :cond_2

    add-int/2addr p1, v8

    if-gt p2, p1, :cond_2

    new-instance v5, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda2;

    const/4 p1, 0x2

    invoke-direct {v5, p1}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v2, v5, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iput-object v3, v5, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_2
    iput-object v5, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mWakedUpConsumer:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda2;

    if-eqz v0, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "mWakedUpConsumer: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mWakedUpConsumer:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda2;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method public final onHeadsUpPinned(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)V
    .locals 6

    sget-boolean v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->DEBUG:Z

    const-string v1, "Cli_StatusBar"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onHeadsUpPinned count="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mHeadsUpView:Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v3, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_c

    iget-object v4, v3, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    iget-object v5, v4, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mHeadsUpChild:Landroid/view/View;

    if-eqz v5, :cond_2

    move-object v2, v5

    goto :goto_1

    :cond_2
    iget-object v4, v4, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mContractedChild:Landroid/view/View;

    if-eqz v4, :cond_3

    move-object v2, v4

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    if-eqz v0, :cond_4

    const-string v2, "HeadsUp came from updated!"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->getStowedState()Z

    iget-object v2, v3, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mHeadsUpView:Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;

    if-nez v2, :cond_5

    const-string p0, "Did not have HeadsUp view!"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "onHeadsUpPinned add headsUp failed!"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v4, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mNHeadsUpVerticalMargin:I

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v4, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mNHeadsUpHorizonMargin:I

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v4, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mHeadsUpView:Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v4, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mHeadsUpView:Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;

    invoke-virtual {v4, v2, v3}, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mHeadsUpView:Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;

    new-instance v3, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$8;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iput-object p1, v3, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$8;->val$entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, v2, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mDragView:Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mHeadsUpView:Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;

    iget-object v3, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    invoke-interface {v3}, Lcom/android/systemui/statusbar/policy/KeyguardStateController;->isUnlocked()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-virtual {p1, v3}, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->isDismissableForState(Z)Z

    move-result v3

    iput-boolean v3, v2, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mSlideEnabled:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->acquireDrawWakeLockIfNeed()V

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v3, v2, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mBarCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iput-boolean v4, v3, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mForceStatusBarVisible:Z

    invoke-virtual {v2, v3}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->applyBar(Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v3, v2, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iput-boolean v4, v3, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mHeadsUpShowing:Z

    invoke-virtual {v2, v3}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->apply(Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mStatusBarKeyguardViewManager:Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;->isBouncerShowing()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/android/systemui/moto/CliFeature;->isLidClosed(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mStatusBarKeyguardViewManager:Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

    invoke-virtual {v2, v4, v3}, Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;->reset(ZZ)V

    :cond_7
    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v2, v2, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v2, v2, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    if-eqz v2, :cond_8

    invoke-virtual {p0, v3}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->animateExpandedVisible(Z)V

    :cond_8
    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v2, v2, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v2, v2, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStackScroller:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-virtual {v2, v3}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->startTransitionYFromSnippet(Z)V

    :cond_9
    if-eqz v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "force wakeup="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->shouldWakeForCliHun:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ";mStowed="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

    invoke-virtual {v2}, Lcom/motorola/systemui/sensors/StowedSensorManager;->isStowed()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mHeadsUpView:Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-boolean v0, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->shouldWakeForCliHun:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

    invoke-virtual {v0}, Lcom/motorola/systemui/sensors/StowedSensorManager;->isStowed()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0, v4, v4}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->wakeupAndResetScreen(ZZ)V

    :cond_b
    iput-boolean v3, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->shouldWakeForCliHun:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->updateTouchableRegion()V

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "systemui.motorola.action.SHOW_HEADS_UP"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_c
    const-string p0, "onHeadsUpPinned headsUp is null!"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onHeadsUpStateChanged(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Z)V
    .locals 0

    sget-boolean p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "Cli_StatusBar"

    const-string p1, "onHeadsUpStateChanged isHeadsUp="

    invoke-static {p1, p0, p2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onHeadsUpUnPinned(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)V
    .locals 4

    sget-boolean v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->DEBUG:Z

    const-string v1, "Cli_StatusBar"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onHeadsUpUnPinned count="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mHeadsUpView:Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mHeadsUpView:Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mHeadsUpView:Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->acquireDrawWakeLockIfNeed()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mHeadsUpView:Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mHeadsUpView:Lcom/motorola/systemui/cli/notification/CliMaxHeightHeadsUpView;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mHeadsUpView:Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mHeadsUpView:Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v0, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mBarCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iput-boolean v3, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mForceStatusBarVisible:Z

    invoke-virtual {p1, v0}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->applyBar(Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v0, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iput-boolean v3, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mHeadsUpShowing:Z

    invoke-virtual {p1, v0}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->apply(Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;)V

    :cond_2
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->updateTouchableRegion()V

    return-void

    :cond_3
    const-string p0, "onHeadsUpUnPinned headsUp is null!"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onKeyguardShowingChanged$1()V
    .locals 5

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->updateMotoDPMPolicyIfNeeded()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->updateLockIconVisility()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->resumeOrPauseClockFace()V

    sget-object v0, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->isSupportStaticBlurs()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliBouncerStaticBlurController:Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast p0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    iget-boolean v1, v0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->keyguardShowing:Z

    if-ne v1, p0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-boolean v1, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->DEBUG:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->staticBlurViewContainer:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "updateKeyguardState "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " staticBlurViewContainer?.visibility "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "CliBouncerStaticBlur"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iput-boolean p0, v0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->keyguardShowing:Z

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->isSupportLiveWallpaperUnlockAnimation()Z

    move-result p0

    iput-boolean p0, v0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->supportUnlockAnimation:Z

    :cond_3
    iget-boolean p0, v0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->supportUnlockAnimation:Z

    if-eqz p0, :cond_a

    iget-boolean p0, v0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->keyguardShowing:Z

    if-eqz p0, :cond_a

    iget-object p0, v0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->staticBlurViewContainer:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {v0}, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->hideWallpaperBlur()V

    iget-object p0, v0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->cliKeyguardView:Landroid/view/View;

    if-eqz p0, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportDepthUnlcok:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliWallpaperUnlockView:Lcom/motorola/systemui/cli/CliWallpaperUnlockView;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast p0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    iget-boolean v1, v0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mKeyguardShow:Z

    if-ne v1, p0, :cond_6

    goto :goto_1

    :cond_6
    iput-boolean p0, v0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mKeyguardShow:Z

    if-eqz p0, :cond_7

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->isSupportDepthUnlockAnimation()Z

    move-result v1

    iput-boolean v1, v0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mSupportDepthUnlockAnimation:Z

    :cond_7
    iget-object v1, v0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mCliUnlockBlurBgAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_8

    iget v1, v0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mBlur:I

    if-eqz v1, :cond_9

    :cond_8
    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->resetkeyguardUnlock()V

    :cond_9
    sget-boolean v1, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->DEBUG:Z

    if-eqz v1, :cond_a

    const-string v1, "updateKeyguardShowingChanged show = "

    const-string v2, "; mBlur = "

    invoke-static {v1, v2, p0}, Landroidx/slice/widget/RowView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p0

    iget v1, v0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mBlur:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; visibility = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; mSupportDepthUnlockAnimation = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mSupportDepthUnlockAnimation:Z

    const-string v1, "CliWallpaperUnlockView"

    invoke-static {p0, v0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_a
    :goto_1
    return-void
.end method

.method public final onLocaleListChanged()V
    .locals 2

    sget-boolean v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "Cli_StatusBar"

    const-string v1, "onLocaleListChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->inflateQsPanel(Landroid/content/Context;Z)V

    return-void
.end method

.method public final onThemeChanged()V
    .locals 4

    sget-boolean v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "Cli_StatusBar"

    const-string v1, "Overlay changed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mHandler:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$H;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mHandler:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$H;

    const-wide/16 v2, 0x5dc

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final onTimeTick()V
    .locals 6

    sget-boolean v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "Cli_StatusBar"

    const-string v1, "onTimeTick"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mClockFacePlugin:Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->onTimeTickUpdated()V

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardClockContainerCallback:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer$1;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer$1;->this$0:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;

    iget-object v0, v0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockContainer;->mClockSwitch:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;

    iget-object v0, v0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mDozeUpdateTimeCallback:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch$2;

    iget-object v0, v0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch$2;->this$0:Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;

    iget-object v1, v0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mClockHView:Landroid/widget/TextClock;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/TextClock;->refreshTime()V

    :cond_2
    iget-object v0, v0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardClockSwitch;->mClockMView:Landroid/widget/TextClock;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextClock;->refreshTime()V

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportDeskMode:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const-class v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    iget-boolean v2, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->DEBUG:Z

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onTimeTick: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mShowingType:I

    const-string v4, "DeskModeUIController"

    invoke-static {v2, v3, v4}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_4
    iget v2, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mShowingType:I

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    iget-object v2, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mHandler:Landroid/os/Handler;

    iget-object v3, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDrawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    new-instance v4, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$$ExternalSyntheticLambda0;

    invoke-direct {v4, v1}, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v4, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/android/systemui/util/wakelock/WakeLock;->wrapImpl(Lcom/android/systemui/util/wakelock/WakeLock;Ljava/lang/Runnable;)Lcom/android/systemui/util/wakelock/WakeLock$$ExternalSyntheticLambda0;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mIsInAlwaysOn:Z

    if-eqz v0, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mLastSnippetWindowTranslationTime:J

    sub-long/2addr v2, v4

    iget-wide v4, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->SNIPPET_WINDOW_TRANSLATION_TIME_OUT_MS:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mLastSnippetWindowTranslationTime:J

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget-boolean v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mSnippetWindowTranslationNeedAnimation:Z

    iget-object v3, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0702be

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    if-eqz v2, :cond_7

    iput v1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mAlwaysOnSnippetWindowTranslationY:I

    :cond_7
    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f07032c

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget v4, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mAlwaysOnSnippetWindowTranslationY:I

    iget-boolean v5, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mAlwaysOnSnippetWindowTranslationUp:Z

    if-eqz v5, :cond_8

    rsub-int/lit8 v5, v2, 0x0

    goto :goto_1

    :cond_8
    move v5, v2

    :goto_1
    add-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-le v5, v3, :cond_a

    iget-boolean v3, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mAlwaysOnSnippetWindowTranslationUp:Z

    xor-int/lit8 v4, v3, 0x1

    iput-boolean v4, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mAlwaysOnSnippetWindowTranslationUp:Z

    iget v4, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mAlwaysOnSnippetWindowTranslationY:I

    if-nez v3, :cond_9

    rsub-int/lit8 v2, v2, 0x0

    :cond_9
    add-int/2addr v4, v2

    :cond_a
    iput v4, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mAlwaysOnSnippetWindowTranslationY:I

    iget-boolean v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mSnippetWindowTranslationNeedAnimation:Z

    sget-boolean v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->DEBUG:Z

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "setSnippetTranslationY: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Cli_SnippetWindowController"

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    iget-object v3, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliSnippetViewMap:Ljava/util/HashMap;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    if-eqz v3, :cond_e

    iget-object v5, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetTranslationYAnimator:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetTranslationYAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_c
    iget-object v5, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->iconArea:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_d

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getTranslationY()F

    move-result v2

    float-to-int v2, v2

    filled-new-array {v2, v4}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetTranslationYAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v4, 0x12c

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetTranslationYAnimator:Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetTranslationYAnimator:Landroid/animation/ValueAnimator;

    new-instance v4, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iput v1, v4, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda0;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetTranslationYAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_2

    :cond_d
    int-to-float v0, v4

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    iget-object v2, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->dynamicArea:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    :cond_e
    :goto_2
    iput-boolean v1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mSnippetWindowTranslationNeedAnimation:Z

    :cond_f
    return-void
.end method

.method public final onUiModeChanged()V
    .locals 5

    sget-boolean v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "Cli_StatusBar"

    const-string v1, "UI mode changed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getThemeResId()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->updateConfiguration$1()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    sget-boolean v0, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0, v2}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->inflateQsPanel(Landroid/content/Context;Z)V

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliMediaControllerForQS:Lcom/motorola/systemui/media/MotoMediaPanelController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/motorola/systemui/media/MotoMediaPanelController;->reloadAllMediaViews()V

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliMediaControllerForKeyguard:Lcom/motorola/systemui/media/MotoMediaPanelController;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/motorola/systemui/media/MotoMediaPanelController;->reloadAllMediaViews()V

    :cond_3
    sget-object v0, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->isSupportStaticBlurs()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliBouncerStaticBlurController:Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;

    if-eqz v0, :cond_4

    new-instance v2, Landroid/view/ContextThemeWrapper;

    iget-object v3, v0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->context:Landroid/content/Context;

    const v4, 0x7f150a07

    invoke-direct {v2, v3, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v3, 0x7f04012d

    invoke-static {v3, v1, v2}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v2

    iget-object v0, v0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->bouncerScrimView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->isSupportStaticBlurs()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelStaticBlurController:Lcom/motorola/systemui/blur/CliPanelStaticBlurController;

    if-eqz p0, :cond_5

    new-instance v0, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->context:Landroid/content/Context;

    const v3, 0x7f150a08

    invoke-direct {v0, v2, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f04012e

    invoke-static {v2, v1, v0}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v0

    iget-object p0, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->cliPanelScrimView:Landroid/widget/ImageView;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    :cond_5
    return-void
.end method

.method public final resumeOrPauseClockFace()V
    .locals 7

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mClockFacePlugin:Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/moto/CliFeature;->isLidClosed()Z

    move-result v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v2, v1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-boolean v1, v1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mOccluded:Z

    if-eqz v1, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-interface {v1}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->isDozing()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v1, v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v1, v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mContinuityAtWillShowing:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v3

    :goto_1
    const-class v2, Lcom/android/systemui/keyguard/ScreenLifecycle;

    invoke-static {v2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/keyguard/ScreenLifecycle;

    iget v2, v2, Lcom/android/systemui/keyguard/ScreenLifecycle;->mScreenState:I

    const/4 v5, 0x2

    if-ne v2, v5, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    move v2, v4

    :goto_2
    iget-object v5, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliLockMediaPanel:Lcom/motorola/systemui/media/MotoMediaViewPager;

    iget v5, v5, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    sget-boolean v4, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->DEBUG:Z

    if-eqz v4, :cond_5

    const-string v4, " isShowingAndNotOccluded= "

    const-string v5, " isScreenOn="

    const-string v6, "resumeOrPauseClockFace: isLidClosed="

    invoke-static {v6, v4, v5, v0, v1}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " isAtClockPosition="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Cli_StatusBar"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mClockFacePlugin:Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;

    invoke-virtual {p0}, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->onPluginShown()V

    return-void

    :cond_6
    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mClockFacePlugin:Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;

    invoke-virtual {p0}, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->onPluginHidden()V

    :cond_7
    return-void
.end method

.method public final setDepthUnlocking(Z)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportDepthUnlcok:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v2, v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mContinuityAtWillShowing:Z

    if-eqz v2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-boolean v2, v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mDepthUnlocking:Z

    if-ne v2, p1, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean p1, v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mDepthUnlocking:Z

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->apply(Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;)V

    :goto_1
    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliWallpaperUnlockView:Lcom/motorola/systemui/cli/CliWallpaperUnlockView;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final start()V
    .locals 25

    move-object/from16 v1, p0

    const-string v0, "CliStatusBar start"

    const-string v9, "Cli_StatusBar"

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-class v0, Lcom/android/systemui/statusbar/CommandQueue;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/CommandQueue;

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/CommandQueue;->addCallback(Lcom/android/systemui/statusbar/CommandQueue$Callbacks;)V

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    const v2, 0x7f1506e7

    invoke-virtual {v0, v2}, Landroid/content/Context;->setTheme(I)V

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    const/4 v2, 0x4

    const/4 v4, 0x3

    const/4 v10, 0x0

    const/16 v5, 0x30

    const/4 v11, 0x1

    const v6, 0x7f0b02b7

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->addSnippetWindow()V

    const/16 v16, 0x2

    goto/16 :goto_0

    :cond_0
    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v7, 0x7f0e00b4

    invoke-virtual {v0, v7, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliStatusBarWindowView;

    iput-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindow:Lcom/motorola/systemui/cli/CliStatusBarWindowView;

    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/StatusIconContainer;

    iput v2, v0, Lcom/android/systemui/statusbar/phone/StatusIconContainer;->MAX_ICONS:I

    iput v11, v0, Lcom/android/systemui/statusbar/phone/StatusIconContainer;->MAX_DOTS:I

    iget v7, v0, Lcom/android/systemui/statusbar/phone/StatusIconContainer;->mIconDotFrameWidth:I

    iput v7, v0, Lcom/android/systemui/statusbar/phone/StatusIconContainer;->mUnderflowWidth:I

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindow:Lcom/motorola/systemui/cli/CliStatusBarWindowView;

    const v7, 0x7f0b02b8

    invoke-virtual {v0, v7}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/statusbar/CliPhoneStatusBarView;

    iput-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarView:Lcom/motorola/systemui/cli/statusbar/CliPhoneStatusBarView;

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindow:Lcom/motorola/systemui/cli/CliStatusBarWindowView;

    iget-object v7, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget v8, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mNaturalCliBarHeight:I

    if-gez v8, :cond_1

    iget-object v8, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v13, 0x7f070336

    invoke-virtual {v8, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mNaturalCliBarHeight:I

    :cond_1
    iget v8, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mNaturalCliBarHeight:I

    iput-object v0, v7, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliStatusBarView:Landroid/view/View;

    iput v8, v7, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliBarHeight:I

    new-instance v13, Landroid/view/WindowManager$LayoutParams;

    iget v15, v7, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliBarHeight:I

    const v17, -0x7f7ffff8

    const/16 v18, -0x3

    const/4 v14, -0x1

    const/16 v16, 0x7d0

    invoke-direct/range {v13 .. v18}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput-object v13, v7, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliBarLp:Landroid/view/WindowManager$LayoutParams;

    iget v0, v13, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    const/high16 v14, 0x1000000

    or-int/2addr v0, v14

    iput v0, v13, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    iput-object v0, v13, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    iget-object v0, v7, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliBarLp:Landroid/view/WindowManager$LayoutParams;

    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v0, v10}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    iget-object v0, v7, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliBarLp:Landroid/view/WindowManager$LayoutParams;

    const-string v13, "CliStatusBar"

    invoke-virtual {v0, v13}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, v7, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliBarLp:Landroid/view/WindowManager$LayoutParams;

    iget-object v13, v7, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliContext:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v0, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    iget-object v0, v7, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliBarLp:Landroid/view/WindowManager$LayoutParams;

    iput v4, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    new-instance v0, Landroid/view/InsetsFrameProvider;

    iget-object v13, v7, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mInsetsSourceOwner:Landroid/os/Binder;

    invoke-static {}, Landroid/view/WindowInsets$Type;->mandatorySystemGestures()I

    move-result v14

    invoke-direct {v0, v13, v10, v14}, Landroid/view/InsetsFrameProvider;-><init>(Ljava/lang/Object;II)V

    iget-object v13, v7, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliBarLp:Landroid/view/WindowManager$LayoutParams;

    new-array v14, v4, [Landroid/view/InsetsFrameProvider;

    new-instance v15, Landroid/view/InsetsFrameProvider;

    const/16 v16, 0x2

    iget-object v3, v7, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mInsetsSourceOwner:Landroid/os/Binder;

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v4

    invoke-direct {v15, v3, v10, v4}, Landroid/view/InsetsFrameProvider;-><init>(Ljava/lang/Object;II)V

    invoke-static {v10, v8, v10, v10}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object v3

    invoke-virtual {v15, v3}, Landroid/view/InsetsFrameProvider;->setInsetsSize(Landroid/graphics/Insets;)Landroid/view/InsetsFrameProvider;

    move-result-object v3

    aput-object v3, v14, v10

    new-instance v3, Landroid/view/InsetsFrameProvider;

    iget-object v4, v7, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mInsetsSourceOwner:Landroid/os/Binder;

    invoke-static {}, Landroid/view/WindowInsets$Type;->tappableElement()I

    move-result v15

    invoke-direct {v3, v4, v10, v15}, Landroid/view/InsetsFrameProvider;-><init>(Ljava/lang/Object;II)V

    invoke-static {v10, v8, v10, v10}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/InsetsFrameProvider;->setInsetsSize(Landroid/graphics/Insets;)Landroid/view/InsetsFrameProvider;

    move-result-object v3

    aput-object v3, v14, v11

    aput-object v0, v14, v16

    iput-object v14, v13, Landroid/view/WindowManager$LayoutParams;->providedInsets:[Landroid/view/InsetsFrameProvider;

    iget-object v0, v7, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mWindowManager:Landroid/view/WindowManager;

    iget-object v3, v7, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliStatusBarView:Landroid/view/View;

    iget-object v4, v7, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliBarLp:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v3, v4}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v7, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliBarLpChanged:Landroid/view/WindowManager$LayoutParams;

    iget-object v3, v7, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliBarLp:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0, v3}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    :goto_0
    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0e00b3

    invoke-virtual {v0, v3, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    iput-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportDepthUnlcok:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    const v3, 0x7f0b0263

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;

    iput-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliWallpaperUnlockView:Lcom/motorola/systemui/cli/CliWallpaperUnlockView;

    iget-object v3, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mBlurUtils:Lcom/android/systemui/statusbar/BlurUtils;

    iput-object v3, v0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mBlurUtils:Lcom/android/systemui/statusbar/BlurUtils;

    :cond_2
    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelStaticBlurController:Lcom/motorola/systemui/blur/CliPanelStaticBlurController;

    iget-object v3, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lcom/motorola/systemui/blur/BlurTypeController;->BLUR_TYPE_INVALID:I

    iget-object v4, v0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->context:Landroid/content/Context;

    invoke-static {v4}, Lcom/motorola/systemui/blur/BlurTypeController$Companion;->getInstance(Landroid/content/Context;)Lcom/motorola/systemui/blur/BlurTypeController;

    move-result-object v4

    iput-object v4, v0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->blurTypeController:Lcom/motorola/systemui/blur/BlurTypeController;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/motorola/systemui/blur/BlurTypeController;->isStaticBlur()Z

    move-result v4

    goto :goto_1

    :cond_3
    move v4, v10

    :goto_1
    iput-boolean v4, v0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->isSupportStatic:Z

    iget-object v7, v0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->blurTypeController:Lcom/motorola/systemui/blur/BlurTypeController;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v13, "blurTypeController "

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " isSupportStatic "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "CliPanelStaticBlur"

    invoke-static {v7, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->blurTypeController:Lcom/motorola/systemui/blur/BlurTypeController;

    if-eqz v4, :cond_4

    iget-object v7, v0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->blurTypeCallback:Lcom/motorola/systemui/blur/CliPanelStaticBlurController$blurTypeCallback$1;

    invoke-virtual {v4, v7}, Lcom/motorola/systemui/blur/BlurTypeController;->addCallback(Lcom/motorola/systemui/blur/BlurTypeController$BlurTypeCallback;)V

    :cond_4
    iput-object v3, v0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->cliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    iget-boolean v3, v0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->isSupportStatic:Z

    invoke-virtual {v0, v3}, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->updateBlurType(Z)V

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliBouncerStaticBlurController:Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;

    iget-object v3, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->context:Landroid/content/Context;

    invoke-static {v4}, Lcom/motorola/systemui/blur/BlurTypeController$Companion;->getInstance(Landroid/content/Context;)Lcom/motorola/systemui/blur/BlurTypeController;

    move-result-object v4

    iput-object v4, v0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->blurTypeController:Lcom/motorola/systemui/blur/BlurTypeController;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/motorola/systemui/blur/BlurTypeController;->isStaticBlur()Z

    move-result v4

    goto :goto_2

    :cond_5
    move v4, v10

    :goto_2
    iput-boolean v4, v0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->isSupportStatic:Z

    iget-object v4, v0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->blurTypeController:Lcom/motorola/systemui/blur/BlurTypeController;

    if-eqz v4, :cond_6

    iget-object v7, v0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->blurTypeCallback:Lcom/motorola/systemui/blur/CliBouncerStaticBlurController$blurTypeCallback$1;

    invoke-virtual {v4, v7}, Lcom/motorola/systemui/blur/BlurTypeController;->addCallback(Lcom/motorola/systemui/blur/BlurTypeController$BlurTypeCallback;)V

    :cond_6
    iput-object v3, v0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->cliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    iget-boolean v3, v0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->isSupportStatic:Z

    invoke-virtual {v0, v3}, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->updateBlurType(Z)V

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    const v3, 0x7f0b0286

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mLogoView:Landroid/view/View;

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    const v3, 0x7f0b0285

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mLockIcon:Landroid/view/View;

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    const v3, 0x7f0b0bab

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mUnlockingScrimInFrontView:Landroid/view/View;

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    const v3, 0x7f0b028d

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliPanelDragView;

    iput-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    iget-object v3, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelStaticBlurController:Lcom/motorola/systemui/blur/CliPanelStaticBlurController;

    iput-object v3, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliPanelStaticBlurController:Lcom/motorola/systemui/blur/CliPanelStaticBlurController;

    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/StatusIconContainer;

    iput v2, v0, Lcom/android/systemui/statusbar/phone/StatusIconContainer;->MAX_ICONS:I

    iput v11, v0, Lcom/android/systemui/statusbar/phone/StatusIconContainer;->MAX_DOTS:I

    iget v2, v0, Lcom/android/systemui/statusbar/phone/StatusIconContainer;->mIconDotFrameWidth:I

    iput v2, v0, Lcom/android/systemui/statusbar/phone/StatusIconContainer;->mUnderflowWidth:I

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mBackGroundDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    iget-object v2, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    iget-object v2, v2, Lcom/motorola/systemui/cli/CliPanelDragView;->mCliKeyguardBlurBg:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    new-instance v2, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$$ExternalSyntheticLambda5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$$ExternalSyntheticLambda5;->f$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Lcom/motorola/systemui/cli/CliPanelDragView;->mOnPanelChangedListener:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$$ExternalSyntheticLambda5;

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    const v2, 0x7f0b0276

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;

    iput-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mHeadsUpView:Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;

    iput-object v1, v0, Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;->mOnSlideOutListener:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mDozeServiceHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/systemui/util/Assert;->isMainThread()V

    iget-object v0, v0, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->mCallbacks:Lcom/android/systemui/util/CopyOnLoopListenerSet;

    iget-object v2, v0, Lcom/android/systemui/util/CopyOnLoopListenerSet;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, v0, Lcom/android/systemui/util/CopyOnLoopListenerSet;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    const v2, 0x7f0b025b

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/media/MotoMediaViewPager;

    iput-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliLockMediaPanel:Lcom/motorola/systemui/media/MotoMediaViewPager;

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    const v2, 0x7f0b025c

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/PageIndicator;

    const/4 v13, -0x1

    invoke-static {v13}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/systemui/qs/PageIndicator;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliLockMediaPanel:Lcom/motorola/systemui/media/MotoMediaViewPager;

    iput-object v0, v2, Lcom/motorola/systemui/media/MotoMediaViewPager;->mPageIndicator:Lcom/android/systemui/qs/PageIndicator;

    sget-object v3, Lcom/motorola/systemui/media/MotoMediaViewOwn;->CLI_Keyguard:Lcom/motorola/systemui/media/MotoMediaViewOwn;

    invoke-virtual {v2, v3}, Lcom/motorola/systemui/media/MotoMediaViewPager;->setMediaViewPagerOwn(Lcom/motorola/systemui/media/MotoMediaViewOwn;)V

    iget-object v2, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliLockMediaPanel:Lcom/motorola/systemui/media/MotoMediaViewPager;

    iget-object v4, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliMediaVisibleListener:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$1;

    invoke-virtual {v2, v4}, Lcom/motorola/systemui/media/MotoMediaViewPager;->registerVisibleChangeListener(Lcom/motorola/systemui/media/MediaVisibleListener;)V

    iget-object v2, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliLockMediaPanel:Lcom/motorola/systemui/media/MotoMediaViewPager;

    iget-object v4, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mScrimController:Lcom/android/systemui/statusbar/phone/ScrimController;

    iget-object v2, v2, Lcom/motorola/systemui/media/MotoMediaViewPager;->onScrimChangeCallback:Lcom/motorola/systemui/media/MotoMediaViewPager$3;

    iput-object v2, v4, Lcom/android/systemui/statusbar/phone/ScrimController;->mScrimChangeCallback:Lcom/motorola/systemui/media/MotoMediaViewPager$3;

    iget-object v2, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    iput-object v0, v2, Lcom/motorola/systemui/cli/CliPanelDragView;->mKeyguardMediaIndicator:Lcom/android/systemui/qs/PageIndicator;

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliMediaControllerForKeyguard:Lcom/motorola/systemui/media/MotoMediaPanelController;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v12}, Lcom/motorola/systemui/media/MotoMediaPanelController;->setMediaViewPager(Lcom/motorola/systemui/media/MotoMediaViewPager;)V

    iput-object v12, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliMediaControllerForKeyguard:Lcom/motorola/systemui/media/MotoMediaPanelController;

    :cond_9
    new-instance v0, Lcom/motorola/systemui/media/MotoMediaPanelController;

    iget-object v2, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-direct {v0, v2, v3}, Lcom/motorola/systemui/media/MotoMediaPanelController;-><init>(Landroid/content/Context;Lcom/motorola/systemui/media/MotoMediaViewOwn;)V

    iput-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliMediaControllerForKeyguard:Lcom/motorola/systemui/media/MotoMediaPanelController;

    iget-object v2, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliLockMediaPanel:Lcom/motorola/systemui/media/MotoMediaViewPager;

    invoke-virtual {v0, v2}, Lcom/motorola/systemui/media/MotoMediaPanelController;->setMediaViewPager(Lcom/motorola/systemui/media/MotoMediaViewPager;)V

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportDeskMode:Z

    if-eqz v0, :cond_a

    const-class v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    iget-object v2, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    const v3, 0x7f0b0266

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModePanel:Landroid/view/ViewGroup;

    const v3, 0x7f0b0265

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mContentContainer:Landroid/view/ViewGroup;

    iget-object v2, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModePanel:Landroid/view/ViewGroup;

    const v3, 0x7f0b026c

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mTextContainer:Landroid/view/ViewGroup;

    iget-object v2, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModePanel:Landroid/view/ViewGroup;

    const v3, 0x7f0b026b

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;

    iput-object v2, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mRichTextView:Lcom/motorola/systemui/cli/deskmode/DeskModeTextView;

    iget-object v2, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModePanel:Landroid/view/ViewGroup;

    const v3, 0x7f0b026a

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mSuppressReasonContainer:Landroid/view/ViewGroup;

    iget-object v2, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModePanel:Landroid/view/ViewGroup;

    const v3, 0x7f0b0269

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mSuppressReason:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModePanel:Landroid/view/ViewGroup;

    const v3, 0x7f0b0264

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;

    iput-object v2, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mAlbumImageContainer:Lcom/motorola/systemui/cli/deskmode/MusicAlbumImageView;

    iget-object v2, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModePanel:Landroid/view/ViewGroup;

    const v3, 0x7f0b0267

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mPictureView:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModePanel:Landroid/view/ViewGroup;

    const v3, 0x7f0b02af

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mSnippetPlaceholderBottom:Landroid/view/View;

    iget-object v2, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModePanel:Landroid/view/ViewGroup;

    const v3, 0x7f0b02b0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mSnippetPlaceholderTop:Landroid/view/View;

    iget-object v2, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModePanel:Landroid/view/ViewGroup;

    const v3, 0x7f0b026d

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mTimeAndBatteryTextView:Landroid/widget/TextView;

    new-instance v2, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

    iget-object v3, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModePanel:Landroid/view/ViewGroup;

    const v4, 0x7f0b0268

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;-><init>(Landroid/view/View;)V

    iput-object v2, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mPixelModeHelper:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

    :cond_a
    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v2, v0, Lcom/android/systemui/moto/CliFeature;->mSupportContinuityAtWill:Z

    if-eqz v2, :cond_b

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    const v2, 0x7f0b0275

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iget-object v2, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContinuityAtWillController:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mFullContinuityAtWillPanel:Landroid/view/ViewGroup;

    const v3, 0x7f0b025e

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillBgView;

    iput-object v3, v2, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContinuityAtWillBgView:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillBgView;

    const v3, 0x7f0b025f

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v2, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContinueAtWillImageView:Landroid/widget/ImageView;

    const v3, 0x7f0b0262

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v2, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContinueAtWillTextView:Landroid/widget/TextView;

    iget-object v3, v2, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07022e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v2, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;->mContinuityAtWillIconSize:I

    const v3, 0x7f0b0260

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v3, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    const v2, 0x7f0b0485

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/LightRevealScrim;

    iget-object v2, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mLightRevealScrimInteractor:Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;

    iput-object v0, v2, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->lightRevealScrim:Lcom/android/systemui/statusbar/LightRevealScrim;

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarView:Lcom/motorola/systemui/cli/statusbar/CliPhoneStatusBarView;

    if-eqz v0, :cond_c

    iget-object v2, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    iput-object v2, v0, Lcom/motorola/systemui/cli/statusbar/CliPhoneStatusBarView;->mPanelView:Landroid/view/View;

    :cond_c
    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget-object v2, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    iput-object v2, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mPanelView:Landroid/view/View;

    :cond_d
    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v2, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {v3}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iput-object v3, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iput-object v2, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliPanelView:Landroid/view/View;

    new-instance v18, Landroid/view/WindowManager$LayoutParams;

    const v22, -0x7f7bffb8

    const/16 v23, -0x3

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, 0x7f8

    invoke-direct/range {v18 .. v23}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    move-object/from16 v2, v18

    iput-object v2, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLp:Landroid/view/WindowManager$LayoutParams;

    new-instance v3, Landroid/os/Binder;

    invoke-direct {v3}, Landroid/os/Binder;-><init>()V

    iput-object v3, v2, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    iget-object v2, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLp:Landroid/view/WindowManager$LayoutParams;

    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v2, v10}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    iget-object v2, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLp:Landroid/view/WindowManager$LayoutParams;

    const-string v3, "CliPanel"

    invoke-virtual {v2, v3}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLp:Landroid/view/WindowManager$LayoutParams;

    iget-object v3, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    iget-object v2, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLp:Landroid/view/WindowManager$LayoutParams;

    const/4 v3, 0x3

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    iget-object v2, v2, Landroid/view/WindowManager$LayoutParams;->insetsFlags:Landroid/view/InsetsFlags;

    move/from16 v3, v16

    iput v3, v2, Landroid/view/InsetsFlags;->behavior:I

    sget-boolean v2, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-nez v2, :cond_e

    iget-object v2, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliPanelView:Landroid/view/View;

    new-instance v3, Lcom/motorola/systemui/cli/CliStatusBarWindowController$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/motorola/systemui/cli/CliStatusBarWindowController$1;->this$0:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_e
    iget-object v2, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mWindowManager:Landroid/view/WindowManager;

    iget-object v3, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliPanelView:Landroid/view/View;

    iget-object v4, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLp:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v2, v3, v4}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLpChanged:Landroid/view/WindowManager$LayoutParams;

    iget-object v3, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliLp:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v2, v3}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    iget-object v2, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mKeyguardViewMediator:Lcom/android/systemui/keyguard/KeyguardViewMediator;

    invoke-virtual {v2}, Lcom/android/systemui/keyguard/KeyguardViewMediator;->isShowingAndNotOccluded()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iput-boolean v11, v2, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mKeyguardShowing:Z

    sget-boolean v3, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->DEBUG:Z

    if-eqz v3, :cond_f

    const-string v3, "Cli_StatusBarWindowController"

    const-string v4, "resetContinuityAtWillState: false"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    invoke-virtual {v0, v12, v10}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->setContinuityAtWillPackage(Landroid/app/ActivityManager$RunningTaskInfo;Z)V

    invoke-virtual {v0, v2}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->apply(Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;)V

    :cond_10
    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0, v10}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->inflateQsPanel(Landroid/content/Context;Z)V

    iget-object v14, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCoroutineDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    const v2, 0x7f0b027d

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Landroid/view/ViewGroup;

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardBouncerViewModel:Lcom/android/systemui/bouncer/ui/viewmodel/KeyguardBouncerViewModel;

    iget-object v2, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mPrimaryBouncerToDreamingTransitionViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/PrimaryBouncerToDreamingTransitionViewModel;

    iget-object v3, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mPrimaryBouncerToGoneTransitionViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/PrimaryBouncerToGoneTransitionViewModel;

    iget-object v4, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mGlanceableHubToPrimaryBouncerTransitionViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/GlanceableHubToPrimaryBouncerTransitionViewModel;

    iget-object v5, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardBouncerComponentFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$KeyguardBouncerComponentFactory;

    iget-object v6, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardMessageAreaControllerFactory:Lcom/android/keyguard/KeyguardMessageAreaController$Factory;

    iget-object v7, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mBouncerMessageInteractor:Lcom/android/systemui/bouncer/domain/interactor/BouncerMessageInteractor;

    iget-object v8, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mBouncerLogger:Lcom/android/systemui/log/BouncerLogger;

    iget-object v10, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    iget-object v13, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mAuthContextPlugins:Ljava/util/Optional;

    invoke-virtual {v13, v12}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_14

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    invoke-static/range {v14 .. v24}, Lcom/android/systemui/bouncer/ui/binder/KeyguardBouncerViewBinder;->bind(Lkotlinx/coroutines/CoroutineDispatcher;Landroid/view/ViewGroup;Lcom/android/systemui/bouncer/ui/viewmodel/KeyguardBouncerViewModel;Lcom/android/systemui/keyguard/ui/viewmodel/PrimaryBouncerToDreamingTransitionViewModel;Lcom/android/systemui/keyguard/ui/viewmodel/PrimaryBouncerToGoneTransitionViewModel;Lcom/android/systemui/keyguard/ui/viewmodel/GlanceableHubToPrimaryBouncerTransitionViewModel;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$KeyguardBouncerComponentFactory;Lcom/android/keyguard/KeyguardMessageAreaController$Factory;Lcom/android/systemui/bouncer/domain/interactor/BouncerMessageInteractor;Lcom/android/systemui/log/BouncerLogger;Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;)V

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    const v2, 0x7f0b0799

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iput-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStackScroller:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iget-object v2, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mGroupExpansionManager:Lcom/android/systemui/statusbar/notification/collection/render/GroupExpansionManagerImpl;

    iget-object v3, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v4, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

    iget-object v5, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iget-object v6, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mLockscreenUserManager:Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;

    iget-object v7, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliNotificationEntryManager:Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;

    iget-object v8, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelStaticBlurController:Lcom/motorola/systemui/blur/CliPanelStaticBlurController;

    invoke-virtual/range {v0 .. v8}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->init(Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;Lcom/android/systemui/statusbar/notification/collection/render/GroupExpansionManagerImpl;Lcom/motorola/systemui/cli/CliStatusBarWindowController;Lcom/android/systemui/plugins/FalsingManager;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;Lcom/motorola/systemui/cli/notification/CliNotificationEntryManager;Lcom/motorola/systemui/blur/CliPanelStaticBlurController;)V

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStackScroller:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iget-object v2, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mNSSLController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mNotificationListContainer:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController$NotificationListContainerImpl;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController$NotificationListContainerImpl;->this$0:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iget-object v3, v2, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    iget-object v4, v2, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mNotifPipeline:Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mNotifCollection:Lcom/android/systemui/statusbar/notification/collection/NotifCollection;

    iput-object v0, v3, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mCliNotificationListContainer:Lcom/android/systemui/statusbar/notification/stack/NotificationListContainer;

    iput-object v2, v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mNotifCollection:Lcom/android/systemui/statusbar/notification/collection/NotifCollection;

    new-instance v2, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$13;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$13;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v2}, Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;->addCollectionListener(Lcom/android/systemui/statusbar/notification/collection/notifcollection/NotifCollectionListener;)V

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v0, :cond_11

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget-object v2, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStackScroller:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iput-object v2, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliStackScroller:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    :cond_11
    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStackScroller:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iget-object v2, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mActiveNotificationsInteractor:Lcom/android/systemui/statusbar/notification/domain/interactor/ActiveNotificationsInteractor;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/domain/interactor/ActiveNotificationsInteractor;->hasClearableNotifications:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$$ExternalSyntheticLambda4;

    invoke-direct {v3, v11}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v0, v3, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v4, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCoroutineDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v0, v2, v3, v4}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow(Landroid/view/View;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;Lkotlin/coroutines/CoroutineContext;)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->addCallback(Ljava/lang/Object;)V

    const-class v0, Lcom/android/systemui/keyguard/ScreenLifecycle;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/keyguard/ScreenLifecycle;

    iget-object v2, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliScreenObserver:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$11;

    invoke-virtual {v0, v2}, Lcom/android/systemui/keyguard/Lifecycle;->addObserver(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mHeadsUpManager:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;

    check-cast v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->addListener(Lcom/android/systemui/statusbar/notification/headsup/OnHeadsUpChangedListener;)V

    const-class v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/CallbackController;->addCallback(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07023a

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mNHeadsUpHorizonMargin:I

    const v2, 0x7f07023b

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mNHeadsUpVerticalMargin:I

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mBroadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iget-object v3, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mBroadcastReceiver:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$2;

    sget-object v4, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    invoke-virtual {v2, v3, v0, v12, v4}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/util/concurrent/Executor;Landroid/os/UserHandle;)V

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mDeviceProvisionedController:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    iget-object v2, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mUserSetupObserver:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$9;

    check-cast v0, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;

    invoke-virtual {v0, v2}, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;->addCallback(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mUserSetupObserver:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$9;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$9;->onUserSetupChanged()V

    const-class v0, Lcom/android/systemui/statusbar/NotificationRemoteInputManager;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationRemoteInputManager;

    iget-object v2, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-virtual {v0, v2}, Lcom/android/systemui/statusbar/NotificationRemoteInputManager;->addControllerCallback(Lcom/android/systemui/statusbar/RemoteInputController$Callback;)V

    new-instance v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$7;

    new-instance v2, Landroid/os/Handler;

    iget-object v3, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1, v2}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$7;-><init>(Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;Landroid/os/Handler;)V

    iput-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliDisplaySettingsObserver:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$7;

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "cli_font_scale"

    invoke-static {v2}, Lcom/motorola/android/provider/MotorolaSettings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v3, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliDisplaySettingsObserver:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$7;

    const/4 v4, -0x1

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5, v3, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "cli_display_density_forced"

    invoke-static {v2}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v3, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliDisplaySettingsObserver:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$7;

    invoke-virtual {v0, v2, v5, v3, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    invoke-static {}, Lcom/android/systemui/moto/CliFeature;->getExistedInstance()Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/moto/CliFeature;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/cli/CliManagerCore;->isCliGlobalScaleEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "display_density_forced"

    invoke-static {v2}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v3, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliDisplaySettingsObserver:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$7;

    invoke-virtual {v0, v2, v5, v3, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    :cond_12
    new-instance v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$H;

    invoke-direct {v0, v1}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$H;-><init>(Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;)V

    iput-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mHandler:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$H;

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v2, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardUpdateCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    invoke-virtual {v0, v2}, Lcom/android/keyguard/KeyguardUpdateMonitor;->registerCallback(Lcom/android/keyguard/KeyguardUpdateMonitorCallback;)V

    const-class v0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;

    iget-object v2, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliDeviceStateCallback:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$10;

    iget-object v3, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mMainExecutor:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2, v3}, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->registerCallback(Lcom/motorola/systemui/cli/CliDeviceStateProvider$CliDeviceStateCallback;Ljava/util/concurrent/Executor;)V

    const-class v0, Lcom/android/systemui/keyguard/WakefulnessLifecycle;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/keyguard/WakefulnessLifecycle;

    iget-object v2, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mWakefullObserver:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$14;

    invoke-virtual {v0, v2}, Lcom/android/systemui/keyguard/Lifecycle;->addObserver(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportContinuityAtWill:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lmotorola/core_services/cli/CLIManager;->getInstance(Landroid/content/Context;)Lmotorola/core_services/cli/CLIManager;

    move-result-object v0

    iget-object v1, v1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliAppContinuityListener:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$15;

    invoke-virtual {v0, v1}, Lmotorola/core_services/cli/CLIManager;->registerCliAppContinuityListener(Lmotorola/core_services/cli/CLIManager$CliAppContinuityListener;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_13
    return-void

    :goto_4
    const-string v1, "Failed to register CliAppContinuityListener"

    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_14
    invoke-static {}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m()V

    return-void
.end method

.method public final updateCliKeyguardBlurState(F)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportDepthUnlcok:Z

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mContinuityAtWillShowing:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->isSupportStaticBlurs()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliBouncerStaticBlurController:Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;

    if-eqz v0, :cond_6

    iget-boolean p0, v0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->supportUnlockAnimation:Z

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    iget p0, v0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->preProgress:F

    cmpg-float v2, p0, p1

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    cmpg-float p0, p0, v2

    if-nez p0, :cond_5

    cmpl-float p0, p1, v2

    if-lez p0, :cond_5

    sget-boolean p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->DEBUG:Z

    if-eqz p0, :cond_4

    const-string p0, "CliBouncerStaticBlur"

    const-string v2, "updateContainerAlpha showWallpaperBlur"

    invoke-static {p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual {v0}, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->showWallpaperBlur()V

    :cond_5
    iput p1, v0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->preProgress:F

    sub-float/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->updateStaticViewAlpha(F)V

    iget-object p0, v0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->cliKeyguardView:Landroid/view/View;

    if-eqz p0, :cond_8

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliWallpaperUnlockView:Lcom/motorola/systemui/cli/CliWallpaperUnlockView;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mSupportDepthUnlockAnimation:Z

    if-eqz v0, :cond_8

    cmpl-float v0, p1, v1

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object v1, v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean v1, v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mDepthUnlocking:Z

    if-nez v1, :cond_7

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->setDepthUnlocking(Z)V

    :cond_7
    iget-object v1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliWallpaperUnlockView:Lcom/motorola/systemui/cli/CliWallpaperUnlockView;

    invoke-virtual {v1, p1}, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->updateKeyguardBlurState(F)V

    if-nez v0, :cond_8

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-object p1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iget-boolean p1, p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mDepthUnlocking:Z

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->setDepthUnlocking(Z)V

    :cond_8
    :goto_0
    return-void
.end method

.method public final updateConfiguration$1()V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {}, Lcom/android/systemui/moto/CliFeature;->getExistedInstance()Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    iget-object v1, v1, Lcom/android/systemui/moto/CliFeature;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/motorola/cli/CliManagerCore;->isCliGlobalScaleEnabled(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    const/4 v3, -0x2

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "display_density_forced"

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "cli_display_density_forced"

    invoke-static {v1, v2, v3}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Landroid/content/res/Configuration;->densityDpi:I

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x10e0095

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    iput v1, v0, Landroid/content/res/Configuration;->densityDpi:I

    :goto_2
    iget-object v1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "cli_font_scale"

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v4, v3}, Lcom/motorola/android/provider/MotorolaSettings$System;->getFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)F

    move-result v1

    iput v1, v0, Landroid/content/res/Configuration;->fontScale:F

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    sget-boolean p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->DEBUG:Z

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Cli display Change?  densityDpi: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, Landroid/content/res/Configuration;->densityDpi:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " fontScale: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Cli_StatusBar"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method public final updateLockIconVisility()V
    .locals 4

    sget-boolean v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->DEBUG:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "update cli-statusbar lockIcon visility:  isSecure="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v2, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v2, v2, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mSecure:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "  isShowing="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v2, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v2, v2, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "  canSkipBouncer="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v3, v2, Lcom/android/keyguard/KeyguardUpdateMonitor;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {v3}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getUserCanSkipBouncer(I)Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "  mediaVisibility="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliLockMediaPanel:Lcom/motorola/systemui/media/MotoMediaViewPager;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "Cli_StatusBar"

    invoke-static {v0, v2, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mLockIcon:Landroid/view/View;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v2, v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mSecure:Z

    if-eqz v2, :cond_3

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v2, v0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {v2}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getUserCanSkipBouncer(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliLockMediaPanel:Lcom/motorola/systemui/media/MotoMediaViewPager;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mLockIcon:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mLockIcon:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final updateMotoDPMPolicyIfNeeded()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/enterprise/MotoDevicePolicyManagerAdapter;->isDisallowedQuickSettingsOnLockScreen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliQSPanel:Lcom/motorola/systemui/cli/qs/CliQSPanelNew;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliQSPanel:Lcom/motorola/systemui/cli/qs/CliQSPanelNew;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public final updateSnippetWindowNotificationVisible()V
    .locals 9

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    if-eqz v2, :cond_8

    iget-boolean v3, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mInDeskMode:Z

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mDeskModeShowNotification:Z

    goto :goto_1

    :cond_0
    iget-boolean v3, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mIsDozeMachineRunning:Z

    if-eqz v3, :cond_2

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mSnippetWindowShowNotificationOnDoze:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v8

    goto :goto_1

    :cond_2
    :goto_0
    move p0, v0

    :goto_1
    iget-object v3, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mMainHandler:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$MainHandler;

    const/16 v4, 0x64

    if-eqz p0, :cond_5

    iget-object p0, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliSnippetViewMap:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateDynamicView(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_4
    iget-object p0, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliSnippetViewMap:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mShowNotificationIcon:Z

    if-eq v1, v0, :cond_8

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mShowNotificationIcon:Z

    invoke-virtual {p0, v8}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->updateVisibility$1(Z)V

    return-void

    :cond_5
    iget-object p0, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliSnippetViewMap:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateDynamicView(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_7
    iget-object p0, v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliSnippetViewMap:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mShowNotificationIcon:Z

    if-eqz v0, :cond_8

    iput-boolean v8, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mShowNotificationIcon:Z

    invoke-virtual {p0, v8}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->updateVisibility$1(Z)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final updateTouchableRegion()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mHeadsUpView:Lcom/motorola/systemui/cli/notification/CliHorizontalSlideView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mShouldAdjustInsets:Z

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->addOnComputeInternalInsetsListener(Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnComputeInternalInsetsListener(Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;)V

    :goto_1
    iput-boolean v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mShouldAdjustInsets:Z

    return-void
.end method

.method public final wakeupAndResetScreen(ZZ)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mPM:Landroid/os/PowerManager;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-string p1, "Cli_StatusBar"

    invoke-virtual {v0, v1, v2, p1}, Landroid/os/PowerManager;->wakeUp(JLjava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mPM:Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroid/os/PowerManager;->userActivity(JZ)V

    :cond_1
    return-void
.end method
