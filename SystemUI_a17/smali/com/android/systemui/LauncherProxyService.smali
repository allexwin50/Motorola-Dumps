.class public final Lcom/android/systemui/LauncherProxyService;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/CallbackController;
.implements Lcom/android/systemui/navigationbar/NavigationModeController$ModeChangedListener;
.implements Lcom/android/systemui/Dumpable;


# static fields
.field static final ACTION_QUICKSTEP:Ljava/lang/String; = "android.intent.action.QUICKSTEP_SERVICE"
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation
.end field


# instance fields
.field public mActiveNavBarRegion:Landroid/graphics/Region;

.field public final mBackAnimation:Lcom/android/wm/shell/back/BackAnimationController$BackAnimationImpl;

.field public mBound:Z

.field public final mCommandQueue:Lcom/android/systemui/statusbar/CommandQueue;

.field public mConnectionBackoffAttempts:I

.field public final mConnectionCallbacks:Ljava/util/List;

.field public final mConnectionRunnable:Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda0;

.field public final mContext:Landroid/content/Context;

.field public mCurrentBoundedUserId:I

.field public final mDefaultDisplaySysUIState:Lcom/android/systemui/model/SysUiState;

.field public final mDeferredBindAfterTimedOutCleanup:Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda0;

.field public final mDeferredConnectionCallback:Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda0;

.field public final mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public final mDisplayRepository:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

.field public final mDisplayTracker:Lcom/android/systemui/settings/DisplayTracker;

.field public final mHandler:Landroid/os/Handler;

.field public final mHeadlessSystemUserMode:Lcom/android/systemui/user/domain/interactor/HeadlessSystemUserModeImpl;

.field public mIsEnabled:Z

.field public mIsPrevServiceCleanedUp:Z

.field public final mIsSystemOrVisibleBgUser:Z

.field public mLauncherProxy:Lcom/android/systemui/shared/recents/ILauncherProxy;

.field public final mLauncherServiceConnection:Lcom/android/systemui/LauncherProxyService$4;

.field public final mLauncherServiceDeathRcpt:Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda4;

.field public final mLauncherStateChangedReceiver:Lcom/android/systemui/LauncherProxyService$2;

.field public final mMotoTaskBarController:Lcom/motorola/taskbar/MotoTaskBarController;

.field public final mNavBarControllerLazy:Ldagger/Lazy;

.field public mNavBarMode:I

.field public final mPerDisplaySysUiStateRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

.field public final mQuickStepIntent:Landroid/content/Intent;

.field public final mRecentsComponentName:Landroid/content/ComponentName;

.field public final mScreenPinningRequest:Lcom/android/systemui/recents/ScreenPinningRequest;

.field public final mScreenshotHelper:Lcom/android/internal/util/ScreenshotHelper;

.field public final mShadeDisplayPolicy:Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;

.field public final mShadeExpansionTargetDisplayInteractor:Lcom/android/systemui/shade/display/domain/interactor/ShadeExpansionTargetDisplayInteractor;

.field public final mShadeModeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;

.field public final mShadeViewControllerLazy:Ldagger/Lazy;

.field public final mShellInterface:Lcom/android/wm/shell/sysui/ShellInterface;

.field public final mStatusBarWinController:Lcom/android/systemui/statusbar/NotificationShadeWindowController;

.field public final mStatusBarWindowCallback:Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;

.field public mSysUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation
.end field

.field public final mSysUiStateCallback:Lcom/android/systemui/LauncherProxyService$7;

.field public final mSysuiUnlockAnimationController:Lcom/android/systemui/keyguard/KeyguardUnlockAnimationController;

.field public final mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

.field public final mUnfoldTransitionProgressForwarder:Ljava/util/Optional;

.field public final mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

.field public final mUserEventReceiver:Lcom/android/systemui/LauncherProxyService$2;

.field public final mUserTracker:Lcom/android/systemui/settings/UserTracker;

.field public final mVoiceInteractionSessionListener:Lcom/android/systemui/LauncherProxyService$5;

