.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideDesktopTasksControllerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDesktopTasksController(Landroid/content/Context;Lcom/android/wm/shell/desktopmode/DesktopAnimationConfiguration;Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/sysui/ShellCommandHandler;Lcom/android/wm/shell/sysui/ShellController;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/ShellTaskOrganizer;Lcom/android/wm/shell/common/SyncTransactionQueue;Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;Lcom/android/wm/shell/draganddrop/DragAndDropController;Lcom/android/wm/shell/transition/Transitions;Landroid/app/KeyguardManager;Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator;Ljava/util/Optional;Lcom/android/wm/shell/desktopmode/EnterDesktopTaskTransitionHandler;Lcom/android/wm/shell/desktopmode/ExitDesktopTaskTransitionHandler;Lcom/android/wm/shell/desktopmode/ToggleResizeDesktopTaskTransitionHandler;Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;Ljava/util/Optional;Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;Lcom/android/wm/shell/recents/RecentsTransitionHandler;Lcom/android/wm/shell/common/MultiInstanceHelper;Lcom/android/wm/shell/common/ShellExecutor;Lkotlinx/coroutines/CoroutineScope;Landroid/os/Handler;Lcom/android/wm/shell/common/ShellExecutor;Ljava/util/Optional;Ljava/util/Optional;Lcom/android/internal/jank/InteractionJankMonitor;Lcom/android/wm/shell/transition/FocusTransitionObserver;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityTokenProvider;Ljava/util/Optional;Lcom/android/wm/shell/desktopmode/OverviewToDesktopTransitionObserver;Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;Ljava/util/Optional;Lcom/android/wm/shell/common/UserProfileContexts;Lcom/android/internal/policy/DesktopModeCompatPolicy;Lcom/android/wm/shell/desktopmode/WindowDragTransitionHandler;Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;Lcom/android/wm/shell/desktopmode/DesktopModeMoveToDisplayTransitionHandler;Lcom/android/wm/shell/common/HomeIntentProvider;Lcom/android/wm/shell/desktopmode/ShellDesktopState;Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;Landroid/window/TaskSnapshotManager;Lcom/android/wm/shell/shared/TransactionPool;Lcom/android/wm/shell/pip2/phone/PipTransitionState;Lcom/android/wm/shell/common/LockTaskChangeListener;Landroid/content/pm/LauncherApps;Lcom/android/wm/shell/common/transition/TransitionStateHolder;Lcom/android/wm/shell/desktopmode/multidesks/DesksController;Ljava/util/Optional;Lcom/android/wm/shell/desktopmode/SnapController;Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityUtils;)Lcom/android/wm/shell/desktopmode/DesktopTasksController;
    .locals 16

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p8

    move-object/from16 v3, p11

    move-object/from16 v4, p24

    move-object/from16 v5, p45

    move-object/from16 v6, p54

    move-object/from16 v7, p57

    new-instance v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    invoke-virtual/range {p13 .. p13}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;

    invoke-virtual/range {p20 .. p20}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;

    const/4 v11, 0x0

    move-object/from16 v12, p29

    invoke-virtual {v12, v11}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/wm/shell/recents/RecentTasksController;

    invoke-virtual/range {p38 .. p38}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;

    sget-object v13, Lcom/android/wm/shell/shared/pip/PipFlags;->isPip2ExperimentEnabled$delegate:Lkotlin/Lazy;

    invoke-static {}, Lcom/android/wm/shell/shared/pip/PipFlags$Companion;->isPip2ExperimentEnabled()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-static/range {p50 .. p50}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v13

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v13

    :goto_0
    invoke-virtual/range {p55 .. p55}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/wm/shell/desktopmode/DesktopTasksTransitionObserver;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p0

    iput-object v15, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->context:Landroid/content/Context;

    move-object/from16 v15, p1

    iput-object v15, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopAnimationConfiguration:Lcom/android/wm/shell/desktopmode/DesktopAnimationConfiguration;

    move-object/from16 v15, p3

    iput-object v15, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellCommandHandler:Lcom/android/wm/shell/sysui/ShellCommandHandler;

    iput-object v0, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iput-object v1, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    move-object/from16 v15, p6

    iput-object v15, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    move-object/from16 v15, p7

    iput-object v15, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->syncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

    iput-object v2, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    move-object/from16 v15, p9

    iput-object v15, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->dragAndDropController:Lcom/android/wm/shell/draganddrop/DragAndDropController;

    move-object/from16 v15, p10

    iput-object v15, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object v3, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->keyguardManager:Landroid/app/KeyguardManager;

    move-object/from16 v15, p12

    iput-object v15, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->returnToDragStartAnimator:Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator;

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopMixedTransitionHandler:Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;

    move-object/from16 v9, p14

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->enterDesktopTaskTransitionHandler:Lcom/android/wm/shell/desktopmode/EnterDesktopTaskTransitionHandler;

    move-object/from16 v9, p15

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->exitDesktopTaskTransitionHandler:Lcom/android/wm/shell/desktopmode/ExitDesktopTaskTransitionHandler;

    move-object/from16 v9, p16

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->toggleResizeDesktopTaskTransitionHandler:Lcom/android/wm/shell/desktopmode/ToggleResizeDesktopTaskTransitionHandler;

    move-object/from16 v9, p17

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->dragToDesktopTransitionHandler:Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;

    iput-object v10, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopImmersiveController:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;

    move-object/from16 v9, p21

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopFullscreenRequestHandler:Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;

    move-object/from16 v9, p18

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    move-object/from16 v9, p22

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->recentsTransitionHandler:Lcom/android/wm/shell/recents/RecentsTransitionHandler;

    move-object/from16 v9, p23

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->multiInstanceHelper:Lcom/android/wm/shell/common/MultiInstanceHelper;

    iput-object v4, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    move-object/from16 v9, p25

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->mainScopeImmediate:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v9, p27

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    move-object/from16 v9, p28

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopTasksLimiter:Ljava/util/Optional;

    iput-object v11, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->recentTasksController:Lcom/android/wm/shell/recents/RecentTasksController;

    move-object/from16 v9, p30

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    move-object/from16 v9, p26

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->handler:Landroid/os/Handler;

    move-object/from16 v9, p31

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    move-object/from16 v9, p32

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopModeEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;

    move-object/from16 v9, p33

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    move-object/from16 v9, p34

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopWallpaperActivityTokenProvider:Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityTokenProvider;

    move-object/from16 v9, p35

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->bubbleController:Ljava/util/Optional;

    move-object/from16 v9, p36

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->overviewToDesktopTransitionObserver:Lcom/android/wm/shell/desktopmode/OverviewToDesktopTransitionObserver;

    move-object/from16 v9, p37

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    iput-object v12, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desksTransitionObserver:Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;

    move-object/from16 v9, p39

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userProfileContexts:Lcom/android/wm/shell/common/UserProfileContexts;

    move-object/from16 v9, p40

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

    move-object/from16 v9, p41

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->windowDragTransitionHandler:Lcom/android/wm/shell/desktopmode/WindowDragTransitionHandler;

    move-object/from16 v9, p42

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->deskSwitchTransitionHandler:Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;

    move-object/from16 v9, p43

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->moveToDisplayTransitionHandler:Lcom/android/wm/shell/desktopmode/DesktopModeMoveToDisplayTransitionHandler;

    move-object/from16 v9, p44

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->homeIntentProvider:Lcom/android/wm/shell/common/HomeIntentProvider;

    iput-object v5, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    move-object/from16 v9, p46

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

    move-object/from16 v9, p47

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->visualIndicatorUpdateScheduler:Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;

    move-object/from16 v9, p48

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->taskSnapshotManager:Landroid/window/TaskSnapshotManager;

    move-object/from16 v9, p49

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->transactionPool:Lcom/android/wm/shell/shared/TransactionPool;

    iput-object v13, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->pipTransitionState:Ljava/util/Optional;

    move-object/from16 v9, p51

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->lockTaskChangeListener:Lcom/android/wm/shell/common/LockTaskChangeListener;

    move-object/from16 v9, p52

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->launcherApps:Landroid/content/pm/LauncherApps;

    iput-object v6, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desksController:Lcom/android/wm/shell/desktopmode/multidesks/DesksController;

    iput-object v14, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopTasksTransitionObserver:Lcom/android/wm/shell/desktopmode/DesktopTasksTransitionObserver;

    move-object/from16 v9, p56

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->snapController:Lcom/android/wm/shell/desktopmode/SnapController;

    iput-object v7, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopRemoteListener:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;

    move-object/from16 v9, p58

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopWallpaperActivityUtils:Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityUtils;

    new-instance v9, Lcom/android/wm/shell/desktopmode/DesktopTasksController$wallpaperTouchReceiver$1;

    invoke-direct {v9, v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$wallpaperTouchReceiver$1;-><init>(Lcom/android/wm/shell/desktopmode/DesktopTasksController;)V

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->wallpaperTouchReceiver:Lcom/android/wm/shell/desktopmode/DesktopTasksController$wallpaperTouchReceiver$1;

    new-instance v9, Lcom/android/wm/shell/desktopmode/DesktopScrimController;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->desktopRemoteListener:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;

    iput-object v8, v9, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput-object v0, v9, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iput-object v2, v9, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iput-object v3, v9, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->keyguardManager:Landroid/app/KeyguardManager;

    iput-object v4, v9, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    const-string v2, "wallpaper"

    invoke-static {v2}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Landroid/app/IWallpaperManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/app/IWallpaperManager;

    move-result-object v2

    iput-object v2, v9, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->wallpaperService:Landroid/app/IWallpaperManager;

    const-string v2, "persist.wm.debug.wallpaper_dim_amount"

    const/16 v3, 0x64

    invoke-static {v2, v3}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    iput v2, v9, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->wallpaperDimAmount:F

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v9, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->lastAppliedScrimState:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v9, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopScrimController:Lcom/android/wm/shell/desktopmode/DesktopScrimController;

    new-instance v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->mOnAnimationFinishedCallback:Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda3;

    new-instance v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$dragToDesktopStateListener$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$dragToDesktopStateListener$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->dragToDesktopStateListener:Lcom/android/wm/shell/desktopmode/DesktopTasksController$dragToDesktopStateListener$1;

    new-instance v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$launcherAppsCallback$1;

    invoke-direct {v2, v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$launcherAppsCallback$1;-><init>(Lcom/android/wm/shell/desktopmode/DesktopTasksController;)V

    iput-object v2, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->launcherAppsCallback:Lcom/android/wm/shell/desktopmode/DesktopTasksController$launcherAppsCallback$1;

    const/4 v2, 0x1

    iput v2, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->recentsTransitionState:I

    new-instance v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler;->controller:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput-object v1, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler;->displayIdToScheduledDeactivations:Ljava/util/Map;

    new-instance v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v3, v0, Lcom/android/wm/shell/sysui/ShellController;->mOverviewVisibilityChangeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/android/wm/shell/sysui/ShellController;->mOverviewVisibilityChangeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->deskDeactivationFromOverviewScheduler:Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler;

    move-object v0, v5

    check-cast v0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$1;-><init>(I)V

    iput-object v8, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v1, p2

    invoke-virtual {v1, v0, v8}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_1
    invoke-static/range {p0 .. p0}, Lcom/android/internal/util/LatencyTracker;->getInstance(Landroid/content/Context;)Lcom/android/internal/util/LatencyTracker;

    move-result-object v0

    iput-object v0, v8, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->latencyTracker:Lcom/android/internal/util/LatencyTracker;

    move-object/from16 v0, p19

    iput-object v6, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->deskRootHelper:Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializer$DeskRootHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v8
.end method