.field public final mWakefulnessLifecycleObserver:Lcom/android/systemui/LauncherProxyService$10;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/android/systemui/statusbar/CommandQueue;Lcom/android/wm/shell/sysui/ShellInterface;Ldagger/Lazy;Ldagger/Lazy;Lcom/android/systemui/recents/ScreenPinningRequest;Lcom/android/systemui/navigationbar/NavigationModeController;Lcom/android/systemui/statusbar/NotificationShadeWindowController;Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;Ljavax/inject/Provider;Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;Lcom/android/systemui/shade/display/domain/interactor/ShadeExpansionTargetDisplayInteractor;Lcom/android/systemui/settings/UserTracker;Landroid/os/UserManager;Lcom/android/systemui/keyguard/WakefulnessLifecycle;Lcom/android/internal/logging/UiEventLogger;Lcom/android/systemui/settings/DisplayTracker;Lcom/android/systemui/keyguard/KeyguardUnlockAnimationController;Lcom/android/internal/app/AssistUtils;Lcom/android/systemui/dump/DumpManager;Ljava/util/Optional;Lcom/android/systemui/broadcast/BroadcastDispatcher;Ljava/util/Optional;Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/systemui/user/domain/interactor/HeadlessSystemUserModeImpl;Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p14

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda0;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v6, Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/LauncherProxyService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v0, Lcom/android/systemui/LauncherProxyService;->mConnectionRunnable:Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda0;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lcom/android/systemui/LauncherProxyService;->mConnectionCallbacks:Ljava/util/List;

    const/4 v6, 0x1

    iput-boolean v6, v0, Lcom/android/systemui/LauncherProxyService;->mIsPrevServiceCleanedUp:Z

    const/4 v8, -0x1

    iput v8, v0, Lcom/android/systemui/LauncherProxyService;->mCurrentBoundedUserId:I

    iput v7, v0, Lcom/android/systemui/LauncherProxyService;->mNavBarMode:I

    new-instance v8, Lcom/android/systemui/LauncherProxyService$1;

    invoke-direct {v8, v0}, Lcom/android/systemui/LauncherProxyService$1;-><init>(Lcom/android/systemui/LauncherProxyService;)V

    iput-object v8, v0, Lcom/android/systemui/LauncherProxyService;->mSysUiProxy:Lcom/android/systemui/shared/recents/ISystemUiProxy;

    new-instance v8, Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda0;

    invoke-direct {v8, v6}, Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v8, Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/LauncherProxyService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v0, Lcom/android/systemui/LauncherProxyService;->mDeferredConnectionCallback:Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda0;

    new-instance v8, Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda0;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v8, Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/LauncherProxyService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v0, Lcom/android/systemui/LauncherProxyService;->mDeferredBindAfterTimedOutCleanup:Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda0;

    new-instance v8, Lcom/android/systemui/LauncherProxyService$2;

    invoke-direct {v8, v0, v7}, Lcom/android/systemui/LauncherProxyService$2;-><init>(Lcom/android/systemui/LauncherProxyService;I)V

    new-instance v9, Lcom/android/systemui/LauncherProxyService$2;

    invoke-direct {v9, v0, v6}, Lcom/android/systemui/LauncherProxyService$2;-><init>(Lcom/android/systemui/LauncherProxyService;I)V

    iput-object v9, v0, Lcom/android/systemui/LauncherProxyService;->mLauncherStateChangedReceiver:Lcom/android/systemui/LauncherProxyService$2;

    new-instance v10, Lcom/android/systemui/LauncherProxyService$4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lcom/android/systemui/LauncherProxyService$4;->this$0:Lcom/android/systemui/LauncherProxyService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, v0, Lcom/android/systemui/LauncherProxyService;->mLauncherServiceConnection:Lcom/android/systemui/LauncherProxyService$4;

    new-instance v10, Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/LauncherProxyService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, v0, Lcom/android/systemui/LauncherProxyService;->mStatusBarWindowCallback:Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;

    new-instance v11, Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/LauncherProxyService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v11, v0, Lcom/android/systemui/LauncherProxyService;->mLauncherServiceDeathRcpt:Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda4;

    new-instance v11, Lcom/android/systemui/LauncherProxyService$5;

    invoke-direct {v11, v0}, Lcom/android/systemui/LauncherProxyService$5;-><init>(Lcom/android/systemui/LauncherProxyService;)V

    new-instance v12, Lcom/android/systemui/LauncherProxyService$6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lcom/android/systemui/LauncherProxyService$6;->this$0:Lcom/android/systemui/LauncherProxyService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v12, v0, Lcom/android/systemui/LauncherProxyService;->mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

    new-instance v13, Lcom/android/systemui/LauncherProxyService$7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lcom/android/systemui/LauncherProxyService$7;->this$0:Lcom/android/systemui/LauncherProxyService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v14, Lcom/android/systemui/LauncherProxyService$10;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/android/systemui/LauncherProxyService$10;->this$0:Lcom/android/systemui/LauncherProxyService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v15, p27

    iput-object v15, v0, Lcom/android/systemui/LauncherProxyService;->mHeadlessSystemUserMode:Lcom/android/systemui/user/domain/interactor/HeadlessSystemUserModeImpl;

    invoke-static {}, Lcom/android/systemui/process/ProcessWrapper;->isSystemUser()Z

    move-result v15

    invoke-virtual/range {p15 .. p15}, Landroid/os/UserManager;->isVisibleBackgroundUsersSupported()Z

    move-result v16

    if-eqz v16, :cond_0

    invoke-virtual/range {p15 .. p15}, Landroid/os/UserManager;->isUserForeground()Z

    move-result v16

    if-nez v16, :cond_0

    move/from16 v16, v6

    goto :goto_0

    :cond_0
    move/from16 v16, v7

    :goto_0
    const-string v6, "LauncherProxyService"

    if-nez v15, :cond_1

    if-eqz v16, :cond_1

    const-string v7, "Initialization for visibleBackgroundUser"

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-nez v15, :cond_3

    if-eqz v16, :cond_2

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v7, 0x1

    :goto_2
    iput-boolean v7, v0, Lcom/android/systemui/LauncherProxyService;->mIsSystemOrVisibleBgUser:Z

    if-nez v7, :cond_4

    new-instance v7, Ljava/lang/Throwable;

    invoke-direct {v7}, Ljava/lang/Throwable;-><init>()V

    const-string v15, "Unexpected initialization for non-system foreground user"

    invoke-static {v6, v15, v7}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    iput-object v1, v0, Lcom/android/systemui/LauncherProxyService;->mContext:Landroid/content/Context;

    move-object/from16 v7, p4

    iput-object v7, v0, Lcom/android/systemui/LauncherProxyService;->mShellInterface:Lcom/android/wm/shell/sysui/ShellInterface;

    move-object/from16 v7, p6

    iput-object v7, v0, Lcom/android/systemui/LauncherProxyService;->mShadeViewControllerLazy:Ldagger/Lazy;

    new-instance v7, Landroid/os/Handler;

    invoke-direct {v7}, Landroid/os/Handler;-><init>()V

    iput-object v7, v0, Lcom/android/systemui/LauncherProxyService;->mHandler:Landroid/os/Handler;

    move-object/from16 v7, p5

    iput-object v7, v0, Lcom/android/systemui/LauncherProxyService;->mNavBarControllerLazy:Ldagger/Lazy;

    move-object/from16 v7, p7

    iput-object v7, v0, Lcom/android/systemui/LauncherProxyService;->mScreenPinningRequest:Lcom/android/systemui/recents/ScreenPinningRequest;

    iput-object v3, v0, Lcom/android/systemui/LauncherProxyService;->mStatusBarWinController:Lcom/android/systemui/statusbar/NotificationShadeWindowController;

    move-object/from16 v7, p12

    iput-object v7, v0, Lcom/android/systemui/LauncherProxyService;->mShadeDisplayPolicy:Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;

    move-object/from16 v7, p13

    iput-object v7, v0, Lcom/android/systemui/LauncherProxyService;->mShadeExpansionTargetDisplayInteractor:Lcom/android/systemui/shade/display/domain/interactor/ShadeExpansionTargetDisplayInteractor;

    iput-object v5, v0, Lcom/android/systemui/LauncherProxyService;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    const/4 v7, 0x0

    iput v7, v0, Lcom/android/systemui/LauncherProxyService;->mConnectionBackoffAttempts:I

    const v7, 0x1040326

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v7

    iput-object v7, v0, Lcom/android/systemui/LauncherProxyService;->mRecentsComponentName:Landroid/content/ComponentName;

    new-instance v15, Landroid/content/Intent;

    const-string v3, "android.intent.action.QUICKSTEP_SERVICE"

    invoke-direct {v15, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    iput-object v3, v0, Lcom/android/systemui/LauncherProxyService;->mQuickStepIntent:Landroid/content/Intent;

    iput-object v4, v0, Lcom/android/systemui/LauncherProxyService;->mPerDisplaySysUiStateRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    move-object/from16 v3, p25

    iput-object v3, v0, Lcom/android/systemui/LauncherProxyService;->mDisplayRepository:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/model/SysUiState;

    iput-object v4, v0, Lcom/android/systemui/LauncherProxyService;->mDefaultDisplaySysUIState:Lcom/android/systemui/model/SysUiState;

    check-cast v4, Lcom/android/systemui/model/SysUiStateImpl;

    invoke-virtual {v4, v13}, Lcom/android/systemui/model/SysUiStateImpl;->addCallback(Lcom/android/systemui/model/SysUiState$SysUiStateCallback;)V

    move-object/from16 v3, p17

    iput-object v3, v0, Lcom/android/systemui/LauncherProxyService;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    move-object/from16 v3, p18

    iput-object v3, v0, Lcom/android/systemui/LauncherProxyService;->mDisplayTracker:Lcom/android/systemui/settings/DisplayTracker;

    move-object/from16 v3, p22

    iput-object v3, v0, Lcom/android/systemui/LauncherProxyService;->mUnfoldTransitionProgressForwarder:Ljava/util/Optional;

    const/4 v3, 0x0

    move-object/from16 v4, p24

    invoke-virtual {v4, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/wm/shell/back/BackAnimationController$BackAnimationImpl;

    iput-object v4, v0, Lcom/android/systemui/LauncherProxyService;->mBackAnimation:Lcom/android/wm/shell/back/BackAnimationController$BackAnimationImpl;

    move-object/from16 v4, p26

    iput-object v4, v0, Lcom/android/systemui/LauncherProxyService;->mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-object/from16 v4, p28

    iput-object v4, v0, Lcom/android/systemui/LauncherProxyService;->mShadeModeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;

    const-class v4, Lcom/motorola/taskbar/MotoTaskBarController;

    invoke-static {v4}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/taskbar/MotoTaskBarController;

    iput-object v4, v0, Lcom/android/systemui/LauncherProxyService;->mMotoTaskBarController:Lcom/motorola/taskbar/MotoTaskBarController;

    move-object/from16 v4, p19

    iput-object v4, v0, Lcom/android/systemui/LauncherProxyService;->mSysuiUnlockAnimationController:Lcom/android/systemui/keyguard/KeyguardUnlockAnimationController;

    move-object/from16 v4, p21

    check-cast v4, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {v4, v6, v0}, Lcom/android/systemui/dump/DumpManagerImpl;->registerDumpable(Ljava/lang/String;Lcom/android/systemui/Dumpable;)V

    move-object/from16 v4, p8

    invoke-virtual {v4, v0}, Lcom/android/systemui/navigationbar/NavigationModeController;->addListener(Lcom/android/systemui/navigationbar/NavigationModeController$ModeChangedListener;)I

    move-result v4

    iput v4, v0, Lcom/android/systemui/LauncherProxyService;->mNavBarMode:I

    new-instance v4, Landroid/content/IntentFilter;

    const-string v6, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {v4, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string/jumbo v6, "package"

    invoke-virtual {v4, v6}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Landroid/content/IntentFilter;->addDataSchemeSpecificPart(Ljava/lang/String;I)V

    const-string v6, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {v4, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.USER_UNLOCKED"

    invoke-direct {v1, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v4, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    move-object/from16 v6, p23

    invoke-virtual {v6, v8, v1, v3, v4}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/util/concurrent/Executor;Landroid/os/UserHandle;)V

    move-object/from16 v1, p9

    check-cast v1, Lcom/android/systemui/shade/NotificationShadeWindowControllerImpl;

    invoke-virtual {v1, v10}, Lcom/android/systemui/shade/NotificationShadeWindowControllerImpl;->registerCallback(Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;)V

    const-class v1, Lcom/android/internal/util/ScreenshotHelper;

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/internal/util/ScreenshotHelper;

    iput-object v1, v0, Lcom/android/systemui/LauncherProxyService;->mScreenshotHelper:Lcom/android/internal/util/ScreenshotHelper;

    new-instance v1, Lcom/android/systemui/LauncherProxyService$8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/LauncherProxyService$8;->this$0:Lcom/android/systemui/LauncherProxyService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v1}, Lcom/android/systemui/statusbar/CommandQueue;->addCallback(Lcom/android/systemui/statusbar/CommandQueue$Callbacks;)V

    iput-object v2, v0, Lcom/android/systemui/LauncherProxyService;->mCommandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    move-object v1, v5

    check-cast v1, Lcom/android/systemui/settings/UserTrackerImpl;

    move-object/from16 v2, p2

    invoke-virtual {v1, v12, v2}, Lcom/android/systemui/settings/UserTrackerImpl;->addCallback(Lcom/android/systemui/settings/UserTracker$Callback;Ljava/util/concurrent/Executor;)V

    move-object/from16 v1, p16

    iget-object v1, v1, Lcom/android/systemui/keyguard/Lifecycle;->mObservers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/android/systemui/LauncherProxyService;->updateEnabledAndBinding()V

    move-object/from16 v0, p20

    invoke-virtual {v0, v11}, Lcom/android/internal/app/AssistUtils;->registerVoiceInteractionSessionListener(Lcom/android/internal/app/IVoiceInteractionSessionListener;)V

    return-void
.end method


# virtual methods
.method public final addCallback(Lcom/android/systemui/LauncherProxyService$LauncherProxyListener;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService;->mConnectionCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService;->mConnectionCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService;->mLauncherProxy:Lcom/android/systemui/shared/recents/ILauncherProxy;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p1, p0}, Lcom/android/systemui/LauncherProxyService$LauncherProxyListener;->onConnectionChanged(Z)V

    return-void
.end method

.method public final bridge synthetic addCallback(Ljava/lang/Object;)V
    .locals 0

    .line 24
    check-cast p1, Lcom/android/systemui/LauncherProxyService$LauncherProxyListener;

    invoke-virtual {p0, p1}, Lcom/android/systemui/LauncherProxyService;->addCallback(Lcom/android/systemui/LauncherProxyService$LauncherProxyListener;)V

    return-void
.end method

.method public final disconnectFromLauncherService(Ljava/lang/String;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "disconnectFromLauncherService bound?: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/systemui/LauncherProxyService;->mBound:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " currentProxy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/systemui/LauncherProxyService;->mLauncherProxy:Lcom/android/systemui/shared/recents/ILauncherProxy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " disconnectReason: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "LauncherProxyService"

    invoke-static {v1, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-boolean p1, p0, Lcom/android/systemui/LauncherProxyService;->mBound:Z

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/LauncherProxyService;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/systemui/LauncherProxyService;->mLauncherServiceConnection:Lcom/android/systemui/LauncherProxyService$4;

    invoke-virtual {p1, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v2, p0, Lcom/android/systemui/LauncherProxyService;->mBound:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/systemui/LauncherProxyService;->mCurrentBoundedUserId:I

    iget-object p1, p0, Lcom/android/systemui/LauncherProxyService;->mLauncherProxy:Lcom/android/systemui/shared/recents/ILauncherProxy;

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v4, Lcom/android/systemui/LauncherProxyService$9;

    invoke-direct {v4, p0}, Lcom/android/systemui/LauncherProxyService$9;-><init>(Lcom/android/systemui/LauncherProxyService;)V

    check-cast p1, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;

    iget-object v5, p1, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v5}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v6, "com.android.systemui.shared.recents.ILauncherProxy"

    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p1, p1, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x24

    invoke-interface {p1, v4, v5, v0, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw p1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string p1, "disconnectFromLauncherService failed to notify Launcher"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v3, p0, Lcom/android/systemui/LauncherProxyService;->mIsPrevServiceCleanedUp:Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/LauncherProxyService;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/systemui/LauncherProxyService;->mDeferredConnectionCallback:Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda0;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v3, p0, Lcom/android/systemui/LauncherProxyService;->mIsPrevServiceCleanedUp:Z

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/systemui/LauncherProxyService;->mLauncherProxy:Lcom/android/systemui/shared/recents/ILauncherProxy;

    if-eqz p1, :cond_2

    check-cast p1, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;

    iget-object p1, p1, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    iget-object v1, p0, Lcom/android/systemui/LauncherProxyService;->mLauncherServiceDeathRcpt:Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda4;

    invoke-interface {p1, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iput-object v0, p0, Lcom/android/systemui/LauncherProxyService;->mLauncherProxy:Lcom/android/systemui/shared/recents/ILauncherProxy;

    invoke-virtual {p0}, Lcom/android/systemui/LauncherProxyService;->notifyConnectionChanged()V

    :cond_2
    return-void
.end method

.method public final dispatchNavButtonBounds()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService;->mLauncherProxy:Lcom/android/systemui/shared/recents/ILauncherProxy;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService;->mActiveNavBarRegion:Landroid/graphics/Region;

    if-eqz p0, :cond_0

    :try_start_0
    check-cast v0, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;

    iget-object v1, v0, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v1}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v2, "com.android.systemui.shared.recents.ILauncherProxy"

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget-object p0, v0, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/16 v3, 0xc

    invoke-interface {p0, v3, v1, v0, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "LauncherProxyService"

    const-string v1, "Failed to call onActiveNavBarRegionChanges()"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    const-string v0, "LauncherProxyService state:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "  isConnected="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService;->mLauncherProxy:Lcom/android/systemui/shared/recents/ILauncherProxy;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Z)V

    const-string v0, "  mIsEnabled="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/systemui/LauncherProxyService;->mIsEnabled:Z

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Z)V

    const-string v0, "  mRecentsComponentName="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService;->mRecentsComponentName:Landroid/content/ComponentName;

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    const-string v0, "  mQuickStepIntent="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService;->mQuickStepIntent:Landroid/content/Intent;

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    const-string v0, "  mBound="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/systemui/LauncherProxyService;->mBound:Z

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Z)V

    const-string v0, "  mCurrentBoundedUserId="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/systemui/LauncherProxyService;->mCurrentBoundedUserId:I

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(I)V

    const-string v0, "  mConnectionBackoffAttempts="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/systemui/LauncherProxyService;->mConnectionBackoffAttempts:I

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(I)V

    const-string v0, "  mActiveNavBarRegion="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService;->mActiveNavBarRegion:Landroid/graphics/Region;

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    const-string v0, "  mNavBarMode="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/systemui/LauncherProxyService;->mNavBarMode:I

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(I)V

    const-string v0, "  mIsPrevServiceCleanedUp="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/systemui/LauncherProxyService;->mIsPrevServiceCleanedUp:Z

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Z)V

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService;->mDefaultDisplaySysUIState:Lcom/android/systemui/model/SysUiState;

    check-cast p0, Lcom/android/systemui/model/SysUiStateImpl;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/model/SysUiStateImpl;->dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final internalConnectToCurrentUser(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/LauncherProxyService;->mIsSystemOrVisibleBgUser:Z

    if-nez v0, :cond_0

    const-string p0, "LauncherProxyService"

    const-string p1, "Skipping connection to launcher service due to non-system foreground user caller"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/systemui/LauncherProxyService;->disconnectFromLauncherService(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/android/systemui/LauncherProxyService;->mIsEnabled:Z

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/LauncherProxyService;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService;->mConnectionRunnable:Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda0;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/android/systemui/LauncherProxyService;->maybeBindService()V

    return-void
.end method

.method public final maybeBindService()V
    .locals 9

    iget-boolean v0, p0, Lcom/android/systemui/LauncherProxyService;->mIsPrevServiceCleanedUp:Z

    iget-object v1, p0, Lcom/android/systemui/LauncherProxyService;->mDeferredConnectionCallback:Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda0;

    iget-object v2, p0, Lcom/android/systemui/LauncherProxyService;->mHandler:Landroid/os/Handler;

    const-string v3, "LauncherProxyService"

    if-nez v0, :cond_0

    const-string v0, "Skipping connection to TouchInteractionService until previous instance is cleaned up."

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService;->mDeferredBindAfterTimedOutCleanup:Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda0;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v4

    invoke-static {v4}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v4

    iget-object v5, p0, Lcom/android/systemui/LauncherProxyService;->mHeadlessSystemUserMode:Lcom/android/systemui/user/domain/interactor/HeadlessSystemUserModeImpl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/UserManager;->isHeadlessSystemUserMode()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroid/os/UserHandle;->isSystem()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string p0, "Skipping connection to TouchInteractionService for the System user in HSUM mode."

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    :try_start_0
    iget-object v5, p0, Lcom/android/systemui/LauncherProxyService;->mContext:Landroid/content/Context;

    iget-object v6, p0, Lcom/android/systemui/LauncherProxyService;->mQuickStepIntent:Landroid/content/Intent;

    iget-object v7, p0, Lcom/android/systemui/LauncherProxyService;->mLauncherServiceConnection:Lcom/android/systemui/LauncherProxyService$4;

    const v8, 0x2000001

    invoke-virtual {v5, v6, v7, v8, v4}, Landroid/content/Context;->bindServiceAsUser(Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/UserHandle;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/android/systemui/LauncherProxyService;->mBound:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    const-string v5, "Unable to bind because of security error"

    invoke-static {v3, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-boolean v3, p0, Lcom/android/systemui/LauncherProxyService;->mBound:Z

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v0

    iput v0, p0, Lcom/android/systemui/LauncherProxyService;->mCurrentBoundedUserId:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/LauncherProxyService;->mIsPrevServiceCleanedUp:Z

    const-wide/16 v3, 0x1388

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/android/systemui/LauncherProxyService;->retryConnectionWithBackoff()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final notifyConnectionChanged()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService;->mConnectionCallbacks:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v2, p0, Lcom/android/systemui/LauncherProxyService;->mConnectionCallbacks:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/LauncherProxyService$LauncherProxyListener;

    iget-object v3, p0, Lcom/android/systemui/LauncherProxyService;->mLauncherProxy:Lcom/android/systemui/shared/recents/ILauncherProxy;

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2, v3}, Lcom/android/systemui/LauncherProxyService$LauncherProxyListener;->onConnectionChanged(Z)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public notifySysUiStateFlagsForAllDisplays()V
    .locals 4
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService;->mDisplayRepository:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

    iget-object v0, v0, Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;->displayRepositoryFromLib:Lcom/android/app/displaylib/DisplayRepository;

    invoke-interface {v0}, Lcom/android/app/displaylib/DisplayRepository;->getDisplayIds()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/LauncherProxyService;->mPerDisplaySysUiStateRepository:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    invoke-virtual {v2, v1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/model/SysUiState;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/android/systemui/model/SysUiState;->getFlags()J

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Lcom/android/systemui/LauncherProxyService;->notifySystemUiStateFlags(IJ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final notifySystemUiStateFlags(IJ)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService;->mLauncherProxy:Lcom/android/systemui/shared/recents/ILauncherProxy;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;

    iget-object v0, p0, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.android.systemui.shared.recents.ILauncherProxy"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/16 p3, 0x11

    invoke-interface {p0, p3, v0, p1, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "LauncherProxyService"

    const-string p2, "Failed to notify sysui state change"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onActionCornerActivated(II)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService;->mLauncherProxy:Lcom/android/systemui/shared/recents/ILauncherProxy;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;

    iget-object v0, p0, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.android.systemui.shared.recents.ILauncherProxy"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/16 v1, 0x28

    invoke-interface {p0, v1, v0, p1, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "LauncherProxyService"

    const-string p2, "Failed to call onActionCornerActivated()"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onNavigationModeChanged(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/LauncherProxyService;->mNavBarMode:I

    return-void
.end method

.method public final removeCallback(Lcom/android/systemui/LauncherProxyService$LauncherProxyListener;)V
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService;->mConnectionCallbacks:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic removeCallback(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/systemui/LauncherProxyService$LauncherProxyListener;

    invoke-virtual {p0, p1}, Lcom/android/systemui/LauncherProxyService;->removeCallback(Lcom/android/systemui/LauncherProxyService$LauncherProxyListener;)V

    return-void
.end method

.method public final retryConnectionWithBackoff()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/systemui/LauncherProxyService;->mConnectionRunnable:Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/high16 v2, 0x447a0000    # 1000.0f

    iget v3, p0, Lcom/android/systemui/LauncherProxyService;->mConnectionBackoffAttempts:I

    invoke-static {v2, v3}, Ljava/lang/Math;->scalb(FI)F

    move-result v2

    const v3, 0x49127c00    # 600000.0f

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    float-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget v0, p0, Lcom/android/systemui/LauncherProxyService;->mConnectionBackoffAttempts:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/systemui/LauncherProxyService;->mConnectionBackoffAttempts:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to connect on attempt "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/android/systemui/LauncherProxyService;->mConnectionBackoffAttempts:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " will try again in "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LauncherProxyService"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final shouldShowSwipeUpUI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/LauncherProxyService;->mIsEnabled:Z

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/android/systemui/LauncherProxyService;->mNavBarMode:I

    sget v0, Lcom/android/systemui/shared/system/QuickStepContract;->$r8$clinit:I

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public shutdownForTest()V
    .locals 2
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/systemui/LauncherProxyService;->mLauncherStateChangedReceiver:Lcom/android/systemui/LauncherProxyService$2;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/LauncherProxyService;->mIsEnabled:Z

    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/systemui/LauncherProxyService;->mConnectionRunnable:Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v0, "Shutdown for test"

    invoke-virtual {p0, v0}, Lcom/android/systemui/LauncherProxyService;->disconnectFromLauncherService(Ljava/lang/String;)V

    return-void
.end method

.method public final startConnectionToCurrentUser()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v1, v2, :cond_0

    iget-object p0, p0, Lcom/android/systemui/LauncherProxyService;->mConnectionRunnable:Lcom/android/systemui/LauncherProxyService$$ExternalSyntheticLambda0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string/jumbo v0, "startConnectionToCurrentUser"

    invoke-virtual {p0, v0}, Lcom/android/systemui/LauncherProxyService;->internalConnectToCurrentUser(Ljava/lang/String;)V

    return-void
.end method

.method public final updateContextualEduStats(ZLcom/android/systemui/contextualeducation/GestureType;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService;->mConnectionCallbacks:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/android/systemui/LauncherProxyService;->mConnectionCallbacks:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/LauncherProxyService$LauncherProxyListener;

    invoke-interface {v1, p1, p2}, Lcom/android/systemui/LauncherProxyService$LauncherProxyListener;->updateContextualEduStats(ZLcom/android/systemui/contextualeducation/GestureType;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final updateEnabledAndBinding()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/LauncherProxyService;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/LauncherProxyService;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/LauncherProxyService;->mQuickStepIntent:Landroid/content/Intent;

    const/high16 v3, 0x100000

    invoke-virtual {v1, v2, v3, v0}, Landroid/content/pm/PackageManager;->resolveServiceAsUser(Landroid/content/Intent;II)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/android/systemui/LauncherProxyService;->mIsEnabled:Z

    invoke-virtual {p0}, Lcom/android/systemui/LauncherProxyService;->startConnectionToCurrentUser()V

    return-void
.end method
