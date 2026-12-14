.class public final Lcom/android/wm/shell/desktopmode/DesktopTasksController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/RemoteCallable;
.implements Lcom/android/wm/shell/draganddrop/DragAndDropController$DragAndDropListener;
.implements Lcom/android/wm/shell/sysui/UserChangeListener;


# static fields
.field public static final SYNTHETIC_TRANSITION:Landroid/os/IBinder;

.field public static final enableAltTabKqsFlatenning:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;


# instance fields
.field public bubbleController:Ljava/util/Optional;

.field public context:Landroid/content/Context;

.field public deskDeactivationFromOverviewScheduler:Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler;

.field public deskSwitchTransitionHandler:Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;

.field public desksController:Lcom/android/wm/shell/desktopmode/multidesks/DesksController;

.field public desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

.field public desksTransitionObserver:Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;

.field public desktopAnimationConfiguration:Lcom/android/wm/shell/desktopmode/DesktopAnimationConfiguration;

.field public desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

.field public desktopExecutor:Lcom/android/wm/shell/common/ShellExecutor;

.field public desktopFullscreenRequestHandler:Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;

.field public desktopImmersiveController:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;

.field public desktopMixedTransitionHandler:Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;

.field public desktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

.field public desktopModeEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;

.field public desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

.field public desktopRemoteListener:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;

.field public desktopScrimController:Lcom/android/wm/shell/desktopmode/DesktopScrimController;

.field public desktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

.field public desktopTasksLimiter:Ljava/util/Optional;

.field public desktopTasksTransitionObserver:Lcom/android/wm/shell/desktopmode/DesktopTasksTransitionObserver;

.field public desktopWallpaperActivityTokenProvider:Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityTokenProvider;

.field public desktopWallpaperActivityUtils:Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityUtils;

.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public dragAndDropController:Lcom/android/wm/shell/draganddrop/DragAndDropController;

.field public dragAndDropFullscreenCookie:Landroid/os/Binder;

.field public dragToDesktopStateListener:Lcom/android/wm/shell/desktopmode/DesktopTasksController$dragToDesktopStateListener$1;

.field public dragToDesktopTransitionHandler:Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;

.field public enterDesktopTaskTransitionHandler:Lcom/android/wm/shell/desktopmode/EnterDesktopTaskTransitionHandler;

.field public exitDesktopTaskTransitionHandler:Lcom/android/wm/shell/desktopmode/ExitDesktopTaskTransitionHandler;

.field public focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

.field public freeformTaskTransitionStarter:Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarter;

.field public handler:Landroid/os/Handler;

.field public homeIntentProvider:Lcom/android/wm/shell/common/HomeIntentProvider;

.field public interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

.field public keyguardManager:Landroid/app/KeyguardManager;

.field public latencyTracker:Lcom/android/internal/util/LatencyTracker;

.field public launcherApps:Landroid/content/pm/LauncherApps;

.field public launcherAppsCallback:Lcom/android/wm/shell/desktopmode/DesktopTasksController$launcherAppsCallback$1;

.field public lockTaskChangeListener:Lcom/android/wm/shell/common/LockTaskChangeListener;

.field public mOnAnimationFinishedCallback:Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda3;

.field public mPipScheduler:Lcom/android/wm/shell/pip2/phone/PipScheduler;

.field public mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

.field public mainScopeImmediate:Lkotlinx/coroutines/CoroutineScope;

.field public moveToDisplayTransitionHandler:Lcom/android/wm/shell/desktopmode/DesktopModeMoveToDisplayTransitionHandler;

.field public multiInstanceHelper:Lcom/android/wm/shell/common/MultiInstanceHelper;

.field public onDeskRemovedListener:Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;

.field public overviewToDesktopTransitionObserver:Lcom/android/wm/shell/desktopmode/OverviewToDesktopTransitionObserver;

.field public pipTransitionState:Ljava/util/Optional;

.field public preserveDisplayRequestHandler:Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;

.field public recentTasksController:Lcom/android/wm/shell/recents/RecentTasksController;

.field public recentsTransitionHandler:Lcom/android/wm/shell/recents/RecentsTransitionHandler;

.field public recentsTransitionState:I

.field public returnToDragStartAnimator:Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator;

.field public rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

.field public shellCommandHandler:Lcom/android/wm/shell/sysui/ShellCommandHandler;

.field public shellController:Lcom/android/wm/shell/sysui/ShellController;

.field public shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

.field public snapController:Lcom/android/wm/shell/desktopmode/SnapController;

.field public splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

.field public syncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

.field public taskSnapshotManager:Landroid/window/TaskSnapshotManager;

.field public toggleResizeDesktopTaskTransitionHandler:Lcom/android/wm/shell/desktopmode/ToggleResizeDesktopTaskTransitionHandler;

.field public transactionPool:Lcom/android/wm/shell/shared/TransactionPool;

.field public transitions:Lcom/android/wm/shell/transition/Transitions;

.field public userProfileContexts:Lcom/android/wm/shell/common/UserProfileContexts;

.field public userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

.field public visualIndicator:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;

.field public visualIndicatorUpdateScheduler:Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;

.field public wallpaperTouchReceiver:Lcom/android/wm/shell/desktopmode/DesktopTasksController$wallpaperTouchReceiver$1;

.field public windowDragTransitionHandler:Lcom/android/wm/shell/desktopmode/WindowDragTransitionHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    sput-object v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->SYNTHETIC_TRANSITION:Landroid/os/IBinder;

    new-instance v0, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$Companion$enableAltTabKqsFlatenning$1;->INSTANCE:Lcom/android/wm/shell/desktopmode/DesktopTasksController$Companion$enableAltTabKqsFlatenning$1;

    const/4 v2, 0x1

    const-string v3, "com.android.launcher3.enable_alt_tab_kqs_flatenning"

    invoke-direct {v0, v1, v2, v3}, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;-><init>(Ljava/util/function/BooleanSupplier;ZLjava/lang/String;)V

    sput-object v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->enableAltTabKqsFlatenning:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    return-void
.end method

.method public static activateDesk$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;IILandroid/window/RemoteTransition;Ljava/lang/Integer;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;I)V
    .locals 6

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget p2, p2, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    :cond_0
    move v2, p2

    and-int/lit8 p2, p6, 0x4

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move-object v3, v0

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move-object v4, v0

    move v1, p1

    move-object v5, p5

    move-object v0, p0

    goto :goto_1

    :cond_2
    move-object v4, p4

    move-object v0, p0

    move v1, p1

    move-object v5, p5

    :goto_1
    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->activateDesk(IILandroid/window/RemoteTransition;Ljava/lang/Integer;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;)V

    return-void
.end method

.method public static addDeskActivationChanges$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILandroid/window/WindowContainerTransaction;Landroid/app/TaskInfo;IILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;ZI)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v7, p1

    move-object/from16 v1, p2

    move/from16 v10, p4

    move/from16 v2, p8

    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_0

    const/4 v14, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v14, p3

    :goto_0
    and-int/lit8 v3, v2, 0x20

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    :goto_1
    and-int/lit8 v8, v2, 0x40

    if-eqz v8, :cond_2

    iget-object v8, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v8, v10}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v8

    iget-object v8, v8, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopData:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;

    invoke-virtual {v8, v7}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getDisplayForDesk(I)I

    move-result v8

    move v9, v8

    goto :goto_2

    :cond_2
    move/from16 v9, p5

    :goto_2
    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    move/from16 v2, p7

    :goto_3
    iget-object v15, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    iget-object v8, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object v11, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v11, v10}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v11

    if-eqz v14, :cond_4

    iget v12, v14, Landroid/app/TaskInfo;->taskId:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    :goto_4
    if-eqz v14, :cond_5

    iget v13, v14, Landroid/app/TaskInfo;->taskId:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_5

    :cond_5
    const/4 v13, 0x0

    :goto_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v13, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "addDeskActivationChanges newTaskId=%d deskId=%d displayId=%d userId=%d"

    invoke-static {v5, v4}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    check-cast v5, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    iget-object v5, v5, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v5}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->getShouldShowHomeBehindDesktop()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "prepareForDeskActivation displayId=%d shouldShowHomeBehindDesktop=%b"

    invoke-static {v5, v4}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logD$3(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v9, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->moveHomeTaskToTop(ILandroid/window/WindowContainerTransaction;)V

    iget-object v4, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopWallpaperActivityUtils:Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityUtils;

    iget-object v4, v4, Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityUtils;->desktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    check-cast v4, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    iget-object v4, v4, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v4}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->getShouldShowHomeBehindDesktop()Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopWallpaperActivityTokenProvider:Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityTokenProvider;

    const-string v5, "addWallpaperActivity"

    const/4 v6, 0x0

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v5, v13}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Landroid/window/DesktopModeFlags;->ENABLE_DESKTOP_WALLPAPER_ACTIVITY_FOR_SYSTEM_USER:Landroid/window/DesktopModeFlags;

    invoke-virtual {v5}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result v5

    const/high16 v6, 0x10000000

    const-class v13, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;

    if-eqz v5, :cond_9

    invoke-virtual {v4, v9}, Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityTokenProvider;->getToken(I)Landroid/window/WindowContainerToken;

    move-result-object v4

    if-eqz v4, :cond_6

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v5}, Landroid/window/WindowContainerTransaction;->reorder(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    goto/16 :goto_6

    :cond_6
    new-instance v4, Landroid/content/Intent;

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->context:Landroid/content/Context;

    invoke-direct {v4, v5, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v5, Landroid/window/DesktopExperienceFlags;->ENABLE_PER_DISPLAY_DESKTOP_WALLPAPER_ACTIVITY:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v5}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v4, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v6, 0x8000000

    invoke-virtual {v4, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_7
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v6

    const/4 v13, 0x1

    invoke-virtual {v6, v13}, Landroid/app/ActivityOptions;->setLaunchWindowingMode(I)V

    const/4 v13, 0x3

    invoke-virtual {v6, v13}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    invoke-virtual {v5}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v6, v9}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    :cond_8
    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->context:Landroid/content/Context;

    const/high16 v13, 0x4000000

    move-object/from16 p3, v6

    const/4 v6, 0x0

    invoke-static {v5, v6, v4, v13}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    invoke-virtual/range {p3 .. p3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v1, v5, v4, v13}, Landroid/window/WindowContainerTransaction;->sendPendingIntent(Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/os/Bundle;)Landroid/window/WindowContainerTransaction;

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget v5, v5, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    move/from16 v23, v2

    invoke-static {v5}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v2

    move/from16 v24, v3

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->context:Landroid/content/Context;

    invoke-virtual {v3, v2, v6}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object v3

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v3, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v9}, Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityTokenProvider;->getToken(I)Landroid/window/WindowContainerToken;

    move-result-object v4

    if-nez v4, :cond_a

    sget-object v4, Landroid/window/DesktopExperienceFlags;->ENABLE_PER_DISPLAY_DESKTOP_WALLPAPER_ACTIVITY:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v4}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x10000000

    invoke-virtual {v6, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v4, 0x8000000

    invoke-virtual {v6, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_a
    const-string v4, "android.intent.extra.user_handle"

    invoke-virtual {v6, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v4

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, Landroid/app/ActivityOptions;->setLaunchWindowingMode(I)V

    const/4 v13, 0x3

    invoke-virtual {v4, v13}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    sget-object v5, Landroid/window/DesktopExperienceFlags;->ENABLE_PER_DISPLAY_DESKTOP_WALLPAPER_ACTIVITY:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v5}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v4, v9}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    :cond_b
    const/high16 v20, 0x4000000

    const/16 v21, 0x0

    const/16 v18, 0x0

    move-object/from16 v22, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v6

    invoke-static/range {v17 .. v22}, Landroid/app/PendingIntent;->getActivityAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v2

    move-object/from16 v3, v19

    invoke-virtual {v4}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/window/WindowContainerTransaction;->sendPendingIntent(Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/os/Bundle;)Landroid/window/WindowContainerTransaction;

    goto :goto_7

    :cond_c
    :goto_6
    move/from16 v23, v2

    move/from16 v24, v3

    :goto_7
    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->deskDeactivationFromOverviewScheduler:Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler;

    invoke-virtual {v2, v7, v9, v10}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler;->cancel(III)V

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    check-cast v2, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    const/4 v6, 0x0

    invoke-virtual {v2, v7, v1, v6}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->activateDesk(ILandroid/window/WindowContainerTransaction;Z)V

    move-object v2, v8

    iget-object v8, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopScrimController:Lcom/android/wm/shell/desktopmode/DesktopScrimController;

    move-object v4, v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x14

    move-object v3, v11

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->updateDesktopScrimIfNeeded$default(Lcom/android/wm/shell/desktopmode/DesktopScrimController;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v7}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getExpandedTasksIdsInDeskOrdered(I)Ljava/util/List;

    move-result-object v5

    if-nez v23, :cond_d

    const/4 v8, 0x0

    goto :goto_a

    :cond_d
    iget-object v6, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopTasksLimiter:Ljava/util/Optional;

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter;

    if-nez v6, :cond_e

    goto :goto_a

    :cond_e
    if-nez v4, :cond_f

    move-object v0, v5

    goto :goto_9

    :cond_f
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v16, v13

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v8, v0, :cond_10

    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_10
    const/4 v8, 0x0

    move-object/from16 v0, p0

    goto :goto_8

    :cond_11
    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    :goto_9
    invoke-virtual {v6, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter;->getTaskIdToMinimize(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    move-object v8, v0

    :goto_a
    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v6, v15

    check-cast v6, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v6, v7, v0, v1}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->minimizeTask(ILandroid/app/ActivityManager$RunningTaskInfo;Landroid/window/WindowContainerTransaction;)V

    :cond_12
    sget-object v0, Landroid/window/DesktopModeFlags;->ENABLE_DESKTOP_WINDOWING_PERSISTENCE:Landroid/window/DesktopModeFlags;

    invoke-virtual {v0}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-nez v8, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eq v10, v11, :cond_13

    :goto_c
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v6

    if-nez v6, :cond_16

    invoke-static {v7, v15}, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->createActivityOptionsForStartTask(ILcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;)Landroid/app/ActivityOptions;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/window/WindowContainerTransaction;->startTask(ILandroid/os/Bundle;)Landroid/window/WindowContainerTransaction;

    goto :goto_d

    :cond_16
    move-object v5, v15

    check-cast v5, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v5, v7, v6, v1}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->reorderTaskToFront(ILandroid/app/ActivityManager$RunningTaskInfo;Landroid/window/WindowContainerTransaction;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v3, v9}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveDeskId(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v7, :cond_18

    move-object v2, v0

    goto :goto_e

    :cond_18
    const/4 v2, 0x0

    :goto_e
    sget-object v6, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->RETURN_HOME_OR_OVERVIEW:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    move-object/from16 v0, p0

    move/from16 v3, p4

    move-object v12, v4

    move v4, v9

    move/from16 v5, v24

    invoke-virtual/range {v0 .. v6}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addDeskDeactivationChanges(Landroid/window/WindowContainerTransaction;Ljava/lang/Integer;IIZLcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskDeactivationChanges$1;

    move-result-object v1

    move v10, v3

    new-instance v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;->$newTaskIdInFront:Ljava/lang/Integer;

    iput v10, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;->$userId:I

    iput v9, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;->$displayId:I

    iput v7, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;->$deskId:I

    move-object/from16 v3, p6

    iput-object v3, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;->$enterReason:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    iput-object v0, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput-object v8, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;->$taskIdToMinimize:Ljava/lang/Integer;

    iput-object v14, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;->$newTask:Landroid/app/TaskInfo;

    iput-object v1, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;->$deactivationRunnable:Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskDeactivationChanges$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v2
.end method

.method public static addDeskRemovalChanges$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;Landroid/window/WindowContainerTransaction;Ljava/lang/Integer;IILjava/lang/Integer;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;ZI)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskRemovalChanges$2;
    .locals 3

    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_1

    const/4 p7, 0x1

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_2
    iget-object p8, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {p8, p4}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object p8

    if-nez p7, :cond_3

    sget-object p5, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p7

    invoke-virtual {p8, p7}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveTaskIdsInDesk(I)Ljava/util/Set;

    move-result-object p7

    check-cast p7, Ljava/lang/Iterable;

    new-instance p8, Ljava/util/ArrayList;

    invoke-direct {p8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p7

    :goto_0
    invoke-interface {p7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez p5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v1, v2, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    invoke-interface {p8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {p8}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p5

    :goto_2
    move-object p7, p5

    check-cast p7, Ljava/lang/Iterable;

    invoke-interface {p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p7

    :cond_7
    :goto_3
    invoke-interface {p7}, Ljava/util/Iterator;->hasNext()Z

    move-result p8

    if-eqz p8, :cond_9

    invoke-interface {p7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Ljava/lang/Number;

    invoke-virtual {p8}, Ljava/lang/Number;->intValue()I

    move-result p8

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {v0, p8}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object p8, v0, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {p1, p8}, Landroid/window/WindowContainerTransaction;->removeTask(Landroid/window/WindowContainerToken;)Landroid/window/WindowContainerTransaction;

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->recentTasksController:Lcom/android/wm/shell/recents/RecentTasksController;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/android/wm/shell/recents/RecentTasksController;->mActivityTaskManager:Landroid/app/ActivityTaskManager;

    invoke-virtual {v0, p8}, Landroid/app/ActivityTaskManager;->removeTask(I)Z

    goto :goto_3

    :cond_9
    iget-object p7, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p8

    check-cast p7, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {p7, p8, p4, p1}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->removeDesk(IILandroid/window/WindowContainerTransaction;)V

    new-instance p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskRemovalChanges$2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskRemovalChanges$2;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput p4, p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskRemovalChanges$2;->$userId:I

    iput p3, p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskRemovalChanges$2;->$displayId:I

    iput-object p2, p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskRemovalChanges$2;->$deskId:Ljava/lang/Integer;

    iput-object p5, p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskRemovalChanges$2;->$tasksToRemove:Ljava/util/Set;

    iput-object p6, p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskRemovalChanges$2;->$exitReason:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method

.method public static addMoveToFullscreenChanges$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;Landroid/window/WindowContainerTransaction;Landroid/app/TaskInfo;ZII)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addMoveToFullscreenChanges$1;
    .locals 14

    move-object/from16 v0, p2

    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->CLIENT_REQUEST_ENTER_FULLSCREEN:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_0

    iget v2, v0, Landroid/app/TaskInfo;->displayId:I

    goto :goto_0

    :cond_0
    move/from16 v2, p4

    :goto_0
    and-int/lit8 v3, p5, 0x20

    if-eqz v3, :cond_1

    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->FULLSCREEN_LAUNCH:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    :cond_1
    move-object v12, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Landroid/app/TaskInfo;->displayId:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iget v3, v0, Landroid/app/TaskInfo;->taskId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "addMoveToFullscreenChanges taskId=%d sourceDisplayId=%d destinationDisplayId=%d willExitDesktop=%b"

    invoke-static {v4, v3}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    invoke-virtual {v3, v2}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->getDisplayAreaInfo(I)Landroid/window/DisplayAreaInfo;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Landroid/window/DisplayAreaInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v4, v4, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v4}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v6, :cond_3

    move v4, v5

    goto :goto_2

    :cond_3
    move v4, v6

    :goto_2
    iget-object v7, v0, Landroid/app/TaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {p1, v7, v4}, Landroid/window/WindowContainerTransaction;->setWindowingMode(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    iget-object v4, v0, Landroid/app/TaskInfo;->token:Landroid/window/WindowContainerToken;

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v4, v7}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    iget-object v4, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

    check-cast v4, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;

    iget-boolean v4, v4, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->useDesktopOverrideDensity:Z

    if-eqz v4, :cond_4

    iget-object v4, v0, Landroid/app/TaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object v7, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->context:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {p1, v4, v7}, Landroid/window/WindowContainerTransaction;->setDensityDpi(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    :cond_4
    iget-object v4, v0, Landroid/app/TaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object v3, v3, Landroid/window/DisplayAreaInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {p1, v4, v3, v6}, Landroid/window/WindowContainerTransaction;->reparent(Landroid/window/WindowContainerToken;Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    if-eq v1, v2, :cond_5

    iget-object v3, v0, Landroid/app/TaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {p1, v3, v6, v6}, Landroid/window/WindowContainerTransaction;->reorder(Landroid/window/WindowContainerToken;ZZ)Landroid/window/WindowContainerTransaction;

    :cond_5
    iget v7, v0, Landroid/app/TaskInfo;->userId:I

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v3, v7}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v3

    iget v4, v0, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {v3, v4}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDeskIdForTask(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x0

    if-nez v4, :cond_7

    sget-object v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->enableAltTabKqsFlatenning:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    invoke-virtual {v4}, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;->isTrue()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3, v2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveDeskId(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_6
    move-object v4, v8

    :cond_7
    :goto_3
    if-eqz p3, :cond_c

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v9, v3, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopData:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;

    invoke-virtual {v9, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getDisplayForDesk(I)I

    move-result v1

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget v10, v0, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {v3, v10, v9}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isOnlyTaskInDesk(II)Z

    move-result v3

    goto :goto_4

    :cond_9
    move v3, v5

    :goto_4
    if-eqz v3, :cond_a

    iget v3, v0, Landroid/app/TaskInfo;->taskId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_a
    move-object v9, v8

    iget v3, v0, Landroid/app/TaskInfo;->displayId:I

    if-eq v2, v3, :cond_b

    move v10, v6

    goto :goto_5

    :cond_b
    move v10, v5

    :goto_5
    const/4 v11, 0x0

    const/16 v13, 0x340

    const/4 v8, 0x1

    move-object v3, p0

    move v6, v1

    move-object v5, v4

    move-object v4, p1

    invoke-static/range {v3 .. v13}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->performDesktopExitCleanUp$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;Landroid/window/WindowContainerTransaction;Ljava/lang/Integer;IIZLjava/lang/Integer;ZZLcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;I)Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    move-result-object v8

    :cond_c
    new-instance p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addMoveToFullscreenChanges$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v8, p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addMoveToFullscreenChanges$1;->$deskCleanUpRunOnTransit:Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    iput-object v12, p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addMoveToFullscreenChanges$1;->$exitReason:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    iput-object p0, p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addMoveToFullscreenChanges$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput-object v0, p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addMoveToFullscreenChanges$1;->$taskInfo:Landroid/app/TaskInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method

.method public static createDesk$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;IIZZLcom/android/wm/shell/desktopmode/DesktopTasksController$createDeskSuspending$2$1;I)V
    .locals 4

    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->DISPLAY_CONNECT:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_0

    iget-object p2, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget p2, p2, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    :cond_0
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_1

    const/4 p3, 0x1

    :cond_1
    and-int/lit8 v1, p6, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move p4, v2

    :cond_2
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_3

    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->UNKNOWN_ENTER:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    :cond_3
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_4

    new-instance p5, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda2;

    invoke-direct {p5, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda2;-><init>(I)V

    :cond_4
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desksController:Lcom/android/wm/shell/desktopmode/multidesks/DesksController;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {p6, v1, v3}, [Ljava/lang/Object;

    move-result-object p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "createDesk displayId=%d, userId=%d enforceDeskLimit=%b"

    invoke-static {v1, p6}, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->logV(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->canCreateDeskInDisplay(IIZ)Z

    move-result p3

    if-nez p3, :cond_5

    const-string p0, "createDesk new desk cannot be created, ignoring request"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->logW(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object p3, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {p3, p2}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object p3

    new-instance p6, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$$ExternalSyntheticLambda0;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p0, p6, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/desktopmode/multidesks/DesksController;

    iput p1, p6, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$$ExternalSyntheticLambda0;->f$1:I

    iput p2, p6, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$$ExternalSyntheticLambda0;->f$2:I

    iput-object p3, p6, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$$ExternalSyntheticLambda0;->f$3:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    iput-object p5, p6, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p6, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$$ExternalSyntheticLambda0;->f$5:Z

    iput-object v0, p6, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$$ExternalSyntheticLambda0;->f$6:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, p2, p6}, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->createDeskRoot(IILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final dumpFlags$dumpFlag(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr p3, v0

    const-string v0, " "

    invoke-static {p3, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->repeat(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "Flag "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " - "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " (default: "

    const-string p2, ", overridable: "

    invoke-static {v0, p4, p1, p5, p2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public static varargs logD$3(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "%s: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    const-string v2, "DesktopTasksController"

    invoke-static {v1, v2, p1}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$persistFirstRunPromptAckedPackages$1$$ExternalSyntheticOutline0;->m(ILjava/lang/String;[Ljava/lang/Object;)Lkotlin/jvm/internal/SpreadBuilder;

    move-result-object p1

    iget-object v1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs logE$3(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "%s: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    const-string v2, "DesktopTasksController"

    invoke-static {v1, v2, p1}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$persistFirstRunPromptAckedPackages$1$$ExternalSyntheticOutline0;->m(ILjava/lang/String;[Ljava/lang/Object;)Lkotlin/jvm/internal/SpreadBuilder;

    move-result-object p1

    iget-object v1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/android/internal/protolog/ProtoLog;->e(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs logI([Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v1, 0x2

    const-string v2, "DesktopTasksController"

    invoke-static {v1, v2, p0}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$persistFirstRunPromptAckedPackages$1$$ExternalSyntheticOutline0;->m(ILjava/lang/String;[Ljava/lang/Object;)Lkotlin/jvm/internal/SpreadBuilder;

    move-result-object p0

    iget-object v1, p0, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p0, p0, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%s: closeTask(taskId=%d): %s"

    invoke-static {v0, v1, p0}, Lcom/android/internal/protolog/ProtoLog;->i(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs logV$3(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "%s: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    const-string v2, "DesktopTasksController"

    invoke-static {v1, v2, p1}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$persistFirstRunPromptAckedPackages$1$$ExternalSyntheticOutline0;->m(ILjava/lang/String;[Ljava/lang/Object;)Lkotlin/jvm/internal/SpreadBuilder;

    move-result-object p1

    iget-object v1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs logW$2(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "%s: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    const-string v2, "DesktopTasksController"

    invoke-static {v1, v2, p1}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$persistFirstRunPromptAckedPackages$1$$ExternalSyntheticOutline0;->m(ILjava/lang/String;[Ljava/lang/Object;)Lkotlin/jvm/internal/SpreadBuilder;

    move-result-object p1

    iget-object v1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/android/internal/protolog/ProtoLog;->w(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic moveTaskToDefaultDeskAndActivate$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/RemoteTransition;Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;Landroid/os/IBinder;I)V
    .locals 7

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    new-instance p2, Landroid/window/WindowContainerTransaction;

    invoke-direct {p2}, Landroid/window/WindowContainerTransaction;-><init>()V

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x8

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_3

    move-object v6, v0

    move v1, p1

    move-object v3, p3

    move-object v0, p0

    goto :goto_2

    :cond_3
    move-object v6, p6

    move-object v0, p0

    move v1, p1

    move-object v3, p3

    :goto_2
    invoke-virtual/range {v0 .. v6}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->moveTaskToDefaultDeskAndActivate(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/RemoteTransition;Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;Landroid/os/IBinder;)Z

    return-void
.end method

.method public static moveTaskToDesk$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;IIILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/os/IBinder;I)V
    .locals 9

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    iget-object p3, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget p3, p3, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    :cond_0
    move v3, p3

    and-int/lit8 p3, v0, 0x8

    if-eqz p3, :cond_1

    new-instance p4, Landroid/window/WindowContainerTransaction;

    invoke-direct {p4}, Landroid/window/WindowContainerTransaction;-><init>()V

    :cond_1
    move-object v4, p4

    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_2

    const/4 p3, 0x0

    move-object v8, p3

    goto :goto_0

    :cond_2
    move-object v8, p6

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v5, p5

    invoke-virtual/range {v0 .. v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->moveTaskToDesk(IIILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/RemoteTransition;Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;Landroid/os/IBinder;)Z

    return-void
.end method

.method public static moveTaskToFront$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;IILandroid/window/RemoteTransition;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;I)V
    .locals 15

    move/from16 v0, p1

    move-object/from16 v9, p4

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget v1, v1, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    move v8, v1

    goto :goto_0

    :cond_0
    move/from16 v8, p2

    :goto_0
    and-int/lit8 v1, p5, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p3

    :goto_1
    iget-object v14, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {v14, v0}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "moveBackgroundTaskToFront taskId=%d unminimizeReason=%s"

    invoke-static {v3, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v1, v8}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v1

    new-instance v3, Landroid/window/WindowContainerTransaction;

    invoke-direct {v3}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {v1, v0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDeskIdForTask(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_2
    iget-object v4, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->recentTasksController:Lcom/android/wm/shell/recents/RecentTasksController;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v0}, Lcom/android/wm/shell/recents/RecentTasksController;->findTaskInBackground(I)Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v2

    :cond_3
    invoke-virtual {p0, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getDisplayIdForTaskOrDefault(Landroid/app/TaskInfo;)I

    move-result v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "background taskId=%d did not have desk associated, using default desk of displayId=%d"

    invoke-static {v6, v4}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getOrCreateDefaultDeskId(II)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    sget-object v4, Landroid/window/DesktopExperienceFlags;->ENABLE_BUG_FIXES_FOR_SECONDARY_DISPLAY:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v4}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v1, v1, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopData:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getDisplayForDesk(I)I

    move-result v1

    :goto_3
    move v7, v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Landroid/app/ActivityOptions;->setLaunchWindowingMode(I)V

    invoke-virtual {v1, v7}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v3, v0, v4}, Landroid/window/WindowContainerTransaction;->startTask(ILandroid/os/Bundle;)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v1}, Landroid/app/ActivityOptions;->getLaunchBounds()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v1}, Landroid/app/ActivityOptions;->getFlexibleLaunchSize()Z

    move-result v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v13, 0x100

    const/4 v2, 0x1

    move-object v1, p0

    invoke-static/range {v1 .. v13}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->startLaunchTransition$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILandroid/window/WindowContainerTransaction;Ljava/lang/Integer;Landroid/window/RemoteTransition;Ljava/lang/Integer;IILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;Landroid/view/DragEvent;Landroid/graphics/Rect;ZI)V

    :cond_5
    invoke-virtual {v14, v0}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    return-void

    :cond_6
    invoke-virtual {p0, v1, v5, v9}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->moveTaskToFront(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/window/RemoteTransition;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;)V

    return-void
.end method

.method public static performDesktopExitCleanUp$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;Landroid/window/WindowContainerTransaction;Ljava/lang/Integer;IIZLjava/lang/Integer;ZZLcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;I)Lcom/android/wm/shell/desktopmode/RunOnTransitStart;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p3

    move/from16 v2, p10

    and-int/lit8 v4, v2, 0x40

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_0

    move v15, v14

    goto :goto_0

    :cond_0
    move v15, v13

    :goto_0
    and-int/lit16 v4, v2, 0x80

    if-eqz v4, :cond_1

    move v4, v13

    goto :goto_1

    :cond_1
    move/from16 v4, p7

    :goto_1
    and-int/lit16 v5, v2, 0x100

    if-eqz v5, :cond_2

    move/from16 v16, v14

    goto :goto_2

    :cond_2
    move/from16 v16, p8

    :goto_2
    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_3

    move v2, v14

    goto :goto_3

    :cond_3
    move v2, v13

    :goto_3
    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    move-object v6, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v7, v6

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v8, v7

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v12, p9

    move/from16 p7, v4

    move-object/from16 v17, v8

    move-object/from16 v4, p2

    move-object/from16 v8, p6

    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    move-result-object v5

    move-object v6, v12

    const-string v4, "performDesktopExitCleanUp deskId=%d displayId=%d userId=%d willExitDesktop=%b removingLastTaskId=%d shouldEndUpAtHome=%b skipWallpaperAndHomeOrdering=%b skipUpdatingExitDesktopListener=%b exitReason=%s"

    invoke-static {v4, v5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p5, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    if-nez v2, :cond_6

    move-object/from16 v5, v17

    check-cast v5, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    iget-object v2, v5, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v2}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->enableMultipleDesktops()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopRemoteListener:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/16 v5, 0x150

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, v2, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;->remoteListener:Lcom/android/wm/shell/common/SingleInstanceRemoteListener;

    if-eqz v8, :cond_5

    goto :goto_4

    :cond_5
    move v13, v14

    :goto_4
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v5, v7, v8}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "DesktopRemoteListener: onExitDesktopModeTransitionStarted transitionTime=%d shouldEndUpAtHome=%b  remoteListener running=%b"

    invoke-static {v4, v7, v5}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;->remoteListener:Lcom/android/wm/shell/common/SingleInstanceRemoteListener;

    if-eqz v2, :cond_6

    new-instance v4, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$onExitDesktopModeTransitionStarted$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v13, p7

    iput-boolean v13, v4, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$onExitDesktopModeTransitionStarted$1;->$shouldEndUpAtHome:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v4}, Lcom/android/wm/shell/common/SingleInstanceRemoteListener;->call(Lcom/android/wm/shell/common/SingleInstanceRemoteListener$RemoteCall;)V

    goto :goto_5

    :cond_6
    move/from16 v13, p7

    :goto_5
    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopScrimController:Lcom/android/wm/shell/desktopmode/DesktopScrimController;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_7

    sget-object v4, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->RETURN_HOME_OR_OVERVIEW:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    if-ne v6, v4, :cond_7

    invoke-virtual {v2, v3, v14}, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->updateDesktopScrim(IZ)V

    :cond_7
    sget-object v4, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->FULLSCREEN_LAUNCH:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    if-ne v6, v4, :cond_8

    invoke-virtual {v2, v3, v14}, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->updateDesktopScrim(IZ)V

    :cond_8
    if-nez v16, :cond_b

    move-object/from16 v5, v17

    check-cast v5, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    iget-object v2, v5, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v2}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->getShouldShowHomeBehindDesktop()Z

    move-result v2

    if-nez v2, :cond_b

    sget-object v2, Landroid/window/DesktopModeFlags;->ENABLE_DESKTOP_WALLPAPER_ACTIVITY_FOR_SYSTEM_USER:Landroid/window/DesktopModeFlags;

    invoke-virtual {v2}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result v2

    iget-object v4, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopWallpaperActivityTokenProvider:Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityTokenProvider;

    if-eqz v2, :cond_9

    invoke-virtual {v4, v3}, Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityTokenProvider;->getToken(I)Landroid/window/WindowContainerToken;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v4, "moveWallpaperActivityToBack"

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v4, v5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v14}, Landroid/window/WindowContainerTransaction;->reorder(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    goto :goto_6

    :cond_9
    invoke-virtual {v4, v3}, Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityTokenProvider;->getToken(I)Landroid/window/WindowContainerToken;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v4, "removeWallpaperTask"

    new-array v5, v14, [Ljava/lang/Object;

    invoke-static {v4, v5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/window/WindowContainerTransaction;->removeTask(Landroid/window/WindowContainerToken;)Landroid/window/WindowContainerTransaction;

    :cond_a
    :goto_6
    if-eqz v13, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "addLaunchHomePendingIntent displayId=%d userId=%d"

    invoke-static {v4, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->homeIntentProvider:Lcom/android/wm/shell/common/HomeIntentProvider;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v1, v3, v4}, Lcom/android/wm/shell/common/HomeIntentProvider;->addLaunchHomePendingIntent(Landroid/window/WindowContainerTransaction;ILjava/lang/Integer;)V

    :cond_b
    if-nez v15, :cond_d

    if-eqz p6, :cond_c

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    invoke-static {v2, v3}, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopFirstUtilsKt;->isDisplayDesktopFirst(Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;I)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    move-object/from16 v2, p2

    move v4, v3

    move/from16 v3, p4

    invoke-virtual/range {v0 .. v6}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addDeskDeactivationChanges(Landroid/window/WindowContainerTransaction;Ljava/lang/Integer;IIZLcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskDeactivationChanges$1;

    move-result-object v0

    return-object v0

    :cond_d
    :goto_7
    const/4 v7, 0x0

    const/16 v8, 0x40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p9

    invoke-static/range {v0 .. v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addDeskRemovalChanges$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;Landroid/window/WindowContainerTransaction;Ljava/lang/Integer;IILjava/lang/Integer;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;ZI)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskRemovalChanges$2;

    move-result-object v0

    return-object v0
.end method

.method public static removeAllDesks$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;ZZ)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget v4, v1, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v1, v4}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v1

    iget-object v11, v1, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopData:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;

    invoke-virtual {v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getAllDeskIds()Ljava/util/Set;

    move-result-object v14

    invoke-virtual {v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getAllDeskIds()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v11, v5}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getDisplayForDesk(I)I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveDeskId(I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_0

    invoke-interface {v15, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v1, v14

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v15}, Lkotlin/collections/CollectionsKt;->subtract(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v13, p1

    filled-new-array/range {v12 .. v18}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "removeAllDesks userId=%d reason=%s deskIds=%s active=%s inactive=%s shouldEndUpAtHome=%b skipWallpaperAndHomeOrdering=%b"

    invoke-static {v2, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroid/window/WindowContainerTransaction;

    invoke-direct {v1}, Landroid/window/WindowContainerTransaction;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/16 v17, 0x0

    move/from16 v2, v17

    :goto_1
    if-ge v2, v14, :cond_4

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v18, v2, 0x1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v11, v2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getDisplayForDesk(I)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v10, 0x200

    const/4 v5, 0x1

    move-object/from16 v9, p1

    move/from16 v7, p2

    move/from16 v8, p3

    invoke-static/range {v0 .. v10}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->performDesktopExitCleanUp$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;Landroid/window/WindowContainerTransaction;Ljava/lang/Integer;IIZLjava/lang/Integer;ZZLcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;I)Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v13, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v0, p0

    move/from16 v2, v18

    goto :goto_1

    :cond_4
    invoke-static {v13, v12}, Lkotlin/collections/CollectionsKt;->toCollection(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getDisplayForDesk(I)I

    move-result v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v8, 0x50

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addDeskRemovalChanges$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;Landroid/window/WindowContainerTransaction;Ljava/lang/Integer;IILjava/lang/Integer;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;ZI)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskRemovalChanges$2;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object/from16 v0, p0

    invoke-static {v9, v12}, Lkotlin/collections/CollectionsKt;->toCollection(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v2, v17

    :goto_3
    if-ge v2, v1, :cond_7

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v0}, Lcom/android/wm/shell/desktopmode/RunOnTransitStart;->invoke(Landroid/os/IBinder;)V

    goto :goto_3

    :cond_7
    return-void
.end method

.method public static removeDesk$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;ZZI)V
    .locals 9

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget v4, v0, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, p3

    :goto_0
    and-int/lit8 p3, p5, 0x10

    if-eqz p3, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    move v7, p4

    :goto_1
    and-int/lit8 p3, p5, 0x20

    if-eqz p3, :cond_2

    const/4 v1, 0x1

    :cond_2
    move v8, v1

    iget-object p3, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {p3, v4}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getAllDeskIds()Ljava/util/Set;

    move-result-object p4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-interface {p4, p5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Request to remove desk=%d but desk not found for user=%d"

    invoke-static {p1, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logW$2(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object p3, p3, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopData:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;

    invoke-virtual {p3, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getDisplayForDesk(I)I

    move-result v2

    move-object v1, p0

    move v3, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->removeDesk(IIILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;ZZZ)V

    return-void
.end method

.method public static synthetic startLaunchTransition$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILandroid/window/WindowContainerTransaction;Ljava/lang/Integer;Landroid/window/RemoteTransition;Ljava/lang/Integer;IILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;Landroid/view/DragEvent;Landroid/graphics/Rect;ZI)V
    .locals 2

    and-int/lit8 v0, p12, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_1

    sget-object p8, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;->UNKNOWN:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;

    :cond_1
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_2

    move-object p9, v1

    :cond_2
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_3

    move-object p10, v1

    :cond_3
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_4

    const/4 p11, 0x0

    :cond_4
    invoke-virtual/range {p0 .. p11}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->startLaunchTransition(ILandroid/window/WindowContainerTransaction;Ljava/lang/Integer;Landroid/window/RemoteTransition;Ljava/lang/Integer;IILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;Landroid/view/DragEvent;Landroid/graphics/Rect;Z)Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final activateDesk(IILandroid/window/RemoteTransition;Ljava/lang/Integer;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    iget-object v11, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iget-object v12, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    const-string v2, "DesktopTasksController#activateDesk: "

    invoke-static {v1, v2}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v13, 0x20

    invoke-static {v13, v14}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v3

    const/4 v15, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v15

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    move/from16 v16, v4

    goto :goto_1

    :cond_1
    move/from16 v16, v3

    :goto_1
    if-eqz v16, :cond_2

    invoke-static {v13, v14, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    const-string v2, "activateDesk deskId=%d userId=%d taskIdToReorderToFront=%d remoteTransition=%s"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5, v10, v9}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logD$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    move/from16 v4, p2

    invoke-virtual {v2, v4}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getAllDeskIds()Ljava/util/Set;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v0, "Request to activate desk=%d but desk not found for user=%d"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logW$2(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v16, :cond_10

    invoke-static {v13, v14}, Landroid/os/Trace;->traceEnd(J)V

    return-void

    :catchall_0
    move-exception v0

    move-wide/from16 v17, v13

    goto/16 :goto_6

    :cond_3
    if-eqz v10, :cond_5

    :try_start_1
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDeskIdForTask(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_5

    :goto_2
    const-string v0, "activeDesk taskIdToReorderToFront=%d not on the desk %d"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v10, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logW$2(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v16, :cond_10

    invoke-static {v13, v14}, Landroid/os/Trace;->traceEnd(J)V

    return-void

    :cond_5
    if-eqz v10, :cond_6

    :try_start_2
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {v5, v2}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v5

    if-nez v5, :cond_7

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->recentTasksController:Lcom/android/wm/shell/recents/RecentTasksController;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v2}, Lcom/android/wm/shell/recents/RecentTasksController;->findTaskInBackground(I)Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v5

    goto :goto_3

    :cond_6
    move-object v5, v15

    :cond_7
    :goto_3
    new-instance v2, Landroid/window/WindowContainerTransaction;

    invoke-direct {v2}, Landroid/window/WindowContainerTransaction;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v7, 0x0

    const/16 v8, 0x168

    move v6, v3

    move-object v3, v5

    const/4 v5, 0x0

    move-wide/from16 v17, v13

    move v13, v6

    move-object/from16 v6, p5

    :try_start_3
    invoke-static/range {v0 .. v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addDeskActivationChanges$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILandroid/window/WindowContainerTransaction;Landroid/app/TaskInfo;IILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;ZI)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;

    move-result-object v4

    instance-of v5, v3, Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v5, :cond_8

    move-object v5, v3

    check-cast v5, Landroid/app/ActivityManager$RunningTaskInfo;

    check-cast v12, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v12, v1, v5, v2}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->reorderTaskToFront(ILandroid/app/ActivityManager$RunningTaskInfo;Landroid/window/WindowContainerTransaction;)V

    goto :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_6

    :cond_8
    instance-of v3, v3, Landroid/app/ActivityManager$RecentTaskInfo;

    if-eqz v3, :cond_9

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v1, v12}, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->createActivityOptionsForStartTask(ILcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;)Landroid/app/ActivityOptions;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/window/WindowContainerTransaction;->startTask(ILandroid/os/Bundle;)Landroid/window/WindowContainerTransaction;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_9
    const-string v3, "activateDesk taskIdToReorderToFront=%d not found"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logW$2(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    const/4 v3, 0x3

    if-nez v10, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_b

    :goto_5
    if-eqz v10, :cond_b

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->snapController:Lcom/android/wm/shell/desktopmode/SnapController;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;

    invoke-direct {v7, v3}, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v5, v7, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/desktopmode/SnapController;

    iput v1, v7, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;->f$1:I

    iput v6, v7, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v7}, Lcom/android/wm/shell/desktopmode/SnapController;->delegateIfRunning(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_b
    if-nez v9, :cond_c

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v3, "DesktopTransitionUtils: RemoteTransition is null"

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v1, v3, v5}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    move v3, v13

    :cond_c
    if-eqz v9, :cond_d

    new-instance v15, Lcom/android/wm/shell/transition/OneShotRemoteHandler;

    iget-object v1, v11, Lcom/android/wm/shell/transition/Transitions;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    invoke-direct {v15, v1, v9}, Lcom/android/wm/shell/transition/OneShotRemoteHandler;-><init>(Lcom/android/wm/shell/common/ShellExecutor;Landroid/window/RemoteTransition;)V

    :cond_d
    invoke-virtual {v11, v3, v2, v15}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object v1

    if-eqz v15, :cond_e

    iput-object v1, v15, Lcom/android/wm/shell/transition/OneShotRemoteHandler;->mTransition:Landroid/os/IBinder;

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;->invoke(Landroid/os/IBinder;)V

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    check-cast v1, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    iget-object v1, v1, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v1}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->enableMultipleDesktops()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopRemoteListener:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopAnimationConfiguration:Lcom/android/wm/shell/desktopmode/DesktopAnimationConfiguration;

    iget v0, v0, Lcom/android/wm/shell/desktopmode/DesktopAnimationConfiguration;->toDesktopAnimationDurationMs:I

    invoke-virtual {v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;->onEnterDesktopModeTransitionStarted(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_f
    if-eqz v16, :cond_10

    invoke-static/range {v17 .. v18}, Landroid/os/Trace;->traceEnd(J)V

    :cond_10
    return-void

    :goto_6
    if-eqz v16, :cond_11

    invoke-static/range {v17 .. v18}, Landroid/os/Trace;->traceEnd(J)V

    :cond_11
    throw v0
.end method

.method public final addDeskActivationWithMovingTaskChanges(ILandroid/window/WindowContainerTransaction;Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;
    .locals 9

    iget v4, p3, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    packed-switch p4, :pswitch_data_0

    sget-object p4, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->UNKNOWN_ENTER:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    :goto_0
    move-object v6, p4

    goto :goto_1

    :pswitch_0
    sget-object p4, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->TASKBAR_ICON:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    goto :goto_0

    :pswitch_1
    sget-object p4, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->RECENTS:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    goto :goto_0

    :pswitch_2
    sget-object p4, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->KEYBOARD_SHORTCUT_ENTER:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    goto :goto_0

    :pswitch_3
    sget-object p4, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->APP_HANDLE_MENU_BUTTON:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    goto :goto_0

    :pswitch_4
    sget-object p4, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->OVERVIEW_TASK_MENU:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    goto :goto_0

    :pswitch_5
    sget-object p4, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->APP_HANDLE_DRAG:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    goto :goto_0

    :pswitch_6
    sget-object p4, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->ADB_COMMAND:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    const/16 v8, 0x168

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addDeskActivationChanges$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILandroid/window/WindowContainerTransaction;Landroid/app/TaskInfo;IILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;ZI)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;

    move-result-object p0

    invoke-virtual {v0, v1, v3, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addMoveToDeskTaskChanges(ILandroid/app/ActivityManager$RunningTaskInfo;Landroid/window/WindowContainerTransaction;)Landroid/graphics/Rect;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object p1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget p2, v3, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {p1, p2}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object p1

    iget-object p2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopScrimController:Lcom/android/wm/shell/desktopmode/DesktopScrimController;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopData:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;

    invoke-virtual {p1, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getDisplayForDesk(I)I

    move-result p1

    iget v2, v3, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    iget p3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p2, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->isAnyTaskMaximizedOrDoubleTiled(IILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p1

    invoke-virtual {p2, v1, p1}, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->updateDesktopScrim(IZ)V

    :cond_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final addDeskDeactivationChanges(Landroid/window/WindowContainerTransaction;Ljava/lang/Integer;IIZLcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskDeactivationChanges$1;
    .locals 3

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->deskDeactivationFromOverviewScheduler:Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, p4, p3}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler;->cancel(III)V

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    check-cast v0, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v0, v1, p1, v2}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->deactivateDesk(ILandroid/window/WindowContainerTransaction;Z)V

    new-instance p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskDeactivationChanges$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskDeactivationChanges$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput p3, p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskDeactivationChanges$1;->$userId:I

    iput-object p2, p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskDeactivationChanges$1;->$deskId:Ljava/lang/Integer;

    iput p4, p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskDeactivationChanges$1;->$displayId:I

    iput-boolean p5, p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskDeactivationChanges$1;->$switchingUser:Z

    iput-object p6, p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskDeactivationChanges$1;->$exitReason:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method

.method public final addMoveTaskToFrontChanges(Landroid/window/WindowContainerTransaction;Ljava/lang/Integer;Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 2

    iget v0, p3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "addMoveTaskToFrontChanges taskId=%d deskId=%s"

    invoke-static {v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->snapController:Lcom/android/wm/shell/desktopmode/SnapController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda4;->f$0:Lcom/android/wm/shell/desktopmode/SnapController;

    iput-object p3, v1, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda4;->f$1:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/desktopmode/SnapController;->delegateIfRunning(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    if-nez p2, :cond_3

    iget-object p0, p3, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2, p2}, Landroid/window/WindowContainerTransaction;->reorder(Landroid/window/WindowContainerToken;ZZ)Landroid/window/WindowContainerTransaction;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p0, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {p0, p2, p3, p1}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->reorderTaskToFront(ILandroid/app/ActivityManager$RunningTaskInfo;Landroid/window/WindowContainerTransaction;)V

    return-void
.end method

.method public final addMoveToDeskTaskChanges(ILandroid/app/ActivityManager$RunningTaskInfo;Landroid/window/WindowContainerTransaction;)Landroid/graphics/Rect;
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget v1, p2, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v0

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopData:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;

    invoke-virtual {v1, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getDisplayForDesk(I)I

    move-result v1

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v2, v1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v3, p2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "addMoveToDeskTaskChanges taskId=%d deskId=%d displayId=%d"

    invoke-static {v3, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-static {v0, v1, p2, p1}, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->getInheritedExistingTaskBounds(Lcom/android/wm/shell/desktopmode/data/DesktopRepository;Lcom/android/wm/shell/ShellTaskOrganizer;Landroid/app/TaskInfo;I)Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2, p2, p1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getInitialBounds(Lcom/android/wm/shell/common/DisplayLayout;Landroid/app/TaskInfo;I)Landroid/graphics/Rect;

    move-result-object v0

    :cond_1
    iget-object v1, p2, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {p3, v1, v0}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    const/4 v2, 0x0

    check-cast v1, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v1, p3, p1, p2, v2}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->moveTaskToDesk(Landroid/window/WindowContainerTransaction;ILandroid/app/TaskInfo;Z)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

    check-cast p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;

    iget-boolean p1, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->useDesktopOverrideDensity:Z

    if-eqz p1, :cond_2

    iget-object p1, p2, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iget p0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->desktopDensityOverride:I

    invoke-virtual {p3, p1, p0}, Landroid/window/WindowContainerTransaction;->setDensityDpi(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    :cond_2
    return-object v0
.end method

.method public final addMoveToDisplayChanges(Landroid/window/WindowContainerTransaction;Landroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;)Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1$1$1$2;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v1, p4

    iget-object v4, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget v6, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "addMoveToDisplayChanges: taskId=%d displayId=%d"

    invoke-static {v7, v6}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v6, v2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    const/4 v11, 0x0

    if-ne v6, v3, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "addMoveToDisplayChanges: task already on display %d"

    invoke-static {v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logD$3(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v11

    :cond_0
    iget-object v6, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    if-nez v6, :cond_1

    move-object v6, v11

    :cond_1
    iget v7, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v6, v7}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isTaskInSplitScreen$1(I)Z

    move-result v6

    const/4 v12, 0x1

    if-eqz v6, :cond_9

    sget-object v1, Landroid/window/DesktopExperienceFlags;->ENABLE_NON_DEFAULT_DISPLAY_SPLIT_BUGFIX:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v1}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    if-nez v1, :cond_3

    move-object v1, v11

    :cond_3
    iget v4, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v1, v4}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isTaskInSplitScreen$1(I)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    new-instance v1, Landroid/window/WindowContainerTransaction;

    invoke-direct {v1}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v4, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    if-nez v4, :cond_5

    move-object v4, v11

    :cond_5
    invoke-virtual {v4}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getMultiDisplayProvider()Lcom/android/wm/shell/splitscreen/StageCoordinator;

    move-result-object v4

    iget v6, v2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v4, v6, v3, v1, v12}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->addMoveSplitPairToDisplayChanges(IILandroid/window/WindowContainerTransaction;Z)V

    invoke-virtual {v1}, Landroid/window/WindowContainerTransaction;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    iget v4, v2, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v5, v4}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveDeskId(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "moveSplitPairToDisplay: moving split root to displayId=%d"

    invoke-static {v6, v5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_7

    sget-object v9, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->TASK_MOVED_FROM_DESK:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    const/16 v10, 0x340

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->performDesktopExitCleanUp$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;Landroid/window/WindowContainerTransaction;Ljava/lang/Integer;IIZLjava/lang/Integer;ZZLcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;I)Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    move-result-object v2

    goto :goto_0

    :cond_7
    move-object v2, v11

    :goto_0
    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    const/4 v3, 0x6

    invoke-virtual {v0, v3, v1, v11}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Lcom/android/wm/shell/desktopmode/RunOnTransitStart;->invoke(Landroid/os/IBinder;)V

    :cond_8
    :goto_1
    return-object v11

    :cond_9
    iget-object v6, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    invoke-virtual {v6, v3}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->getDisplayAreaInfo(I)Landroid/window/DisplayAreaInfo;

    move-result-object v6

    const/4 v9, 0x0

    if-nez v6, :cond_a

    const-string v0, "addMoveToDisplayChanges: display not found"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logW$2(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v11

    :cond_a
    iget v8, v2, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v5, v8}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v10

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    check-cast v5, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    iget-object v5, v5, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v5}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isProjectedMode()Z

    move-result v5

    if-eqz v5, :cond_b

    if-nez v3, :cond_b

    const-string v1, "addMoveToDisplayChanges: moving task to default display during projected mode"

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v1, v4}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget v4, v2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v0, v1, v4, v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->willExitDesktop(III)Z

    move-result v1

    const/16 v5, 0x30

    move v4, v3

    move v3, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addMoveToFullscreenChanges$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;Landroid/window/WindowContainerTransaction;Landroid/app/TaskInfo;ZII)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addMoveToFullscreenChanges$1;

    move-result-object v0

    move-object v14, v2

    goto/16 :goto_4

    :cond_b
    move v5, v3

    move-object v3, v2

    move-object/from16 v2, p1

    invoke-virtual {v10, v5}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDefaultDeskId(I)Ljava/lang/Integer;

    move-result-object v13

    if-nez v13, :cond_c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "addMoveToDisplayChanges: desk not found for display: %d"

    invoke-static {v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logW$2(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v11

    :cond_c
    iget-object v6, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->snapController:Lcom/android/wm/shell/desktopmode/SnapController;

    iget v7, v3, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget v14, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v6, v7, v14}, Lcom/android/wm/shell/desktopmode/SnapController;->removeTaskIfTiled(II)V

    invoke-virtual {v3}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v6

    if-nez v6, :cond_e

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

    invoke-virtual {v1, v3}, Lcom/android/internal/policy/DesktopModeCompatPolicy;->shouldDisableDesktopEntryPoints(Landroid/app/TaskInfo;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v0, "addMoveToDisplayChanges: do nothing because the desktop entry points should be disabled for the focused task"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logW$2(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v11

    :cond_d
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v3, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addMoveToDeskTaskChanges(ILandroid/app/ActivityManager$RunningTaskInfo;Landroid/window/WindowContainerTransaction;)Landroid/graphics/Rect;

    goto :goto_2

    :cond_e
    iget-object v6, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v7

    check-cast v6, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v6, v2, v7, v3, v9}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->moveTaskToDesk(Landroid/window/WindowContainerTransaction;ILandroid/app/TaskInfo;Z)V

    if-eqz v1, :cond_f

    iget-object v4, v3, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v2, v4, v1}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    goto :goto_2

    :cond_f
    invoke-virtual {v4, v5}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v1

    iget v5, v3, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v4, v5}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v4

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x0

    sget-object v5, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->NONE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    move-object v15, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v15

    invoke-virtual/range {v0 .. v7}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->applyFreeformDisplayChange(Landroid/window/WindowContainerTransaction;Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/common/DisplayLayout;Lcom/android/wm/shell/common/DisplayLayout;Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;ILandroid/graphics/Rect;)V

    :goto_2
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v7, 0x0

    move v4, v8

    const/16 v8, 0x168

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    invoke-static/range {v0 .. v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addDeskActivationChanges$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILandroid/window/WindowContainerTransaction;Landroid/app/TaskInfo;IILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;ZI)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;

    move-result-object v13

    move-object v14, v3

    iget v3, v14, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget v1, v14, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v10, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDeskIdForTask(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v5, v14, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v10, v5, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isOnlyTaskInDesk(II)Z

    move-result v9

    :cond_10
    iget v1, v14, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v1, v3, v4}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->willExitDesktop(III)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v9, :cond_11

    iget v1, v14, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_11
    move-object v6, v11

    sget-object v9, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->TASK_MOVED_FROM_DESK:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    const/16 v10, 0x340

    const/4 v5, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v10}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->performDesktopExitCleanUp$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;Landroid/window/WindowContainerTransaction;Ljava/lang/Integer;IIZLjava/lang/Integer;ZZLcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;I)Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    move-result-object v11

    goto :goto_3

    :cond_12
    move-object/from16 v1, p1

    :goto_3
    move-object v0, v11

    move-object v11, v13

    :goto_4
    iget-object v2, v14, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v1, v2, v12, v12}, Landroid/window/WindowContainerTransaction;->reorder(Landroid/window/WindowContainerToken;ZZ)Landroid/window/WindowContainerTransaction;

    new-instance v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1$1$1$2;

    invoke-direct {v1, v12}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1$1$1$2;-><init>(I)V

    iput-object v0, v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1$1$1$2;->this$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1$1$1$2;->$oldDeskId:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method

.method public final addMoveToSplitChanges(Landroid/window/WindowContainerTransaction;Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

    check-cast v0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;

    iget-boolean v0, v0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->useDesktopOverrideDensity:Z

    if-eqz v0, :cond_0

    iget-object p2, p2, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {p1, p2, p0}, Landroid/window/WindowContainerTransaction;->setDensityDpi(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    :cond_0
    return-void
.end method

.method public final addPendingTaskLimitTransition(Landroid/os/IBinder;ILjava/lang/Integer;)V
    .locals 2

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopTasksLimiter:Ljava/util/Optional;

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addPendingMinimizeTransition$1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addPendingMinimizeTransition$1;-><init>(I)V

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addPendingMinimizeTransition$1;->$transition:Ljava/lang/Object;

    iput p2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addPendingMinimizeTransition$1;->$taskIdToMinimize:I

    iput-object p3, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addPendingMinimizeTransition$1;->$taskToMinimize:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final applyFreeformDisplayChange(Landroid/window/WindowContainerTransaction;Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/common/DisplayLayout;Lcom/android/wm/shell/common/DisplayLayout;Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;ILandroid/graphics/Rect;)V
    .locals 27

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v5, p0

    iget-object v5, v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->snapController:Lcom/android/wm/shell/desktopmode/SnapController;

    if-eqz v2, :cond_9

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v6, v0, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v6, v6, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v6}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    iget v7, v1, Lcom/android/wm/shell/common/DisplayLayout;->mDensityDpi:I

    int-to-double v7, v7

    iget v9, v2, Lcom/android/wm/shell/common/DisplayLayout;->mDensityDpi:I

    int-to-double v9, v9

    div-double/2addr v7, v9

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-double v9, v9

    mul-double/2addr v9, v7

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-double v11, v11

    mul-double/2addr v11, v7

    iget v7, v2, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v8

    sub-int/2addr v7, v8

    iget v8, v2, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v13

    sub-int/2addr v8, v13

    iget v13, v1, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    int-to-double v13, v13

    sub-double v19, v13, v9

    iget v13, v1, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    int-to-double v13, v13

    sub-double v25, v13, v11

    if-eqz v7, :cond_1

    iget v15, v6, Landroid/graphics/Rect;->left:I

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    int-to-double v13, v15

    mul-double v13, v13, v19

    move-wide/from16 v21, v13

    int-to-double v13, v7

    div-double v13, v21, v13

    goto :goto_0

    :cond_1
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    div-double v13, v19, v16

    :goto_0
    if-eqz v8, :cond_2

    iget v7, v6, Landroid/graphics/Rect;->top:I

    move-object/from16 p0, v6

    int-to-double v6, v7

    mul-double v6, v6, v25

    move-wide v15, v6

    int-to-double v6, v8

    div-double v6, v15, v6

    :goto_1
    move-wide/from16 v21, v6

    goto :goto_2

    :cond_2
    move-object/from16 p0, v6

    div-double v6, v25, v16

    goto :goto_1

    :goto_2
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v6}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v7}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    sget-object v2, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->LEFT:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    if-ne v3, v2, :cond_4

    if-nez p7, :cond_3

    invoke-virtual {v5, v4}, Lcom/android/wm/shell/desktopmode/SnapController;->getDividerBounds(I)Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object/from16 v1, p7

    :goto_3
    new-instance v2, Landroid/graphics/Rect;

    iget v3, v7, Landroid/graphics/Rect;->left:I

    iget v4, v7, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget v5, v7, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v2, v3, v4, v1, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_5

    :cond_4
    sget-object v2, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->RIGHT:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    if-ne v3, v2, :cond_6

    if-nez p7, :cond_5

    invoke-virtual {v5, v4}, Lcom/android/wm/shell/desktopmode/SnapController;->getDividerBounds(I)Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object/from16 v1, p7

    :goto_4
    new-instance v2, Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    iget v3, v7, Landroid/graphics/Rect;->top:I

    iget v4, v7, Landroid/graphics/Rect;->right:I

    iget v5, v7, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v2, v1, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_5

    :cond_6
    const-wide/16 v2, 0x0

    cmpl-double v4, v19, v2

    if-ltz v4, :cond_8

    cmpl-double v2, v25, v2

    if-ltz v2, :cond_8

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v3

    if-lt v2, v3, :cond_7

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-ge v2, v3, :cond_8

    :cond_7
    new-instance v2, Landroid/graphics/Rect;

    double-to-int v1, v9

    double-to-int v3, v11

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    const-wide/16 v17, 0x0

    move-wide v15, v13

    invoke-static/range {v15 .. v20}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v3

    double-to-int v1, v3

    const-wide/16 v23, 0x0

    invoke-static/range {v21 .. v26}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Rect;->offsetTo(II)V

    goto :goto_5

    :cond_8
    invoke-static/range {p2 .. p3}, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->calculateMaximizeBounds(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/common/DisplayLayout;)Landroid/graphics/Rect;

    move-result-object v2

    :goto_5
    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    move-object/from16 v1, p1

    invoke-virtual {v1, v0, v2}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    :cond_9
    :goto_6
    return-void
.end method

.method public final calculateRememberedBounds(Lcom/android/wm/shell/desktopmode/data/DesktopRepository;Landroid/content/ComponentName;Lcom/android/wm/shell/common/DisplayLayout;Landroid/app/TaskInfo;)Landroid/graphics/Rect;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    iget-boolean v2, p4, Landroid/app/TaskInfo;->leafTaskBoundsFromOptions:Z

    if-ne v2, v0, :cond_0

    iget p0, p4, Landroid/app/TaskInfo;->taskId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "calculateRememberedBounds: Not using remembered bounds for task#%d because leafTaskBoundsFromOptions is true."

    invoke-static {p1, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_0
    if-eqz p2, :cond_c

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {p0}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTasks()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_3
    :goto_0
    if-ge v3, v2, :cond_7

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v5, v4, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object v5, v1

    :goto_1
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz p4, :cond_5

    iget v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget v5, p4, Landroid/app/TaskInfo;->taskId:I

    if-ne v4, v5, :cond_5

    goto :goto_0

    :cond_5
    if-eqz p4, :cond_6

    iget p0, p4, Landroid/app/TaskInfo;->taskId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :cond_6
    move-object p0, v1

    :goto_2
    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "calculateRememberedBounds: Not using remembered bounds for task#%d because another instance of the same package (%s) is active."

    invoke-static {p1, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_7
    :goto_3
    if-eqz p4, :cond_8

    iget-boolean p0, p4, Landroid/app/TaskInfo;->isResizeable:Z

    if-nez p0, :cond_8

    iget p0, p4, Landroid/app/TaskInfo;->taskId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "calculateRememberedBounds: Not using remembered bounds for task#%d (%s) because  the task is unresizable."

    invoke-static {p1, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_8
    if-eqz p4, :cond_9

    iget-object p0, p4, Landroid/app/TaskInfo;->appCompatTaskInfo:Landroid/app/AppCompatTaskInfo;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/app/AppCompatTaskInfo;->hasIsExcludeCaptionInsets()Z

    move-result p0

    if-ne p0, v0, :cond_9

    iget p0, p4, Landroid/app/TaskInfo;->taskId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "calculateRememberedBounds: Not using remembered bounds for task#%d (%s) because  the task has isExcludeCaptionInsets."

    invoke-static {p1, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_9
    iget-object p0, p1, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->rememberedBoundsRatioByPackageName:Landroid/util/ArrayMap;

    invoke-virtual {p0, p2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/RectF;

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    if-eqz p4, :cond_b

    iget p1, p4, Landroid/app/TaskInfo;->taskId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_b
    filled-new-array {p0, p2, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "calculateRememberedBounds: Use ratio=%s for %s (task#%d)"

    invoke-static {p2, p1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p3, p1}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBoundsForDesktopMode(Landroid/graphics/Rect;)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iget p3, p1, Landroid/graphics/Rect;->left:I

    int-to-float p3, p3

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p4

    int-to-float p4, p4

    iget v0, p0, Landroid/graphics/RectF;->left:F

    mul-float/2addr p4, v0

    add-float/2addr p4, p3

    float-to-int p3, p4

    iput p3, p2, Landroid/graphics/Rect;->left:I

    iget p3, p1, Landroid/graphics/Rect;->top:I

    int-to-float p3, p3

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p4

    int-to-float p4, p4

    iget v0, p0, Landroid/graphics/RectF;->top:F

    mul-float/2addr p4, v0

    add-float/2addr p4, p3

    float-to-int p3, p4

    iput p3, p2, Landroid/graphics/Rect;->top:I

    iget p3, p1, Landroid/graphics/Rect;->left:I

    int-to-float p3, p3

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p4

    int-to-float p4, p4

    iget v0, p0, Landroid/graphics/RectF;->right:F

    mul-float/2addr p4, v0

    add-float/2addr p4, p3

    float-to-int p3, p4

    iput p3, p2, Landroid/graphics/Rect;->right:I

    iget p3, p1, Landroid/graphics/Rect;->top:I

    int-to-float p3, p3

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p1, p0

    add-float/2addr p1, p3

    float-to-int p0, p1

    iput p0, p2, Landroid/graphics/Rect;->bottom:I

    return-object p2

    :cond_c
    :goto_4
    return-object v1
.end method

.method public final cancelDragToDesktop(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 2

    iget v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "cancelDragToDesktop taskId=%d"

    invoke-static {v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->releaseVisualIndicator()V

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isTaskInSplitScreen$1(I)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$CancelState;->CANCEL_SPLIT_TO_FULLSCREEN:Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$CancelState;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$CancelState;->STANDARD_CANCEL:Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$CancelState;

    :goto_0
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->dragToDesktopTransitionHandler:Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->cancelDragToDesktopTransition(Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$CancelState;)V

    return-void
.end method

.method public final closeTopTransparentFullscreenTask(Landroid/window/WindowContainerTransaction;ILjava/lang/Integer;I)Ljava/lang/Integer;
    .locals 2

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {p0, p4}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object p0

    iget-object p4, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopData:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;

    invoke-virtual {p4, p2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getDesk(I)Lcom/android/wm/shell/desktopmode/data/Desk;

    move-result-object p4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    iget-object p4, p4, Lcom/android/wm/shell/desktopmode/data/Desk;->topTransparentFullscreenTaskData:Lcom/android/wm/shell/desktopmode/data/TopTransparentFullscreenTaskData;

    goto :goto_0

    :cond_0
    move-object p4, v0

    :goto_0
    if-nez p4, :cond_1

    return-object v0

    :cond_1
    iget v1, p4, Lcom/android/wm/shell/desktopmode/data/TopTransparentFullscreenTaskData;->taskId:I

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-ne v1, p3, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "closeTopTransparentFullscreenTask: task relaunching as freeform, not closing, taskId=%d, deskId=%d"

    invoke-static {p3, p1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logD$3(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->clearTopTransparentFullscreenTaskData(I)V

    return-object v0

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "closeTopTransparentFullscreenTask: taskId=%d, deskId=%d"

    invoke-static {p2, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logD$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p4, Lcom/android/wm/shell/desktopmode/data/TopTransparentFullscreenTaskData;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {p1, p0}, Landroid/window/WindowContainerTransaction;->removeTask(Landroid/window/WindowContainerToken;)Landroid/window/WindowContainerTransaction;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final createDeskSuspending(IIZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p4

    invoke-direct {v0, p4}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lcom/android/wm/shell/desktopmode/DesktopTasksController$createDeskSuspending$2$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/android/wm/shell/desktopmode/DesktopTasksController$createDeskSuspending$2$1;->$cont:Lkotlin/coroutines/SafeContinuation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v7, 0x18

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v1 .. v7}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->createDesk$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;IIZZLcom/android/wm/shell/desktopmode/DesktopTasksController$createDeskSuspending$2$1;I)V

    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final createNewWindowOptions(ILandroid/app/ActivityManager$RunningTaskInfo;)Landroid/app/ActivityOptions;
    .locals 7

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget v1, p2, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v0

    invoke-virtual {p2}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    const-string v4, "Invalid windowing mode: "

    const/4 v5, 0x5

    if-eqz v1, :cond_0

    move v1, v5

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lcom/android/wm/shell/windowdecor/extension/TaskInfoKt;->isMultiWindow(Landroid/app/TaskInfo;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_0
    move v1, v3

    :goto_1
    if-eq v1, v5, :cond_3

    if-ne v1, v3, :cond_2

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    goto :goto_2

    :cond_2
    invoke-static {v1, v4}, Lcom/android/wm/shell/windowdecor/LayoutMenu$$ExternalSyntheticBUOutline0;->m(ILjava/lang/String;)V

    return-object v2

    :cond_3
    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget v4, p2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v3, v4}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v3, p2, p1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getInitialBounds(Lcom/android/wm/shell/common/DisplayLayout;Landroid/app/TaskInfo;I)Landroid/graphics/Rect;

    move-result-object v2

    :cond_4
    :goto_2
    sget-object p0, Landroid/window/DesktopExperienceFlags;->ENABLE_BUG_FIXES_FOR_SECONDARY_DISPLAY:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {p0}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopData:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getDisplayForDesk(I)I

    move-result p0

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    :goto_3
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/app/ActivityOptions;->setLaunchWindowingMode(I)V

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    invoke-virtual {p1, v2}, Landroid/app/ActivityOptions;->setLaunchBounds(Landroid/graphics/Rect;)Landroid/app/ActivityOptions;

    invoke-virtual {p1, p0}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    return-object p1

    :cond_6
    invoke-virtual {p2}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result p0

    invoke-static {p0, v4}, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticBUOutline0;->m(ILjava/lang/String;)V

    return-object v2
.end method

.method public final exitSplitIfApplicable(Landroid/window/WindowContainerTransaction;Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget v2, p2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isTaskInSplitScreen$1(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    if-nez p0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    iget p0, p2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v1, p0}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getStageOfTask(I)I

    move-result p0

    const/16 p2, 0xc

    invoke-virtual {v0, p0, p2, p1}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->prepareExitSplitScreen(IILandroid/window/WindowContainerTransaction;)V

    :cond_3
    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getDisplayIdForTaskOrDefault(Landroid/app/TaskInfo;)I
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    const/4 v1, -0x1

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/app/TaskInfo;->displayId:I

    if-eq v2, v1, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    iget-object v3, v3, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v3, v2}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget p0, p1, Landroid/app/TaskInfo;->displayId:I

    return p0

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    invoke-virtual {p1}, Lcom/android/wm/shell/transition/FocusTransitionObserver;->getGloballyFocusedDisplayId()I

    move-result p1

    if-eq p1, v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    iget-object v1, v1, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v1, p1}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(I)Z

    move-result v1

    if-eqz v1, :cond_1

    return p1

    :cond_1
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    invoke-virtual {p0}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->getDisplayIds()[I

    move-result-object p0

    array-length p1, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_3

    aget v3, p0, v2

    move-object v4, v0

    check-cast v4, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    iget-object v4, v4, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v4, v3}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_4
    return v1
.end method

.method public final getExcludedFromProjectedRestoreTasks(I)Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getFocusedNonDesktopTasks(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->pipTransitionState:Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iget-object p0, p0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPipTaskInfo:Landroid/app/TaskInfo;

    if-eqz p0, :cond_0

    instance-of p1, p0, Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz p1, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public final getFocusedDesktopTask(II)Landroid/app/ActivityManager$RunningTaskInfo;
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v0, p2}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveDeskId(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTasks(I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v2, 0x0

    :cond_0
    if-ge v2, p1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-boolean v5, v4, Landroid/app/ActivityManager$RunningTaskInfo;->isFocused:Z

    if-eqz v5, :cond_0

    iget v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p2, v4, v0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isActiveTaskInDesk(II)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v1, v3

    :cond_1
    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    :cond_2
    return-object v1
.end method

.method public final getFocusedNonDesktopTasks(II)Ljava/util/List;
    .locals 9

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v0, p2}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object p2

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTasks(I)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-boolean v5, v4, Landroid/app/ActivityManager$RunningTaskInfo;->isFocused:Z

    iget v6, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p2, v6}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isActiveTask(I)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_1

    invoke-virtual {p2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getAllDeskIds()Ljava/util/Set;

    move-result-object v6

    iget v8, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    invoke-virtual {v4}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v4

    const/4 v8, 0x2

    if-ne v4, v8, :cond_2

    goto :goto_2

    :cond_2
    move v7, v1

    :goto_2
    if-eqz v5, :cond_0

    if-eqz v6, :cond_0

    if-nez v7, :cond_0

    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public final getHomeTask(I)Landroid/app/ActivityManager$RunningTaskInfo;
    .locals 4

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTasks(I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :cond_0
    if-ge v0, p1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    move-object v2, v1

    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v2}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    return-object v1
.end method

.method public final getInitialBounds(Lcom/android/wm/shell/common/DisplayLayout;Landroid/app/TaskInfo;I)Landroid/graphics/Rect;
    .locals 11
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget v1, p2, Landroid/app/TaskInfo;->userId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v4

    iget-object v0, v4, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopData:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;

    invoke-virtual {v0, p3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getDisplayForDesk(I)I

    move-result v0

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v1, v0}, Lcom/android/wm/shell/common/DisplayController;->getDisplayContext(I)Landroid/content/Context;

    sget v0, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->DESKTOP_MODE_INITIAL_BOUNDS_SCALE:F

    iget-object v0, p2, Landroid/app/TaskInfo;->appCompatTaskInfo:Landroid/app/AppCompatTaskInfo;

    invoke-virtual {v0}, Landroid/app/AppCompatTaskInfo;->hasIsExcludeCaptionInsets()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/android/wm/shell/common/DisplayLayout;->mCaptionBarHeight:I

    move v8, v0

    goto :goto_0

    :cond_0
    move v8, v1

    :goto_0
    iget-object v0, p2, Landroid/app/TaskInfo;->realActivity:Landroid/content/ComponentName;

    if-nez v0, :cond_1

    iget-object v0, p2, Landroid/app/TaskInfo;->baseActivity:Landroid/content/ComponentName;

    :cond_1
    invoke-virtual {p0, v4, v0, p1, p2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->calculateRememberedBounds(Lcom/android/wm/shell/desktopmode/data/DesktopRepository;Landroid/content/ComponentName;Lcom/android/wm/shell/common/DisplayLayout;Landroid/app/TaskInfo;)Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v9, 0x0

    const/16 v10, 0x14

    const/4 v7, 0x0

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v5 .. v10}, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->calculateInitialBounds$default(Lcom/android/wm/shell/common/DisplayLayout;Landroid/app/TaskInfo;FILjava/lang/Integer;I)Landroid/graphics/Rect;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object v5, p1

    move-object v6, p2

    move-object p1, v0

    :goto_1
    iget p2, v6, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {v4, p2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isActiveTask(I)Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5, p2}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBoundsForDesktopMode(Landroid/graphics/Rect;)V

    iget-object v2, v6, Landroid/app/TaskInfo;->topActivityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v2, :cond_3

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->windowLayout:Landroid/content/pm/ActivityInfo$WindowLayout;

    if-eqz v2, :cond_3

    iget v2, v2, Landroid/content/pm/ActivityInfo$WindowLayout;->gravity:I

    and-int/lit8 v3, v2, 0x7

    and-int/lit8 v2, v2, 0x70

    goto :goto_2

    :cond_3
    move v2, v1

    move v3, v2

    :goto_2
    if-gtz v2, :cond_4

    if-lez v3, :cond_5

    :cond_4
    invoke-static {v2, v3, p1, p2}, Lcom/android/internal/policy/DesktopModeCompatUtils;->applyLayoutGravity(IILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-object p1

    :cond_5
    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->context:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->recentTasksController:Lcom/android/wm/shell/recents/RecentTasksController;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    move v10, v1

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    move-object v6, p1

    move v8, p3

    move-object v7, v5

    move-object v5, p0

    invoke-static/range {v2 .. v10}, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->cascadeWindow(Landroid/content/Context;Lcom/android/wm/shell/recents/RecentTasksController;Lcom/android/wm/shell/desktopmode/data/DesktopRepository;Lcom/android/wm/shell/ShellTaskOrganizer;Landroid/graphics/Rect;Lcom/android/wm/shell/common/DisplayLayout;ILandroid/graphics/Rect;Z)V

    return-object v6
.end method

.method public final getOrCreateDefaultDeskId(II)Ljava/lang/Integer;
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v0, p2}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDefaultDeskId(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "createDeskImmediate displayId=%d, userId=%d"

    invoke-static {v2, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne p1, v1, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "createDeskRootImmediate attempt with invalid displayId=%d"

    invoke-static {v4, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logW$2(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    move-object v1, v3

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/UserManager;->isHeadlessSystemUserMode()Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez p2, :cond_3

    const-string v1, "createDeskRootImmediate ignoring attempt for system user"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v4}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logW$2(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    check-cast v1, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "createDeskImmediate in displayId=%d userId=%d"

    invoke-static {v5, v4}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->logV(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, p1, p2}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->firstUnassignedDesk(II)Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$DeskRoot;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v4, v1, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$DeskRoot;->users:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v1, v1, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$DeskRoot;->deskId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Failed to add desk in displayId=%d for userId=%d"

    invoke-static {v0, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logW$2(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayUniqueId(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, v3, p0, v2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->addDesk(IILjava/lang/String;Z)V

    move-object v3, v1

    :goto_2
    if-nez v3, :cond_5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Ljava/lang/Throwable;

    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {p2}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Failed to create immediate desk in displayId=%d for userId=%d:\n%s"

    invoke-static {p1, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logE$3(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-object v3
.end method

.method public final getOrCreateVisualIndicator(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;ILcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;)Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;
    .locals 18
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v15, p3

    iget-object v6, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->visualIndicator:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mDragStartState:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;

    move-object/from16 v10, p4

    if-eq v1, v10, :cond_1

    const-string v1, "Visual indicator from previous motion event was never released"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logE$3(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->releaseVisualIndicator()V

    goto :goto_0

    :cond_0
    move-object/from16 v10, p4

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->visualIndicator:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;

    if-nez v1, :cond_5

    new-instance v1, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;

    move v3, v2

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    move v4, v3

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    move v5, v4

    iget-object v4, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->syncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

    sget-object v7, Landroid/window/DesktopExperienceFlags;->ENABLE_BUG_FIXES_FOR_SECONDARY_DISPLAY:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v7}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6, v15}, Lcom/android/wm/shell/common/DisplayController;->getDisplayContext(I)Landroid/content/Context;

    move-result-object v7

    goto :goto_1

    :cond_2
    iget-object v7, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->context:Landroid/content/Context;

    :goto_1
    iget-object v9, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iget-object v8, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->bubbleController:Ljava/util/Optional;

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/wm/shell/bubbles/BubbleController;

    if-eqz v8, :cond_3

    iget-object v11, v8, Lcom/android/wm/shell/bubbles/BubbleController;->mBubblePositioner:Lcom/android/wm/shell/bubbles/BubblePositioner;

    :cond_3
    iget-object v12, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->snapController:Lcom/android/wm/shell/desktopmode/SnapController;

    new-instance v8, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;

    invoke-direct {v8, v7}, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;-><init>(Landroid/content/Context;)V

    invoke-static {v8, v6, v15, v7}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->useSmallTabletRegions(Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/wm/shell/common/DisplayController;ILandroid/content/Context;)Z

    move-result v13

    invoke-virtual {v6, v15}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v8

    if-eqz v8, :cond_4

    iget v5, v8, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    iget v8, v8, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    if-le v5, v8, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget-boolean v16, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    const v14, 0x111025b

    invoke-virtual {v8, v14}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v8

    const/4 v14, -0x1

    move-object/from16 v17, v1

    const/4 v1, 0x1

    invoke-static {v8, v1, v5, v15, v14}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->isLeftRightSplit(ZZZII)Z

    move-result v14

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v15}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;-><init>(Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/wm/shell/common/SyncTransactionQueue;Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/common/DisplayController;Landroid/content/Context;Landroid/view/SurfaceControl;Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;Lcom/android/wm/shell/shared/bubbles/BubbleDropTargetBoundsProvider;Lcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;ZZI)V

    :cond_5
    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->visualIndicator:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;

    if-nez v2, :cond_6

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->visualIndicator:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;

    :cond_6
    return-object v1
.end method

.method public final getRemoteCallExecutor()Lcom/android/wm/shell/common/ShellExecutor;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    return-object p0
.end method

.method public final getSnapBounds(ILcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;)Landroid/graphics/Rect;
    .locals 3

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p0

    const/4 v0, 0x2

    div-int/2addr p0, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    div-int/2addr v1, v0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_4

    const/4 v2, 0x1

    if-eq p2, v2, :cond_3

    if-eq p2, v0, :cond_2

    const/4 p0, 0x3

    if-ne p2, p0, :cond_1

    new-instance p0, Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    sub-int v1, v0, v1

    iget p1, p1, Landroid/graphics/Rect;->right:I

    invoke-direct {p0, p2, v1, p1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p0, Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    invoke-direct {p0, p2, v0, p1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :cond_3
    new-instance p2, Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr p0, v0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p2, v0, v1, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2

    :cond_4
    new-instance p2, Landroid/graphics/Rect;

    iget v0, p1, Landroid/graphics/Rect;->right:I

    sub-int p0, v0, p0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p2, p0, v1, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2
.end method

.method public final getVisualIndicator()Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->visualIndicator:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;

    return-object p0
.end method

.method public final handleFreeformTaskPlacement(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/os/IBinder;ILjava/lang/Integer;Landroid/graphics/Rect;ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;Z)Landroid/window/WindowContainerTransaction;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v13, p3

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopMixedTransitionHandler:Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    iget v4, v11, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v3, v4}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v3

    invoke-virtual {v3, v13}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isAnyDeskActive(I)Z

    move-result v28

    invoke-virtual {v3, v13}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveDeskId(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v11, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget v7, v11, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v3, v7}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDeskIdForTask(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v13}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDeskIds(I)Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    move-object/from16 v9, p4

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    move-object v8, v9

    goto :goto_0

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v3, v13}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDeskIds(I)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move-object v8, v7

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    move-object v8, v5

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v13, v4}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getOrCreateDefaultDeskId(II)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    if-eqz v5, :cond_3

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v29, 0x1

    goto :goto_1

    :cond_3
    const/16 v29, 0x0

    :goto_1
    move-object v5, v2

    check-cast v5, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v5, v11}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->getDeskIdFromTaskInfo(Landroid/app/TaskInfo;)Ljava/lang/Integer;

    move-result-object v19

    iget v15, v11, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v3, v15}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isActiveTask(I)Z

    move-result v30

    if-nez p8, :cond_5

    if-ne v6, v13, :cond_5

    if-nez p5, :cond_4

    goto :goto_3

    :cond_4
    const/16 v31, 0x0

    :goto_2
    move/from16 v15, p6

    goto :goto_4

    :cond_5
    :goto_3
    const/16 v31, 0x1

    goto :goto_2

    :goto_4
    invoke-virtual {v0, v11, v15, v13}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shouldForceEnterDesktopByDesktopFirstPolicy(Landroid/app/ActivityManager$RunningTaskInfo;II)Z

    move-result v32

    iget v10, v11, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static/range {p6 .. p6}, Lcom/android/wm/shell/transition/Transitions;->transitTypeToString(I)Ljava/lang/String;

    move-result-object v26

    iget-object v14, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->lockTaskChangeListener:Lcom/android/wm/shell/common/LockTaskChangeListener;

    invoke-virtual {v14}, Lcom/android/wm/shell/common/LockTaskChangeListener;->isTaskLocked()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    move-object/from16 v24, p5

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v25, v9

    move-object v14, v10

    const/4 v7, 0x1

    filled-new-array/range {v14 .. v27}, [Ljava/lang/Object;

    move-result-object v8

    move-object v9, v2

    move-object/from16 v2, v17

    move-object/from16 v15, v18

    const-string v10, "handleFreeformTaskPlacement taskId=%d sourceDisplayId=%d targetDisplayId=%d sourceDeskId=%d targetDeskId=%d deskIdFromOrganizer=%d anyDeskActive=%b isKnownDesktopTask=%b bringTaskToFront=%b shouldForceEnterDesktop=%b requestedTaskBounds=%s suggestedTargetDeskId=%d requestType=%s isTaskLocked=%b"

    invoke-static {v10, v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v15, :cond_7

    :cond_6
    const/16 v32, 0x0

    goto :goto_7

    :cond_7
    if-eqz v28, :cond_8

    :goto_5
    move/from16 v32, v7

    goto :goto_7

    :cond_8
    sget-object v8, Landroid/window/DesktopExperienceFlags;->ENABLE_DESKTOP_FIRST_TOP_FULLSCREEN_BUGFIX:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v8}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v8

    if-nez v8, :cond_b

    sget-object v8, Landroid/window/DesktopExperienceFlags;->ENABLE_DESKTOP_FIRST_POLICY_IN_LPM:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v8}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_6

    :cond_9
    if-eqz v32, :cond_a

    goto :goto_5

    :cond_a
    if-nez v30, :cond_6

    goto :goto_5

    :cond_b
    :goto_6
    iget-object v8, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    invoke-static {v8, v13}, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopFirstUtilsKt;->isDisplayDesktopFirst(Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;I)Z

    move-result v8

    if-eqz v8, :cond_c

    sget-object v8, Landroid/window/DesktopExperienceFlags;->ENABLE_DESKTOP_FIRST_POLICY_IN_LPM:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v8}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_5

    :cond_c
    if-nez v30, :cond_6

    goto :goto_5

    :cond_d
    :goto_7
    xor-int/lit8 v8, v32, 0x1

    if-nez v30, :cond_f

    :cond_e
    const/4 v10, 0x0

    goto :goto_9

    :cond_f
    if-nez v32, :cond_10

    :goto_8
    move v10, v7

    goto :goto_9

    :cond_10
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    goto :goto_8

    :goto_9
    iget v7, v11, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v16, v1

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v18, v2

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v19, v5

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v7, v8, v1, v2, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "handleFreeformTaskPlacement taskId=%d placeAsFullscreenTask=%b placeAsDesktopTask=%b departFromCurrentDesk=%b isTargetDeskActive=%b"

    invoke-static {v2, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v32, :cond_11

    if-nez v32, :cond_11

    iget v0, v11, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "handleFreeformTaskPlacement taskId=%d no available destination to handle the request, bailing out"

    invoke-static {v2, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logE$3(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_11
    new-instance v2, Landroid/window/WindowContainerTransaction;

    invoke-direct {v2}, Landroid/window/WindowContainerTransaction;-><init>()V

    if-eqz v10, :cond_15

    if-eqz v18, :cond_12

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v7, v11, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v3, v7, v5}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isOnlyTaskInDesk(II)Z

    move-result v5

    goto :goto_a

    :cond_12
    const/4 v5, 0x0

    :goto_a
    iget v7, v11, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-eqz v5, :cond_13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_b
    move-object v8, v9

    goto :goto_c

    :cond_13
    move-object v5, v1

    goto :goto_b

    :goto_c
    sget-object v9, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->TASK_MOVED_FROM_DESK:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    invoke-virtual {v0, v7, v6, v4}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->willExitDesktop(III)Z

    move-result v7

    if-nez v7, :cond_14

    move-object/from16 p4, v1

    move-object/from16 v5, p4

    move-object v1, v2

    move-object v13, v3

    move v9, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v16

    move-object/from16 v2, v18

    move-object/from16 v14, v19

    const/4 v11, 0x0

    goto :goto_d

    :cond_14
    move-object v7, v8

    const/4 v8, 0x0

    const/16 v10, 0x340

    move-object/from16 v20, v3

    move v3, v6

    move-object v6, v5

    const/4 v5, 0x1

    move-object/from16 v21, v7

    const/4 v7, 0x1

    move-object/from16 p4, v1

    move-object v1, v2

    move-object/from16 v22, v16

    move-object/from16 v2, v18

    move-object/from16 v14, v19

    move-object/from16 v13, v20

    const/4 v11, 0x0

    invoke-static/range {v0 .. v10}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->performDesktopExitCleanUp$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;Landroid/window/WindowContainerTransaction;Ljava/lang/Integer;IIZLjava/lang/Integer;ZZLcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;I)Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    move-result-object v5

    move v9, v3

    :goto_d
    if-eqz v5, :cond_16

    invoke-interface {v5, v12}, Lcom/android/wm/shell/desktopmode/RunOnTransitStart;->invoke(Landroid/os/IBinder;)V

    goto :goto_e

    :cond_15
    move-object/from16 p4, v1

    move-object v1, v2

    move-object v13, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v16

    move-object/from16 v2, v18

    move-object/from16 v14, v19

    const/4 v11, 0x0

    move v9, v6

    :cond_16
    :goto_e
    if-nez v32, :cond_17

    const/4 v3, 0x0

    const/16 v5, 0x30

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    invoke-static/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addMoveToFullscreenChanges$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;Landroid/window/WindowContainerTransaction;Landroid/app/TaskInfo;ZII)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addMoveToFullscreenChanges$1;

    return-object v1

    :cond_17
    move-object/from16 v3, p1

    move/from16 v10, p3

    if-eqz v15, :cond_30

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v2, v21

    check-cast v2, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v2, v1, v0, v3, v11}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->moveTaskToDesk(Landroid/window/WindowContainerTransaction;ILandroid/app/TaskInfo;Z)V

    goto/16 :goto_10

    :cond_18
    if-eqz v31, :cond_1d

    iget v0, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v13, v0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isMinimizedTask(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget v0, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v5, v14, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->deskRootsByDeskId:Landroid/util/SparseArray;

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1c

    check-cast v5, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$DeskRoot;

    iget-object v6, v14, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->deskMinimizationRootsByDeskId:Ljava/util/Map;

    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1b

    check-cast v6, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$DeskMinimizationRoot;

    iget-object v2, v5, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$DeskRoot;->children:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v2, v6, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$DeskMinimizationRoot;->children:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_f

    :cond_19
    iget v0, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v15}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "handleFreeformTaskPlacement minimized taskId=%d task not found in desk %d, moving it to the desk"

    invoke-static {v2, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logW$2(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v2, v21

    check-cast v2, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v2, v1, v0, v3, v11}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->moveTaskToDesk(Landroid/window/WindowContainerTransaction;ILandroid/app/TaskInfo;Z)V

    goto :goto_10

    :cond_1a
    :goto_f
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v14, v0, v3, v1}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->unminimizeTask(ILandroid/app/ActivityManager$RunningTaskInfo;Landroid/window/WindowContainerTransaction;)V

    goto :goto_10

    :cond_1b
    const-string v0, "Minimization root not found for desk: "

    invoke-static {v2, v0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/Lifecycling$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    return-object p4

    :cond_1c
    const-string v0, "Root not found for desk: "

    invoke-static {v2, v0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/Lifecycling$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    return-object p4

    :cond_1d
    if-eqz v31, :cond_1e

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v14, v0, v3, v1}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->reorderTaskToFront(ILandroid/app/ActivityManager$RunningTaskInfo;Landroid/window/WindowContainerTransaction;)V

    :cond_1e
    :goto_10
    if-nez v29, :cond_20

    if-eqz v31, :cond_20

    move-object v2, v1

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v5, 0x0

    const/16 v8, 0x68

    move-object/from16 v0, p0

    move-object/from16 v6, p7

    move/from16 v7, v28

    invoke-static/range {v0 .. v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addDeskActivationChanges$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILandroid/window/WindowContainerTransaction;Landroid/app/TaskInfo;IILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;ZI)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;

    move-result-object v1

    move-object v6, v0

    move v8, v4

    move v0, v7

    move-object v7, v3

    invoke-virtual {v1, v12}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;->invoke(Landroid/os/IBinder;)V

    iget-object v1, v7, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Landroid/window/WindowContainerTransaction;->reorder(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    if-eqz v0, :cond_1f

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$SwitchDesk;

    invoke-direct {v0, v12}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$SwitchDesk;-><init>(Landroid/os/IBinder;)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->addPendingMixedTransition(Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition;)V

    goto :goto_11

    :cond_1f
    move-object/from16 v1, v22

    goto :goto_11

    :cond_20
    move-object/from16 v6, p0

    move-object v2, v1

    move-object v7, v3

    move v8, v4

    move-object/from16 v1, v22

    const/4 v3, 0x1

    if-eqz v29, :cond_21

    iget-object v0, v6, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->deskDeactivationFromOverviewScheduler:Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4, v10, v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$DeskDeactivationFromOverviewScheduler;->cancel(III)V

    if-eqz v31, :cond_21

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v4, v21

    check-cast v4, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v4, v0, v2, v11}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->activateDesk(ILandroid/window/WindowContainerTransaction;Z)V

    :cond_21
    :goto_11
    iget-object v0, v6, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

    check-cast v0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;

    iget-boolean v4, v0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->useDesktopOverrideDensity:Z

    if-eqz v4, :cond_22

    iget-object v4, v7, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iget v0, v0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->desktopDensityOverride:I

    invoke-virtual {v2, v4, v0}, Landroid/window/WindowContainerTransaction;->setDensityDpi(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    :cond_22
    iget-object v0, v6, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->context:Landroid/content/Context;

    iget-object v14, v6, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->recentTasksController:Lcom/android/wm/shell/recents/RecentTasksController;

    iget-object v4, v6, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object v5, v6, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz p5, :cond_24

    sget v16, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->DESKTOP_MODE_INITIAL_BOUNDS_SCALE:F

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_24

    invoke-virtual {v5, v10}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v0

    if-nez v0, :cond_23

    move-object/from16 v14, p5

    :goto_12
    move-object v11, v15

    goto/16 :goto_14

    :cond_23
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v3}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    new-instance v0, Landroid/graphics/Rect;

    move-object/from16 v14, p5

    invoke-direct {v0, v14}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v5

    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v0, v4, v11}, Landroid/graphics/Rect;->offset(II)V

    iget v4, v3, Landroid/graphics/Rect;->right:I

    iget v5, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v5

    invoke-static {v4, v11}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v0, v4, v11}, Landroid/graphics/Rect;->offset(II)V

    iget v4, v3, Landroid/graphics/Rect;->top:I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v5

    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v0, v11, v4}, Landroid/graphics/Rect;->offset(II)V

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v5

    invoke-static {v4, v11}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v0, v11, v4}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v0, v3}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-object v14, v0

    goto :goto_12

    :cond_24
    invoke-static {v13, v4, v7, v3}, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->getInheritedExistingTaskBounds(Lcom/android/wm/shell/desktopmode/data/DesktopRepository;Lcom/android/wm/shell/ShellTaskOrganizer;Landroid/app/TaskInfo;I)Landroid/graphics/Rect;

    move-result-object v11

    move-object/from16 v16, v0

    iget v0, v7, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v13, v0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isActiveTask(I)Z

    move-result v0

    if-nez v0, :cond_25

    if-eqz v11, :cond_25

    move-object v14, v11

    goto :goto_12

    :cond_25
    iget v0, v7, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v13, v0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isVisibleTask(I)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v5, v10}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {}, Lcom/motorola/multidisplay/MotoDisplayPolicyManager;->getInstance()Lcom/motorola/multidisplay/MotoDisplayPolicyManager;

    move-result-object v5

    iget v11, v7, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v5, v11}, Lcom/motorola/multidisplay/MotoDisplayPolicyManager;->isDesktopWindowDecoration(I)Z

    move-result v5

    if-nez v5, :cond_27

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v5}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    new-instance v11, Landroid/graphics/Rect;

    move-object/from16 v18, v0

    iget-object v0, v7, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v0, v0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {v11, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-boolean v0, v7, Landroid/app/ActivityManager$RunningTaskInfo;->leafTaskBoundsFromOptions:Z

    if-nez v0, :cond_26

    const/16 v21, 0x0

    move/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v17, v11

    move-object v11, v15

    move-object v15, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v21}, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->cascadeWindow(Landroid/content/Context;Lcom/android/wm/shell/recents/RecentTasksController;Lcom/android/wm/shell/desktopmode/data/DesktopRepository;Lcom/android/wm/shell/ShellTaskOrganizer;Landroid/graphics/Rect;Lcom/android/wm/shell/common/DisplayLayout;ILandroid/graphics/Rect;Z)V

    move-object v13, v15

    :goto_13
    move-object/from16 v14, v17

    goto :goto_14

    :cond_26
    move-object/from16 v17, v11

    move-object v11, v15

    goto :goto_13

    :cond_27
    move-object v11, v15

    move-object/from16 v14, p4

    :goto_14
    if-eqz v14, :cond_28

    const-string v0, "handleFreeformTaskPlacement decided placement bounds to be %s"

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v2, v0, v14}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    :cond_28
    if-eq v9, v10, :cond_29

    iget-object v0, v7, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3, v3}, Landroid/window/WindowContainerTransaction;->reorder(Landroid/window/WindowContainerToken;ZZ)Landroid/window/WindowContainerTransaction;

    goto :goto_15

    :cond_29
    const/4 v3, 0x1

    :goto_15
    if-eqz v31, :cond_2e

    iget v0, v7, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v13, v0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isMinimizedTask(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget v0, v7, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    sget-object v4, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;->TASK_LAUNCH:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;

    iget-object v5, v6, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopTasksLimiter:Ljava/util/Optional;

    new-instance v9, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeTask$2;

    invoke-direct {v9, v3}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeTask$2;-><init>(I)V

    iput-object v12, v9, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeTask$2;->$transition:Landroid/os/IBinder;

    iput v10, v9, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeTask$2;->$displayId:I

    iput v0, v9, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeTask$2;->$taskId:I

    iput-object v4, v9, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeTask$2;->$minimizeReason:Ljava/lang/Enum;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2a
    iget-object v0, v6, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopImmersiveController:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;

    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;->APP_NOT_IMMERSIVE:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p4

    invoke-virtual {v0, v2, v10, v3}, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;->exitImmersiveIfApplicable(Landroid/window/WindowContainerTransaction;ILjava/lang/Integer;)Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult;->asExit()Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult$Exit;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult$Exit;->runOnTransitionStart:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v3, v7, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v2, v0, v3, v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->closeTopTransparentFullscreenTask(Landroid/window/WindowContainerTransaction;ILjava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->CLIENT_REQUEST_EXIT_FULLSCREEN:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    iget v4, v7, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    move-object/from16 v5, p7

    if-ne v5, v0, :cond_2c

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$ClientExitFullscreenToDesktop;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$ClientExitFullscreenToDesktop;->transition:Landroid/os/IBinder;

    iput v4, v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$ClientExitFullscreenToDesktop;->toDesktopTask:I

    iput-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$ClientExitFullscreenToDesktop;->closingTopTransparentTask:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->addPendingMixedTransition(Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition;)V

    move-object v1, v12

    move-object v12, v2

    goto :goto_16

    :cond_2c
    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$Launch;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v5, v2

    move-object v2, v4

    const/4 v4, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    move-object/from16 v33, v9

    move-object v9, v1

    move-object v1, v12

    move-object/from16 v12, v33

    invoke-direct/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$Launch;-><init>(Landroid/os/IBinder;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/view/DragEvent;)V

    invoke-virtual {v9, v0}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->addPendingMixedTransition(Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition;)V

    :goto_16
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget v2, v7, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v1, v0, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addPendingTaskLimitTransition(Landroid/os/IBinder;ILjava/lang/Integer;)V

    if-nez v14, :cond_2d

    iget-object v0, v7, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v0, v0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v14

    :cond_2d
    move-object v5, v14

    iget-object v6, v6, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopScrimController:Lcom/android/wm/shell/desktopmode/DesktopScrimController;

    iget v0, v7, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v6, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    move v2, v8

    move v1, v10

    move-object v4, v11

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->isAnyTaskMaximizedOrDoubleTiled(IILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result v0

    invoke-virtual {v6, v10, v0}, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->updateDesktopScrim(IZ)V

    goto :goto_17

    :cond_2e
    move-object v12, v2

    :goto_17
    invoke-virtual {v12}, Landroid/window/WindowContainerTransaction;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    return-object v12

    :cond_2f
    const/4 v3, 0x0

    return-object v3

    :cond_30
    move-object/from16 v3, p4

    const-string v0, "handleFreeformTaskPlacement decided to place task in desktop mode but the target desk ID is null."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3
.end method

.method public final handleSnapResizingTaskOnDrag(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;Landroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/MotionEvent;)V
    .locals 17
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    invoke-virtual {v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->releaseVisualIndicator()V

    iget-boolean v3, v1, Landroid/app/ActivityManager$RunningTaskInfo;->isResizeable:Z

    const/4 v4, 0x0

    if-nez v3, :cond_0

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    iget-object v7, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->context:Landroid/content/Context;

    iget-object v8, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->handler:Landroid/os/Handler;

    const/16 v9, 0x76

    const-string v10, "drag_non_resizable"

    move-object/from16 v6, p3

    invoke-virtual/range {v5 .. v10}, Lcom/android/internal/jank/InteractionJankMonitor;->begin(Landroid/view/SurfaceControl;Landroid/content/Context;Landroid/os/Handler;ILjava/lang/String;)Z

    iget-object v11, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->returnToDragStartAnimator:Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator;

    iget v12, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    new-instance v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda0;

    invoke-direct {v2, v4}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput-object v1, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator;->start(ILandroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;->LEFT:Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;

    move-object/from16 v5, p2

    if-ne v5, v3, :cond_1

    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;->DRAG_LEFT:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;->DRAG_RIGHT:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    :goto_0
    iget-object v11, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    iget-object v13, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->context:Landroid/content/Context;

    iget-object v14, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->handler:Landroid/os/Handler;

    const/16 v15, 0x76

    const-string v16, "drag_resizable"

    move-object/from16 v12, p3

    invoke-virtual/range {v11 .. v16}, Lcom/android/internal/jank/InteractionJankMonitor;->begin(Landroid/view/SurfaceControl;Landroid/content/Context;Landroid/os/Handler;ILjava/lang/String;)Z

    if-nez v2, :cond_2

    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->UNKNOWN_INPUT_METHOD:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    :goto_1
    move-object v4, v3

    move-object v3, v5

    move-object v5, v2

    move-object/from16 v2, p4

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    const/4 v6, 0x2

    if-ne v4, v6, :cond_3

    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->STYLUS:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_1

    :cond_3
    const/4 v6, 0x3

    if-ne v4, v6, :cond_4

    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->MOUSE:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_1

    :cond_4
    const/4 v6, 0x1

    if-ne v4, v6, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v7

    const/16 v8, 0x2002

    if-ne v7, v8, :cond_5

    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->TOUCHPAD:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_1

    :cond_5
    if-ne v4, v6, :cond_6

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v2

    const/16 v4, 0x1002

    if-ne v2, v4, :cond_6

    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->TOUCH:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_1

    :cond_6
    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->UNKNOWN_INPUT_METHOD:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->snapToHalfScreen(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Rect;Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;)V

    return-void
.end method

.method public final invokeCallbackToOverview(Landroid/os/IBinder;Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->overviewToDesktopTransitionObserver:Lcom/android/wm/shell/desktopmode/OverviewToDesktopTransitionObserver;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/OverviewToDesktopTransitionObserver;->transitionToCallback:Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final isAnyTaskMaximizedOrDoubleTiled(IILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Rect;)Z
    .locals 6

    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;->LEFT:Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->isAnyTaskTiledAndVisible(IILcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;->RIGHT:Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->isAnyTaskTiledAndVisible(IILcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_5

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {v0, v1, p5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->isMaximizedToStableBoundsEdges(ILandroid/graphics/Rect;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object p0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {p0, v2}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object p0

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopData:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;

    const/4 p2, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {p0, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDeskIds(I)Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v5, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "isAnyTaskMaximizedAndVisible: target desk %d does not belong to display %d"

    invoke-static {p1, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logW$2(Ljava/lang/String;[Ljava/lang/Object;)V

    return p2

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveDeskId(I)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    :goto_0
    invoke-virtual {p0, p3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getExpandedTasksIdsInDeskOrdered(I)Ljava/util/List;

    move-result-object p0

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object v2, p5

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v2, v3, :cond_4

    :goto_2
    invoke-virtual {p1, p3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getDesk(I)Lcom/android/wm/shell/desktopmode/data/Desk;

    move-result-object v3

    if-nez v3, :cond_6

    move v3, p2

    goto :goto_3

    :cond_6
    iget-object v3, v3, Lcom/android/wm/shell/desktopmode/data/Desk;->visibleTasks:Landroid/util/ArraySet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_4

    invoke-virtual {p1, p3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getDesk(I)Lcom/android/wm/shell/desktopmode/data/Desk;

    move-result-object v3

    if-nez v3, :cond_7

    move v2, p2

    goto :goto_4

    :cond_7
    iget-object v3, v3, Lcom/android/wm/shell/desktopmode/data/Desk;->closingTasks:Landroid/util/ArraySet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result v2

    :goto_4
    if-nez v2, :cond_4

    invoke-interface {p4, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p0

    move p1, p2

    :cond_a
    if-ge p1, p0, :cond_c

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 p1, p1, 0x1

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object p5, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {p5, p3}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p3

    if-nez p3, :cond_b

    goto :goto_6

    :cond_b
    iget-object p3, p3, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p3, p3, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p3}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {v0, v1, p3}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->isMaximizedToStableBoundsEdges(ILandroid/graphics/Rect;)Z

    move-result p3

    if-eqz p3, :cond_a

    :goto_5
    const/4 p0, 0x1

    return p0

    :cond_c
    :goto_6
    return p2
.end method

.method public final isAnyTaskTiledAndVisible(IILcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 3

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {p0, p2}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object p0

    iget-object p2, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopData:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDeskIds(I)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p5, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "isAnyTaskTiledAndVisible: target desk %d does not belong to display %d"

    invoke-static {p1, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logW$2(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveDeskId(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 p5, 0x1

    if-eqz p3, :cond_5

    if-eq p3, p5, :cond_4

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p3, v1, :cond_3

    const/4 v1, 0x3

    if-ne p3, v1, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v1, "getBottomTiledTask for deskId=%d"

    invoke-virtual {p0, v1, p3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getDesk(I)Lcom/android/wm/shell/desktopmode/data/Desk;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/data/Desk;->bottomTiledTaskId:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return v0

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v1, "getTopTiledTask for deskId=%d"

    invoke-virtual {p0, v1, p3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getDesk(I)Lcom/android/wm/shell/desktopmode/data/Desk;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/data/Desk;->topTiledTaskId:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getLeftTiledTask(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getRightTiledTask(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    :goto_1
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p4, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-eq p0, p3, :cond_b

    :goto_2
    invoke-virtual {p2, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getDesk(I)Lcom/android/wm/shell/desktopmode/data/Desk;

    move-result-object p0

    if-nez p0, :cond_8

    move p0, v0

    goto :goto_3

    :cond_8
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/Desk;->visibleTasks:Landroid/util/ArraySet;

    invoke-virtual {p0, v2}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result p0

    :goto_3
    if-eqz p0, :cond_b

    invoke-virtual {p2, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getDesk(I)Lcom/android/wm/shell/desktopmode/data/Desk;

    move-result-object p0

    if-nez p0, :cond_9

    move p0, v0

    goto :goto_4

    :cond_9
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/Desk;->closingTasks:Landroid/util/ArraySet;

    invoke-virtual {p0, v2}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result p0

    :goto_4
    if-nez p0, :cond_b

    invoke-virtual {p2, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getDesk(I)Lcom/android/wm/shell/desktopmode/data/Desk;

    move-result-object p0

    if-nez p0, :cond_a

    move p0, v0

    goto :goto_5

    :cond_a
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/Desk;->minimizedTasks:Landroid/util/ArraySet;

    invoke-virtual {p0, v2}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result p0

    :goto_5
    if-nez p0, :cond_b

    return p5

    :cond_b
    return v0
.end method

.method public final isDesktopFirstLegacy(I)Z
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    sget-object v1, Landroid/window/DesktopExperienceFlags;->ENABLE_DESKTOP_FIRST_BASED_DEFAULT_TO_DESKTOP_BUGFIX:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v1}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p1}, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopFirstUtilsKt;->isDisplayDesktopFirst(Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;I)Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    check-cast p0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->enterDesktopByDefaultOnFreeformDisplay()Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->getDisplayAreaInfo(I)Landroid/window/DisplayAreaInfo;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "isDesktopFirstLegacy cannot find DisplayAreaInfo for displayId=%d. This could happen when the display is a non-trusted virtual display."

    invoke-static {p1, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logW$2(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_3
    iget-object p0, p0, Landroid/window/DisplayAreaInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result p0

    const/4 p1, 0x5

    if-ne p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v1
.end method

.method public final isMaximizedToStableBoundsEdges(ILandroid/graphics/Rect;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    sget p0, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->DESKTOP_MODE_INITIAL_BOUNDS_SCALE:F

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isPipAllowedInAppOps(Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 4

    iget-object v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_4

    iget-object v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->origActivity:Landroid/content/ComponentName;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_4

    iget-object v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->realActivity:Landroid/content/ComponentName;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->context:Landroid/content/Context;

    const-string v3, "appops"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AppOpsManager;

    :try_start_0
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    iget v3, p1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {p0, v0, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfoAsUser(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    const/16 v3, 0x43

    invoke-virtual {v2, v3, p0, v0}, Landroid/app/AppOpsManager;->checkOpNoThrow(IILjava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_3
    return v1

    :catch_0
    iget p0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "isPipAllowedInAppOps: Failed to find applicationInfo for packageName=%s and userId=%d"

    invoke-static {p1, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logW$2(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final minimizeTask(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$MinimizeReason;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget-object v11, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    new-instance v8, Landroid/window/WindowContainerTransaction;

    invoke-direct {v8}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget v12, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget v9, v4, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget v10, v4, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v1, v10}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v1

    invoke-virtual {v1, v12}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDeskIdForTask(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v1, v12, v14}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isOnlyVisibleNonClosingTaskInDesk(II)Z

    move-result v15

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->snapController:Lcom/android/wm/shell/desktopmode/SnapController;

    invoke-virtual {v1, v9, v12}, Lcom/android/wm/shell/desktopmode/SnapController;->removeTaskIfTiled(II)V

    iget-object v1, v4, Landroid/app/ActivityManager$RunningTaskInfo;->pictureInPictureParams:Landroid/app/PictureInPictureParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/PictureInPictureParams;->isAutoEnterEnabled()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->isPipAllowedInAppOps(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iget-object v5, v4, Landroid/app/ActivityManager$RunningTaskInfo;->pictureInPictureParams:Landroid/app/PictureInPictureParams;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/app/PictureInPictureParams;->isAutoEnterEnabled()Z

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual/range {p0 .. p1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->isPipAllowedInAppOps(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v6, v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "minimizeTask isMinimizingToPip=%b isAutoEnterEnabled=%b isPipAllowedInAppOps=%b"

    invoke-static {v6, v5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logD$3(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    new-instance v1, Landroid/window/TransitionRequestInfo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v2, 0xa

    move v14, v3

    const/4 v3, 0x0

    move-object v15, v5

    const/4 v5, 0x0

    move-object/from16 v18, v15

    move v15, v14

    move-object/from16 v14, v18

    invoke-direct/range {v1 .. v7}, Landroid/window/TransitionRequestInfo;-><init>(ILandroid/app/ActivityManager$RunningTaskInfo;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/window/TransitionRequestInfo$RemoteTransitionInfo;Ljava/util/List;I)V

    move-object v2, v1

    move-object v1, v4

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    sget-object v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->SYNTHETIC_TRANSITION:Landroid/os/IBinder;

    invoke-virtual {v3, v4, v2, v14}, Lcom/android/wm/shell/transition/Transitions;->dispatchRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;Lcom/android/wm/shell/transition/DefaultMixedHandler;)Lcom/android/wm/shell/transition/Transitions$RequestResult;

    move-result-object v2

    iget-object v2, v2, Lcom/android/wm/shell/transition/Transitions$RequestResult;->mWct:Landroid/window/WindowContainerTransaction;

    invoke-virtual {v8, v2, v15}, Landroid/window/WindowContainerTransaction;->merge(Landroid/window/WindowContainerTransaction;Z)V

    iget v2, v1, Landroid/app/ActivityManager$RunningTaskInfo;->numActivities:I

    if-le v2, v15, :cond_3

    iget v2, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, v1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v13, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "minimizeMultiActivityPipTask taskId=%d deskId=%d displayId=%d"

    invoke-static {v3, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logD$3(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v11, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v11, v2, v1, v8}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->minimizeTask(ILandroid/app/ActivityManager$RunningTaskInfo;Landroid/window/WindowContainerTransaction;)V

    new-instance v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1$1$1$2;

    const/4 v2, 0x2

    invoke-direct {v5, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1$1$1$2;-><init>(I)V

    iput-object v0, v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1$1$1$2;->this$0:Ljava/lang/Object;

    iput-object v1, v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1$1$1$2;->$oldDeskId:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_3

    :cond_3
    move-object v5, v14

    :goto_3
    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->freeformTaskTransitionStarter:Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarter;

    if-eqz v1, :cond_4

    move-object v14, v1

    :cond_4
    invoke-interface {v14, v8}, Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarter;->startPipTransition(Landroid/window/WindowContainerTransaction;)Landroid/os/IBinder;

    move-result-object v1

    if-eqz v5, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1$1$1$2;->invoke(Landroid/os/IBinder;)V

    :cond_5
    move v3, v9

    move v4, v10

    goto :goto_5

    :cond_6
    move-object v1, v4

    move-object/from16 v16, v5

    move v3, v9

    sget-object v9, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->TASK_MINIMIZED:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    move v4, v10

    const/16 v10, 0x3c0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    move-object/from16 v17, v11

    move v11, v2

    move-object v2, v13

    move-object/from16 v13, p1

    invoke-static/range {v0 .. v10}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->performDesktopExitCleanUp$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;Landroid/window/WindowContainerTransaction;Ljava/lang/Integer;IIZLjava/lang/Integer;ZZLcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;I)Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    move-result-object v2

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopImmersiveController:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;

    sget-object v6, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;->MINIMIZED:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;

    invoke-virtual {v5, v1, v13, v6}, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;->exitImmersiveIfApplicable(Landroid/window/WindowContainerTransaction;Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;)Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult;

    move-result-object v5

    move-object/from16 v6, v17

    check-cast v6, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v6, v14, v13, v1}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->minimizeTask(ILandroid/app/ActivityManager$RunningTaskInfo;Landroid/window/WindowContainerTransaction;)V

    iget-object v6, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->freeformTaskTransitionStarter:Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarter;

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v6, v16

    :goto_4
    invoke-interface {v6, v12, v1, v15}, Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarter;->startMinimizedModeTransition(ILandroid/window/WindowContainerTransaction;Z)Landroid/os/IBinder;

    move-result-object v1

    iget-object v6, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopTasksLimiter:Ljava/util/Optional;

    new-instance v7, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeTask$2;

    invoke-direct {v7, v11}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeTask$2;-><init>(I)V

    iput-object v1, v7, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeTask$2;->$transition:Landroid/os/IBinder;

    iput v3, v7, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeTask$2;->$displayId:I

    iput v12, v7, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeTask$2;->$taskId:I

    move-object/from16 v8, p2

    iput-object v8, v7, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeTask$2;->$minimizeReason:Ljava/lang/Enum;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v5}, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult;->asExit()Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult$Exit;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult$Exit;->runOnTransitionStart:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1}, Lcom/android/wm/shell/desktopmode/RunOnTransitStart;->invoke(Landroid/os/IBinder;)V

    :cond_9
    :goto_5
    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopScrimController:Lcom/android/wm/shell/desktopmode/DesktopScrimController;

    move v1, v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move v2, v4

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-static/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->updateDesktopScrimIfNeeded$default(Lcom/android/wm/shell/desktopmode/DesktopScrimController;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "minimizeTask: desk not found for task: %d"

    invoke-static {v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logW$2(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final moveHomeTaskToTop(ILandroid/window/WindowContainerTransaction;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "moveHomeTaskToTop in displayId=%d"

    invoke-static {v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getHomeTask(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/ActivityManager$RunningTaskInfo;->getToken()Landroid/window/WindowContainerToken;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p2, p0, p1}, Landroid/window/WindowContainerTransaction;->reorder(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    :cond_0
    return-void
.end method

.method public final moveTaskToDefaultDeskAndActivate(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/RemoteTransition;Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;Landroid/os/IBinder;)Z
    .locals 9

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;

    const/4 v8, 0x0

    move-object v1, p0

    move v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;-><init>(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/WindowContainerTransaction;Landroid/window/RemoteTransition;Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;Landroid/os/IBinder;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, v0}, Lkotlinx/coroutines/BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final moveTaskToDesk(IIILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/RemoteTransition;Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;Landroid/os/IBinder;)Z
    .locals 29

    move-object/from16 v0, p0

    move/from16 v9, p1

    move/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->recentTasksController:Lcom/android/wm/shell/recents/RecentTasksController;

    iget-object v14, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopAnimationConfiguration:Lcom/android/wm/shell/desktopmode/DesktopAnimationConfiguration;

    iget-object v15, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopRemoteListener:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;

    iget-object v4, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->enterDesktopTaskTransitionHandler:Lcom/android/wm/shell/desktopmode/EnterDesktopTaskTransitionHandler;

    iget-object v6, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iget-object v7, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iget-object v8, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopImmersiveController:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;

    move-object/from16 v16, v4

    iget-object v4, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    move-object/from16 v17, v3

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->lockTaskChangeListener:Lcom/android/wm/shell/common/LockTaskChangeListener;

    invoke-virtual {v3}, Lcom/android/wm/shell/common/LockTaskChangeListener;->isTaskLocked()Z

    move-result v3

    move/from16 v18, v3

    const/4 v3, 0x0

    if-eqz v18, :cond_0

    const-string v0, "moveTaskToDesk device in lock task mode, not moving"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_0
    move/from16 v18, v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v19, v15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v3, v15, v10}, [Ljava/lang/Object;

    move-result-object v3

    const-string v15, "moveTaskToDesk taskId=%d deskId=%d source=%s"

    invoke-static {v15, v3}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {v3, v9}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    const/16 v20, 0x1

    if-eqz v3, :cond_4

    iget v9, v3, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v4, v9}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v4

    iget-object v4, v4, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopData:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;

    invoke-virtual {v4, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getDisplayForDesk(I)I

    move-result v4

    iget v9, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v21, v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v9, v15, v14}, [Ljava/lang/Object;

    move-result-object v9

    const-string v14, "moveRunningTaskToDesk taskId=%d deskId=%d displayId=%d"

    invoke-static {v14, v9}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v3}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->exitSplitIfApplicable(Landroid/window/WindowContainerTransaction;Landroid/app/ActivityManager$RunningTaskInfo;)V

    iget v9, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v14, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;->APP_NOT_IMMERSIVE:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;

    invoke-virtual {v8, v2, v4, v9}, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;->exitImmersiveIfApplicable(Landroid/window/WindowContainerTransaction;ILjava/lang/Integer;)Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v10}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addDeskActivationWithMovingTaskChanges(ILandroid/window/WindowContainerTransaction;Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;

    move-result-object v1

    if-eqz v13, :cond_1

    invoke-virtual {v0, v13, v12}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->invokeCallbackToOverview(Landroid/os/IBinder;Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;)V

    move-object v2, v13

    goto :goto_0

    :cond_1
    if-eqz v11, :cond_2

    new-instance v0, Lcom/android/wm/shell/transition/OneShotRemoteHandler;

    iget-object v3, v6, Lcom/android/wm/shell/transition/Transitions;->mTransitionLeashManager:Lcom/android/wm/shell/transition/TransitionLeashManager;

    invoke-direct {v0, v7, v11}, Lcom/android/wm/shell/transition/OneShotRemoteHandler;-><init>(Lcom/android/wm/shell/common/ShellExecutor;Landroid/window/RemoteTransition;)V

    const/4 v3, 0x3

    invoke-virtual {v6, v3, v2, v0}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object v2

    iput-object v2, v0, Lcom/android/wm/shell/transition/OneShotRemoteHandler;->mTransition:Landroid/os/IBinder;

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v2, v10}, Lcom/android/wm/shell/desktopmode/EnterDesktopTaskTransitionHandler;->moveToDesktop(Landroid/window/WindowContainerTransaction;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;)Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v0, v2, v12}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->invokeCallbackToOverview(Landroid/os/IBinder;Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;)V

    :goto_0
    move-object/from16 v0, v16

    check-cast v0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->enableMultipleDesktops()Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v14, v21

    iget v0, v14, Lcom/android/wm/shell/desktopmode/DesktopAnimationConfiguration;->toDesktopAnimationDurationMs:I

    move-object/from16 v15, v19

    invoke-virtual {v15, v0}, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;->onEnterDesktopModeTransitionStarted(I)V

    :cond_3
    invoke-virtual {v1, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;->invoke(Landroid/os/IBinder;)V

    invoke-virtual {v4}, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult;->asExit()Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult$Exit;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult$Exit;->runOnTransitionStart:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v20

    :cond_4
    move-object/from16 v15, v19

    move-object/from16 v3, v17

    if-eqz v17, :cond_5

    invoke-virtual {v3, v9}, Lcom/android/wm/shell/recents/RecentTasksController;->findTaskInBackground(I)Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v17

    goto :goto_1

    :cond_5
    const/16 v17, 0x0

    :goto_1
    if-eqz v17, :cond_d

    move/from16 v2, p3

    invoke-virtual {v4, v2}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v4

    iget-object v4, v4, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopData:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;

    invoke-virtual {v4, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getDisplayForDesk(I)I

    move-result v4

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v1, v4}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v1

    if-nez v1, :cond_6

    return v18

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3, v9}, Lcom/android/wm/shell/recents/RecentTasksController;->findTaskInBackground(I)Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v3

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "moveBackgroundTaskToDesktop taskId=%d not found"

    invoke-static {v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logW$2(Ljava/lang/String;[Ljava/lang/Object;)V

    return v18

    :cond_8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v17, v1

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "moveBackgroundTaskToDesktop with taskId=%d to deskId=%d"

    invoke-static {v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->UNKNOWN_ENTER:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    :goto_3
    move-object v1, v7

    goto :goto_4

    :pswitch_0
    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->TASKBAR_ICON:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    goto :goto_3

    :pswitch_1
    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->RECENTS:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    goto :goto_3

    :pswitch_2
    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->KEYBOARD_SHORTCUT_ENTER:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    goto :goto_3

    :pswitch_3
    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->APP_HANDLE_MENU_BUTTON:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    goto :goto_3

    :pswitch_4
    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->OVERVIEW_TASK_MENU:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    goto :goto_3

    :pswitch_5
    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->APP_HANDLE_DRAG:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    goto :goto_3

    :pswitch_6
    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->ADB_COMMAND:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    goto :goto_3

    :goto_4
    const/4 v7, 0x0

    move-object/from16 v19, v8

    const/16 v8, 0x168

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move-object/from16 v10, v19

    move-object/from16 v19, v15

    move-object v15, v10

    move-object/from16 v27, v1

    move v10, v4

    move-object/from16 v28, v6

    move-object/from16 v11, v17

    move/from16 v1, p2

    move-object v6, v0

    move v4, v2

    move-object/from16 v17, v14

    move/from16 v14, v18

    move-object/from16 v18, v21

    move-object/from16 v0, p0

    move-object/from16 v2, p4

    invoke-static/range {v0 .. v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addDeskActivationChanges$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILandroid/window/WindowContainerTransaction;Landroid/app/TaskInfo;IILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;ZI)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;->APP_NOT_IMMERSIVE:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;

    invoke-virtual {v15, v2, v14, v4}, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;->exitImmersiveIfApplicable(Landroid/window/WindowContainerTransaction;ILjava/lang/Integer;)Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult;

    move-result-object v4

    invoke-virtual {v0, v11, v3, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getInitialBounds(Lcom/android/wm/shell/common/DisplayLayout;Landroid/app/TaskInfo;I)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v6

    const/4 v7, 0x5

    invoke-virtual {v6, v7}, Landroid/app/ActivityOptions;->setLaunchWindowingMode(I)V

    invoke-virtual {v6, v3}, Landroid/app/ActivityOptions;->setLaunchBounds(Landroid/graphics/Rect;)Landroid/app/ActivityOptions;

    invoke-virtual {v6, v10}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    invoke-virtual {v6}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v2, v9, v6}, Landroid/window/WindowContainerTransaction;->startTask(ILandroid/os/Bundle;)Landroid/window/WindowContainerTransaction;

    iget-object v6, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopScrimController:Lcom/android/wm/shell/desktopmode/DesktopScrimController;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget-object v1, v6, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    move/from16 v23, p3

    move-object/from16 v21, v1

    move-object/from16 v26, v3

    move/from16 v22, v10

    invoke-virtual/range {v21 .. v26}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->isAnyTaskMaximizedOrDoubleTiled(IILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result v1

    invoke-virtual {v6, v10, v1}, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->updateDesktopScrim(IZ)V

    if-eqz v13, :cond_9

    invoke-virtual {v0, v13, v12}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->invokeCallbackToOverview(Landroid/os/IBinder;Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;)V

    move-object v1, v13

    goto :goto_5

    :cond_9
    if-eqz p6, :cond_a

    new-instance v0, Lcom/android/wm/shell/transition/OneShotRemoteHandler;

    move-object/from16 v1, v28

    iget-object v3, v1, Lcom/android/wm/shell/transition/Transitions;->mTransitionLeashManager:Lcom/android/wm/shell/transition/TransitionLeashManager;

    move-object/from16 v11, p6

    move-object/from16 v3, v27

    invoke-direct {v0, v3, v11}, Lcom/android/wm/shell/transition/OneShotRemoteHandler;-><init>(Lcom/android/wm/shell/common/ShellExecutor;Landroid/window/RemoteTransition;)V

    const/4 v3, 0x3

    invoke-virtual {v1, v3, v2, v0}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object v1

    iput-object v1, v0, Lcom/android/wm/shell/transition/OneShotRemoteHandler;->mTransition:Landroid/os/IBinder;

    goto :goto_5

    :cond_a
    move-object/from16 v10, p5

    move-object/from16 v1, v18

    invoke-virtual {v1, v2, v10}, Lcom/android/wm/shell/desktopmode/EnterDesktopTaskTransitionHandler;->moveToDesktop(Landroid/window/WindowContainerTransaction;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;)Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {v0, v1, v12}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->invokeCallbackToOverview(Landroid/os/IBinder;Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;)V

    :goto_5
    move-object/from16 v0, v16

    check-cast v0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->enableMultipleDesktops()Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v14, v17

    iget v0, v14, Lcom/android/wm/shell/desktopmode/DesktopAnimationConfiguration;->toDesktopAnimationDurationMs:I

    move-object/from16 v15, v19

    invoke-virtual {v15, v0}, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;->onEnterDesktopModeTransitionStarted(I)V

    :cond_b
    invoke-virtual {v5, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;->invoke(Landroid/os/IBinder;)V

    invoke-virtual {v4}, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult;->asExit()Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult$Exit;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult$Exit;->runOnTransitionStart:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return v20

    :cond_d
    move/from16 v14, v18

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "moveTaskToDesk taskId=%d not found"

    invoke-static {v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logW$2(Ljava/lang/String;[Ljava/lang/Object;)V

    return v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final moveTaskToFront(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/window/RemoteTransition;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;)V
    .locals 13

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget v3, p1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v2

    iget v3, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDeskIdForTask(I)Ljava/lang/Integer;

    move-result-object v5

    iget v2, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "moveTaskToFront taskId=%d deskId=%s"

    invoke-static {v3, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Landroid/window/WindowContainerTransaction;

    invoke-direct {v2}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {p0, v2, v5, p1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addMoveTaskToFrontChanges(Landroid/window/WindowContainerTransaction;Ljava/lang/Integer;Landroid/app/ActivityManager$RunningTaskInfo;)V

    iget v3, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v6, p1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget v7, p1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    const/4 v11, 0x0

    const/16 v12, 0x700

    const/4 v1, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v4, p2

    move-object/from16 v8, p3

    invoke-static/range {v0 .. v12}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->startLaunchTransition$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILandroid/window/WindowContainerTransaction;Ljava/lang/Integer;Landroid/window/RemoteTransition;Ljava/lang/Integer;IILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;Landroid/view/DragEvent;Landroid/graphics/Rect;ZI)V

    return-void
.end method

.method public final moveToDisplay(Landroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;)Landroid/os/IBinder;
    .locals 6

    new-instance v1, Landroid/window/WindowContainerTransaction;

    invoke-direct {v1}, Landroid/window/WindowContainerTransaction;-><init>()V

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addMoveToDisplayChanges(Landroid/window/WindowContainerTransaction;Landroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;)Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1$1$1$2;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    if-nez p4, :cond_0

    iget-object p4, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->moveToDisplayTransitionHandler:Lcom/android/wm/shell/desktopmode/DesktopModeMoveToDisplayTransitionHandler;

    :cond_0
    const/4 p2, 0x6

    invoke-virtual {p1, p2, v1, p4}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1$1$1$2;->invoke(Landroid/os/IBinder;)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final moveToFullscreen(ILcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/RemoteTransition;)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p2, p3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "moveToFullscreen taskId=%d transitionSource=%s remoteTransition=%s"

    invoke-static {v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->enableAltTabKqsFlatenning:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    invoke-virtual {v0}, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;->isTrue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->recentTasksController:Lcom/android/wm/shell/recents/RecentTasksController;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/recents/RecentTasksController;->findTaskInBackground(I)Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->snapController:Lcom/android/wm/shell/desktopmode/SnapController;

    iget v2, v0, Landroid/app/TaskInfo;->displayId:I

    invoke-virtual {v1, v2, p1}, Lcom/android/wm/shell/desktopmode/SnapController;->removeTaskIfTiled(II)V

    iget-object p1, v0, Landroid/app/TaskInfo;->positionInParent:Landroid/graphics/Point;

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->moveToFullscreenWithAnimation(Landroid/app/TaskInfo;Landroid/graphics/Point;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/RemoteTransition;)V

    :cond_2
    return-void
.end method

.method public final moveToFullscreenWithAnimation(Landroid/app/TaskInfo;Landroid/graphics/Point;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/RemoteTransition;)V
    .locals 9

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    iget v1, p1, Landroid/app/TaskInfo;->displayId:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    :goto_0
    move v6, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/android/wm/shell/transition/FocusTransitionObserver;->getGloballyFocusedDisplayId()I

    move-result v1

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/android/wm/shell/transition/FocusTransitionObserver;->getGloballyFocusedDisplayId()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget v0, p1, Landroid/app/TaskInfo;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1, p3, p4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "moveToFullscreenWithAnimation taskId=%d displayId=%d source=%s remoteTransition=%s"

    invoke-static {v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Landroid/window/WindowContainerTransaction;

    invoke-direct {v3}, Landroid/window/WindowContainerTransaction;-><init>()V

    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->enableAltTabKqsFlatenning:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    invoke-virtual {v0}, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;->isTrue()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget v2, p1, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Landroid/app/ActivityManager$RecentTaskInfo;

    if-eqz v0, :cond_2

    iget v0, p1, Landroid/app/TaskInfo;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "moveToFullscreenWithAnimation taskId=%d is in background, adding start WCT"

    invoke-static {v2, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p1, Landroid/app/TaskInfo;->taskId:I

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/app/ActivityOptions;->setLaunchWindowingMode(I)V

    invoke-virtual {v2, v6}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    invoke-virtual {v2, v1}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Landroid/window/WindowContainerTransaction;->startTask(ILandroid/os/Bundle;)Landroid/window/WindowContainerTransaction;

    :cond_2
    const/4 v5, 0x1

    const/16 v7, 0x30

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addMoveToFullscreenChanges$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;Landroid/window/WindowContainerTransaction;Landroid/app/TaskInfo;ZII)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addMoveToFullscreenChanges$1;

    move-result-object p0

    invoke-virtual {v2, v6}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->isDesktopFirstLegacy(I)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v2, v6, v3}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->moveHomeTaskToTop(ILandroid/window/WindowContainerTransaction;)V

    iget-object p1, v4, Landroid/app/TaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v3, p1, v8}, Landroid/window/WindowContainerTransaction;->reorder(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    :cond_3
    if-eqz p4, :cond_4

    new-instance p1, Lcom/android/wm/shell/transition/OneShotRemoteHandler;

    iget-object p2, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iget-object p3, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iget-object v0, p3, Lcom/android/wm/shell/transition/Transitions;->mTransitionLeashManager:Lcom/android/wm/shell/transition/TransitionLeashManager;

    invoke-direct {p1, p2, p4}, Lcom/android/wm/shell/transition/OneShotRemoteHandler;-><init>(Lcom/android/wm/shell/common/ShellExecutor;Landroid/window/RemoteTransition;)V

    invoke-virtual {p3, v1, v3, p1}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object p2

    iput-object p2, p1, Lcom/android/wm/shell/transition/OneShotRemoteHandler;->mTransition:Landroid/os/IBinder;

    goto :goto_3

    :cond_4
    iget-object p1, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->exitDesktopTaskTransitionHandler:Lcom/android/wm/shell/desktopmode/ExitDesktopTaskTransitionHandler;

    iget-object p4, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->mOnAnimationFinishedCallback:Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda3;

    iget-object v0, p1, Lcom/android/wm/shell/desktopmode/ExitDesktopTaskTransitionHandler;->mLatencyTracker:Lcom/android/internal/util/LatencyTracker;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Lcom/android/internal/util/LatencyTracker;->onActionStart(I)V

    iput-object p2, p1, Lcom/android/wm/shell/desktopmode/ExitDesktopTaskTransitionHandler;->mPosition:Landroid/graphics/Point;

    iput-object p4, p1, Lcom/android/wm/shell/desktopmode/ExitDesktopTaskTransitionHandler;->mOnAnimationFinishedCallback:Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda3;

    iget-object p2, p1, Lcom/android/wm/shell/desktopmode/ExitDesktopTaskTransitionHandler;->mTransitions:Lcom/android/wm/shell/transition/Transitions;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eq p3, v8, :cond_7

    if-eq p3, v1, :cond_6

    const/4 p4, 0x4

    if-eq p3, p4, :cond_5

    const/16 p3, 0x454

    goto :goto_2

    :cond_5
    const/16 p3, 0x453

    goto :goto_2

    :cond_6
    const/16 p3, 0x452

    goto :goto_2

    :cond_7
    const/16 p3, 0x451

    :goto_2
    invoke-virtual {p2, p3, v3, p1}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object p2

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/ExitDesktopTaskTransitionHandler;->mPendingTransitionTokens:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addMoveToFullscreenChanges$1;->invoke(Landroid/os/IBinder;)V

    return-void
.end method

.method public final moveToNextDisplay(ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "moveToNextDisplay: taskId=%d not found"

    invoke-static {p1, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logW$2(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    invoke-virtual {p1}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->getDisplayIds()[I

    move-result-object p1

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveToNextDisplay$$inlined$sortedBy$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveToNextDisplay$$inlined$sortedBy$1;->$task$inlined:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    array-length v1, p1

    new-array v3, v1, [Ljava/lang/Integer;

    array-length v4, p1

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    aget v7, p1, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    if-le v1, p1, :cond_2

    invoke-static {v3, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_2
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_5

    const-string p0, "moveToNextDisplay: next display not found"

    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logW$2(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->moveToDisplay(Landroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;)Landroid/os/IBinder;

    return-void
.end method

.method public final onDesktopWindowClose(Landroid/window/WindowContainerTransaction;ILandroid/app/ActivityManager$RunningTaskInfo;Z)Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda4;
    .locals 15

    move/from16 v1, p2

    move-object/from16 v11, p3

    iget v12, v11, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget v2, v11, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v13

    iget v0, v11, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v13, v0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDeskIdForTask(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v14, 0x0

    if-nez v0, :cond_0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "onDesktopWindowClose: desk not found for task: %d"

    invoke-static {v0, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logW$2(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v14

    :cond_0
    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->snapController:Lcom/android/wm/shell/desktopmode/SnapController;

    invoke-virtual {v3, v1, v12}, Lcom/android/wm/shell/desktopmode/SnapController;->removeTaskIfTiled(II)V

    invoke-virtual {p0, v12, v1, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->willExitDesktop(III)Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez p4, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v4, v11, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v13, v4, v3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isOnlyTaskInDesk(II)Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, v11, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v6, v3

    goto :goto_0

    :cond_1
    move-object v6, v14

    :goto_0
    sget-object v9, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->TASK_FINISHED:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    const/16 v10, 0x340

    const/4 v5, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v3, v1

    move v4, v2

    move-object/from16 v1, p1

    move-object v2, v0

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->performDesktopExitCleanUp$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;Landroid/window/WindowContainerTransaction;Ljava/lang/Integer;IIZLjava/lang/Integer;ZZLcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;I)Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    move-result-object v5

    move-object v0, v2

    move v1, v3

    move v2, v4

    move-object v7, v5

    goto :goto_1

    :cond_2
    move-object v7, v14

    :goto_1
    invoke-virtual {v13, v1, v0, v12}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->addClosingTask(ILjava/lang/Integer;I)V

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopScrimController:Lcom/android/wm/shell/desktopmode/DesktopScrimController;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-static/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->updateDesktopScrimIfNeeded$default(Lcom/android/wm/shell/desktopmode/DesktopScrimController;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopImmersiveController:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;

    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;->CLOSED:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;

    move-object/from16 v1, p1

    invoke-virtual {p0, v1, v11, v0}, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;->exitImmersiveIfApplicable(Landroid/window/WindowContainerTransaction;Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;)Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult;->asExit()Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult$Exit;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v14, p0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult$Exit;->runOnTransitionStart:Lkotlin/jvm/functions/Function1;

    :cond_3
    new-instance p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v14, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object v7, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda4;->f$1:Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method

.method public final onDisplayResolutionOrSizeChanging(ILandroid/content/res/Configuration;Lcom/android/wm/shell/common/DisplayLayout;)V
    .locals 8

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    sget-object v1, Landroid/window/DesktopExperienceFlags;->ENABLE_DISPLAY_DISCONNECT_INTERACTION:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v1}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v1, p1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-nez p3, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p3, v5}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    iget v2, v1, Lcom/android/wm/shell/common/DisplayLayout;->mDensityDpi:I

    int-to-double v2, v2

    iget v4, p3, Lcom/android/wm/shell/common/DisplayLayout;->mDensityDpi:I

    int-to-double v6, v4

    div-double v6, v2, v6

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->snapController:Lcom/android/wm/shell/desktopmode/SnapController;

    move v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, Lcom/android/wm/shell/desktopmode/SnapController;->onDisplayLayoutChange(ILandroid/content/res/Configuration;Landroid/graphics/Rect;D)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, p1}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    new-instance p1, Landroid/window/WindowContainerTransaction;

    invoke-direct {p1}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {v0}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getCurrent()Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object p2

    iget p2, p2, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->userId:I

    new-instance v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p2, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda9;->f$0:I

    iput v3, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda9;->f$1:I

    iput-object p0, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda9;->f$2:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput-object p1, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda9;->f$3:Landroid/window/WindowContainerTransaction;

    iput-object v1, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda9;->f$4:Lcom/android/wm/shell/common/DisplayLayout;

    iput-object p3, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda9;->f$5:Lcom/android/wm/shell/common/DisplayLayout;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->forAllRepositories(Lkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    return-void
.end method

.method public final onDragPositioningMove(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;IFFLandroid/graphics/Rect;)V
    .locals 6

    invoke-virtual {p1}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->snapController:Lcom/android/wm/shell/desktopmode/SnapController;

    iget v2, p1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget v3, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v2, v3}, Lcom/android/wm/shell/desktopmode/SnapController;->removeTaskIfTiled(II)V

    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;->FROM_FREEFORM:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getOrCreateVisualIndicator(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;ILcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;)Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;

    move-result-object p2

    new-instance p1, Landroid/graphics/PointF;

    iget v0, p6, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-direct {p1, p4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p2, p3, p1}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->calculateIndicatorType(ILandroid/graphics/PointF;)Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    move-result-object p1

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->visualIndicatorUpdateScheduler:Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v4, 0x0

    if-eq v0, v2, :cond_2

    const/4 v5, 0x4

    if-eq v0, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p4, p5, p3, v3}, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;->isCursorNearAdjacentDisplayEdge(FFII)Z

    move-result v4

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p4, p5, p3, v4}, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;->isCursorNearAdjacentDisplayEdge(FFII)Z

    move-result v4

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p0, p4, p5, p3, v0}, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;->isCursorNearAdjacentDisplayEdge(FFII)Z

    move-result v4

    :goto_0
    const/4 v0, 0x0

    if-nez v4, :cond_5

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;->updateJob:Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-virtual {p2, p3, p1}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->updateIndicatorWithType(ILcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;)V

    return-void

    :cond_5
    iget-object p4, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;->previousIndicatorType:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    if-ne p4, p1, :cond_7

    iget p4, p6, Landroid/graphics/Rect;->left:I

    iget-object p5, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;->previousBounds:Landroid/graphics/Rect;

    iget p5, p5, Landroid/graphics/Rect;->left:I

    sub-int/2addr p4, p5

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    if-gt p4, v1, :cond_7

    iget p4, p6, Landroid/graphics/Rect;->top:I

    iget-object p5, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;->previousBounds:Landroid/graphics/Rect;

    iget p5, p5, Landroid/graphics/Rect;->top:I

    sub-int/2addr p4, p5

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    if-gt p4, v1, :cond_7

    iget p4, p6, Landroid/graphics/Rect;->right:I

    iget-object p5, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;->previousBounds:Landroid/graphics/Rect;

    iget p5, p5, Landroid/graphics/Rect;->right:I

    sub-int/2addr p4, p5

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    if-gt p4, v1, :cond_7

    iget p4, p6, Landroid/graphics/Rect;->bottom:I

    iget-object p5, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;->previousBounds:Landroid/graphics/Rect;

    iget p5, p5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p4, p5

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    if-le p4, v1, :cond_6

    goto :goto_1

    :cond_6
    move-object p4, p1

    move-object p1, p0

    goto :goto_2

    :cond_7
    :goto_1
    iget-object p4, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;->updateJob:Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz p4, :cond_8

    invoke-virtual {p4, v0}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    move-object p4, p1

    move-object p1, p0

    new-instance p0, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1;

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler$schedule$1;-><init>(Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;ILcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v0, p0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p0

    iput-object p0, p1, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;->updateJob:Lkotlinx/coroutines/StandaloneCoroutine;

    :goto_2
    iput-object p4, p1, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;->previousIndicatorType:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    iget-object p0, p1, Lcom/android/wm/shell/desktopmode/VisualIndicatorUpdateScheduler;->previousBounds:Landroid/graphics/Rect;

    invoke-virtual {p0, p6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onUnhandledDrag(Landroid/app/PendingIntent;ILandroid/view/DragEvent;Lcom/android/wm/shell/draganddrop/GlobalDragListener$onUnhandledDrop$1;)Z
    .locals 18

    move-object/from16 v0, p0

    move/from16 v7, p2

    iget-object v13, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->transactionPool:Lcom/android/wm/shell/shared/TransactionPool;

    invoke-virtual/range {p3 .. p3}, Landroid/view/DragEvent;->getDisplayId()I

    move-result v6

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    check-cast v1, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    iget-object v1, v1, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v1, v6}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v6, v7}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getFocusedNonDesktopTasks(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    move/from16 v16, v2

    goto/16 :goto_8

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    iget-object v4, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->multiInstanceHelper:Lcom/android/wm/shell/common/MultiInstanceHelper;

    invoke-virtual {v4, v7, v1}, Lcom/android/wm/shell/common/MultiInstanceHelper;->supportsMultiInstanceSplit(ILandroid/content/ComponentName;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v0, "Dropped intent does not support multi-instance"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_3
    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object v4, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    invoke-virtual {v4}, Lcom/android/wm/shell/transition/FocusTransitionObserver;->getGloballyFocusedTaskId()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual/range {p3 .. p3}, Landroid/view/DragEvent;->getDragSurface()Landroid/view/SurfaceControl;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Landroid/view/DragEvent;->getX()F

    move-result v5

    invoke-virtual/range {p3 .. p3}, Landroid/view/DragEvent;->getY()F

    move-result v8

    sget-object v9, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;->DRAGGED_INTENT:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;

    invoke-virtual {v0, v1, v4, v6, v9}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getOrCreateVisualIndicator(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;ILcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$DragStartState;)Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;

    move-result-object v4

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v5, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4, v6, v9}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->calculateIndicatorType(ILandroid/graphics/PointF;)Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->updateIndicatorWithType(ILcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;)V

    invoke-virtual {v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->releaseVisualIndicator()V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v8, 0x5

    const/16 v9, 0x8

    const/4 v10, 0x7

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v14, 0x3

    const/4 v15, 0x1

    if-eqz v4, :cond_7

    if-eq v4, v15, :cond_7

    if-eq v4, v12, :cond_6

    if-eq v4, v14, :cond_7

    if-eq v4, v11, :cond_7

    if-eq v4, v10, :cond_7

    if-ne v4, v9, :cond_5

    goto :goto_3

    :cond_5
    const-string v0, "Invalid indicator type: "

    invoke-static {v5, v0}, Lkotlinx/coroutines/JobKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :cond_6
    move v4, v15

    :goto_2
    move/from16 v16, v2

    goto :goto_4

    :cond_7
    :goto_3
    move v4, v8

    goto :goto_2

    :goto_4
    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v2, v6}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v2

    if-nez v2, :cond_8

    goto/16 :goto_8

    :cond_8
    move/from16 v17, v12

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_d

    if-eq v5, v15, :cond_d

    if-eq v5, v14, :cond_c

    if-eq v5, v11, :cond_b

    if-eq v5, v10, :cond_a

    if-eq v5, v9, :cond_9

    goto/16 :goto_6

    :cond_9
    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;->BOTTOM:Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;

    invoke-virtual {v0, v6, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getSnapBounds(ILcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto/16 :goto_6

    :cond_a
    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;->TOP:Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;

    invoke-virtual {v0, v6, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getSnapBounds(ILcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto/16 :goto_6

    :cond_b
    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;->RIGHT:Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;

    invoke-virtual {v0, v6, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getSnapBounds(ILcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto/16 :goto_6

    :cond_c
    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;->LEFT:Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;

    invoke-virtual {v0, v6, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getSnapBounds(ILcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_6

    :cond_d
    sget-object v5, Landroid/window/DesktopExperienceFlags;->ENABLE_INTERACTION_DEPENDENT_TAB_TEARING_BOUNDS:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v5}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v9

    if-eqz v9, :cond_e

    iget-object v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v1, v1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v1}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_5

    :cond_e
    invoke-static {v2}, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->calculateDefaultDesktopTaskBounds(Lcom/android/wm/shell/common/DisplayLayout;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_5
    sget v1, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->DESKTOP_MODE_INITIAL_BOUNDS_SCALE:F

    invoke-virtual/range {p3 .. p3}, Landroid/view/DragEvent;->getDragSurface()Landroid/view/SurfaceControl;

    move-result-object v1

    invoke-virtual {v5}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Landroid/view/SurfaceControl;->getWidth()I

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual/range {p3 .. p3}, Landroid/view/DragEvent;->getOffsetX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/SurfaceControl;->getWidth()I

    move-result v1

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v1, v1

    div-float/2addr v2, v1

    int-to-float v1, v5

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual/range {p3 .. p3}, Landroid/view/DragEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    sub-int/2addr v2, v1

    invoke-virtual/range {p3 .. p3}, Landroid/view/DragEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v12, v2, v1}, Landroid/graphics/Rect;->offsetTo(II)V

    goto :goto_6

    :cond_f
    invoke-virtual/range {p3 .. p3}, Landroid/view/DragEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    invoke-virtual/range {p3 .. p3}, Landroid/view/DragEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v12, v1, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    :goto_6
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/app/ActivityOptions;->setLaunchWindowingMode(I)V

    invoke-virtual {v1, v12}, Landroid/app/ActivityOptions;->setLaunchBounds(Landroid/graphics/Rect;)Landroid/app/ActivityOptions;

    invoke-virtual {v1, v14}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    const/high16 v2, 0x18000000

    invoke-virtual {v1, v2}, Landroid/app/ActivityOptions;->setPendingIntentLaunchFlags(I)V

    invoke-virtual {v1, v15}, Landroid/app/ActivityOptions;->setSplashScreenStyle(I)Landroid/app/ActivityOptions;

    invoke-virtual {v1, v6}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    if-ne v4, v15, :cond_10

    new-instance v2, Landroid/os/Binder;

    invoke-direct {v2}, Landroid/os/Binder;-><init>()V

    iput-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->dragAndDropFullscreenCookie:Landroid/os/Binder;

    invoke-virtual {v1, v2}, Landroid/app/ActivityOptions;->setLaunchCookie(Landroid/os/IBinder;)V

    :cond_10
    new-instance v2, Landroid/window/WindowContainerTransaction;

    invoke-direct {v2}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v5

    move-object/from16 v9, p1

    invoke-virtual {v2, v9, v3, v5}, Landroid/window/WindowContainerTransaction;->sendPendingIntent(Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/os/Bundle;)Landroid/window/WindowContainerTransaction;

    if-ne v4, v8, :cond_11

    invoke-virtual {v0, v6, v7}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getOrCreateDefaultDeskId(II)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v1}, Landroid/app/ActivityOptions;->getLaunchBounds()Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v1}, Landroid/app/ActivityOptions;->getFlexibleLaunchSize()Z

    move-result v11

    const/16 v12, 0x88

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, p3

    invoke-static/range {v0 .. v12}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->startLaunchTransition$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILandroid/window/WindowContainerTransaction;Ljava/lang/Integer;Landroid/window/RemoteTransition;Ljava/lang/Integer;IILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;Landroid/view/DragEvent;Landroid/graphics/Rect;ZI)V

    goto :goto_7

    :cond_11
    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    invoke-virtual {v0, v15, v2, v3}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    :goto_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v1, p4

    invoke-virtual {v1, v0}, Lcom/android/wm/shell/draganddrop/GlobalDragListener$onUnhandledDrop$1;->accept(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/android/wm/shell/shared/TransactionPool;->acquire()Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroid/view/DragEvent;->getDragSurface()Landroid/view/SurfaceControl;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/SurfaceControl$Transaction;->remove(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    invoke-virtual {v13, v0}, Lcom/android/wm/shell/shared/TransactionPool;->release(Landroid/view/SurfaceControl$Transaction;)V

    return v15

    :cond_12
    :goto_8
    return v16
.end method

.method public final onUserChanged(ILandroid/content/Context;)V
    .locals 1

    iget-object p2, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget p2, p2, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "onUserChanged previousUserId=%d, newUserId=%d"

    invoke-static {v0, p2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->snapController:Lcom/android/wm/shell/desktopmode/SnapController;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/SnapController;->onUserChange(I)V

    return-void
.end method

.method public final releaseVisualIndicator()V
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->visualIndicator:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSplitOverlayView:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mWindowManagerService:Landroid/view/WindowManager;

    invoke-interface {v3, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSplitOverlayView:Landroid/widget/LinearLayout;

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSplitOverlayLp:Landroid/view/WindowManager$LayoutParams;

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSplitOverlayText:Landroid/widget/TextView;

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mIsReleased:Z

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mVisualIndicatorViewContainer:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->desktopExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v4, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$fadeOutIndicator$1$1;

    invoke-direct {v4, v2}, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$fadeOutIndicator$1$1;-><init>(I)V

    iput-object v0, v4, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$fadeOutIndicator$1$1;->$it:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v3, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v3, v4}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    iget-boolean v4, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->isReleased:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$fadeOutIndicator$1$1;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$fadeOutIndicator$1$1;-><init>(I)V

    iput-object v0, v4, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$fadeOutIndicator$1$1;->$it:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->indicatorLeash:Landroid/view/SurfaceControl;

    if-eqz v3, :cond_3

    new-instance v4, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v4}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-virtual {v4, v3}, Landroid/view/SurfaceControl$Transaction;->remove(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->indicatorLeash:Landroid/view/SurfaceControl;

    sget-boolean v3, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v3, :cond_2

    const-string v3, "VisualIndicatorViewContainer"

    const-string v5, "releaseVisualIndicator remove and set indicatorLeash = null"

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->syncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

    new-instance v5, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$showIndicator$1$1;

    invoke-direct {v5, v2}, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$showIndicator$1$1;-><init>(I)V

    iput-object v4, v5, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$showIndicator$1$1;->$t:Landroid/view/SurfaceControl$Transaction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v5}, Lcom/android/wm/shell/common/SyncTransactionQueue;->runInSync(Lcom/android/wm/shell/common/SyncTransactionQueue$TransactionRunnable;)V

    :cond_3
    iput-boolean v2, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->isReleased:Z

    :cond_4
    :goto_0
    iput-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->visualIndicator:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;

    return-void
.end method

.method public final removeDesk(IIILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;ZZZ)V
    .locals 11

    sget-object v1, Landroid/window/DesktopModeFlags;->ENABLE_DESKTOP_WINDOWING_BACK_NAVIGATION:Landroid/window/DesktopModeFlags;

    invoke-virtual {v1}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "removeDesk deskId=%d from displayId=%d of userId=%d shouldEndUpAtHome=%b skipWallpaperAndHomeOrdering=%b"

    invoke-static {v2, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v1, p3}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v1

    new-instance v2, Landroid/window/WindowContainerTransaction;

    invoke-direct {v2}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {v1, p2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isDeskActive(I)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v10, 0x200

    const/4 v5, 0x1

    move-object v0, p0

    move v3, p1

    move v4, p3

    move-object v9, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-static/range {v0 .. v10}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->performDesktopExitCleanUp$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;Landroid/window/WindowContainerTransaction;Ljava/lang/Integer;IIZLjava/lang/Integer;ZZLcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;I)Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v8, 0x10

    move-object v0, p0

    move v3, p1

    move v4, p3

    move-object v6, p4

    move/from16 v7, p7

    invoke-static/range {v0 .. v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addDeskRemovalChanges$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;Landroid/window/WindowContainerTransaction;Ljava/lang/Integer;IILjava/lang/Integer;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;ZI)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskRemovalChanges$2;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v1, v4}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Lcom/android/wm/shell/desktopmode/RunOnTransitStart;->invoke(Landroid/os/IBinder;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final requestFloat(Landroid/app/ActivityManager$RunningTaskInfo;Ljava/lang/Boolean;)V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->dragToDesktopTransitionHandler:Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;

    invoke-virtual {v0}, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->getInProgress$1()Z

    move-result v1

    invoke-virtual {p1}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v1, :cond_2

    invoke-static {p1}, Lcom/android/wm/shell/windowdecor/extension/TaskInfoKt;->isMultiWindow(Landroid/app/TaskInfo;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->releaseVisualIndicator()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$CancelState;->CANCEL_BUBBLE_LEFT:Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$CancelState;

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$CancelState;->CANCEL_BUBBLE_RIGHT:Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$CancelState;

    :goto_1
    invoke-virtual {v0, p0}, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->cancelDragToDesktopTransition(Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$CancelState;)V

    return-void

    :cond_4
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->bubbleController:Ljava/util/Optional;

    new-instance p2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$requestFloat$1;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$requestFloat$1;-><init>(I)V

    iput-object p1, p2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$requestFloat$1;->$taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final requestSplit(Landroid/app/ActivityManager$RunningTaskInfo;Z)V
    .locals 13

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->dragToDesktopTransitionHandler:Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;

    invoke-virtual {v1}, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->getInProgress$1()Z

    move-result v2

    invoke-virtual {p1}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->releaseVisualIndicator()V

    if-eqz p2, :cond_3

    sget-object p0, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$CancelState;->CANCEL_SPLIT_LEFT:Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$CancelState;

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$CancelState;->CANCEL_SPLIT_RIGHT:Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$CancelState;

    :goto_1
    invoke-virtual {v1, p0}, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->cancelDragToDesktopTransition(Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler$CancelState;)V

    return-void

    :cond_4
    iget v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDeskIdForTask(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Split requested for task=%d in desk=%d"

    invoke-static {v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v12, Landroid/window/WindowContainerTransaction;

    invoke-direct {v12}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {p0, v12, p1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addMoveToSplitChanges(Landroid/window/WindowContainerTransaction;Landroid/app/ActivityManager$RunningTaskInfo;)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    if-nez p0, :cond_5

    const/4 p0, 0x0

    :cond_5
    move-object v5, p0

    xor-int/lit8 v7, p2, 0x1

    iget-object p0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v8

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string p0, "split-request_source"

    const-string p2, "topbar-dragging"

    invoke-virtual {v9, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object v6, p1

    invoke-virtual/range {v5 .. v12}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->requestEnterSplitSelect(Landroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;Landroid/os/Bundle;ZZLandroid/window/WindowContainerTransaction;)Z

    return-void
.end method

.method public final shouldForceEnterDesktopByDesktopFirstPolicy(Landroid/app/ActivityManager$RunningTaskInfo;II)Z
    .locals 10

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    sget-object v2, Landroid/window/DesktopExperienceFlags;->ENABLE_DESKTOP_FIRST_BASED_DEFAULT_TO_DESKTOP_BUGFIX:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v2}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->isDesktopFirstLegacy(I)Z

    move-result p0

    return p0

    :cond_0
    iget v2, p1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v2

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    invoke-static {v3, p3}, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopFirstUtilsKt;->isDisplayDesktopFirst(Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;I)Z

    move-result v3

    sget-object v4, Landroid/window/DesktopExperienceFlags;->ENABLE_DESKTOP_FIRST_POLICY_IN_LPM:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v4}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    return v5

    :cond_1
    sget-object v4, Landroid/window/DesktopExperienceFlags;->ENABLE_DESKTOP_FIRST_TOP_FULLSCREEN_BUGFIX:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v4}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v2, p3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isAnyDeskActive(I)Z

    move-result v2

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    iget-object p0, p0, Lcom/android/wm/shell/transition/FocusTransitionObserver;->mFocusedTaskOnDisplay:Landroid/util/SparseArray;

    invoke-virtual {p0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz p0, :cond_2

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    :goto_0
    invoke-virtual {v0, p0}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v4

    if-ne v4, v6, :cond_3

    move v4, v6

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result p0

    const/4 v7, 0x2

    if-ne p0, v7, :cond_4

    move p0, v6

    goto :goto_2

    :cond_4
    move p0, v5

    :goto_2
    xor-int/lit8 v7, p0, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v8, v9, v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "shouldForceEnterDesktopByDesktopFirstPolicy: anyDeskActive=%b isFullscreenFocused=%b isNonHomeFocused=%b"

    invoke-static {v8, v7}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_5

    if-nez v2, :cond_5

    if-eqz v4, :cond_5

    if-nez p0, :cond_5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "shouldForceEnterDesktopByDesktopFirstPolicy: no switch as the other fullscreen task is focused on desktop-first display#%d"

    invoke-static {p1, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_5
    if-eqz v3, :cond_8

    iget p0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v1, p0}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object p0

    iget v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p0, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isActiveTask(I)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    iget p0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v0

    if-ne v0, v6, :cond_8

    invoke-static {p2}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningType(I)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result p2

    if-ne p2, v6, :cond_8

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    if-ne p0, p1, :cond_8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "shouldForceEnterDesktopByDesktopFirstPolicy: no switch as fullscreen relaunch on desktop-first display#%d"

    invoke-static {p1, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_8
    :goto_3
    return v3
.end method

.method public final shouldFullscreenTaskLaunchSwitchToDesktop(ILandroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 2

    iget v0, p2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->isDesktopFirstLegacy(I)Z

    move-result v0

    iget v1, p2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p1, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shouldForceEnterDesktopByDesktopFirstPolicy(Landroid/app/ActivityManager$RunningTaskInfo;II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "shouldFullscreenTaskLaunchSwitchToDesktop, forceEnterDesktop=%b"

    invoke-static {p2, p1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_0
    iget p1, p2, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desksController:Lcom/android/wm/shell/desktopmode/multidesks/DesksController;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isAnyDeskActive(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "shouldFullscreenTaskLaunchSwitchToDesktop, isAnyDeskActive=%b"

    invoke-static {p2, p1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public final snapToHalfScreen(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Rect;Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;)V
    .locals 14

    move-object/from16 v3, p3

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v0

    iget v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDeskIdForTask(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v4, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopModeEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    move-object v7, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-virtual/range {v4 .. v11}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->logTaskResizingStarted(Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;Landroid/app/ActivityManager$RunningTaskInfo;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/android/wm/shell/common/DisplayController;Ljava/lang/Integer;)V

    iget v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {p0, v1, v3}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getSnapBounds(ILcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v4, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopModeEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual/range {v4 .. v11}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->logTaskResizingEnded(Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;Landroid/app/ActivityManager$RunningTaskInfo;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/android/wm/shell/common/DisplayController;Ljava/lang/Integer;)V

    sget-object v1, Landroid/window/DesktopExperienceFlags;->ENABLE_BOUNDS_RESTORING_ON_DRAG_EXIT:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v1}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v1, v1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v1}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v2, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v2, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->saveBoundsBeforeSnapOrMaximize(ILandroid/graphics/Rect;)V

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->snapController:Lcom/android/wm/shell/desktopmode/SnapController;

    move-object/from16 v1, p2

    invoke-virtual {v0, p1, v1, v3}, Lcom/android/wm/shell/desktopmode/SnapController;->snapToHalfScreen(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Rect;Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;)Z

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopScrimController:Lcom/android/wm/shell/desktopmode/DesktopScrimController;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget v2, p1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->isAnyTaskTiledAndVisible(IILcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;->TOP:Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;

    :goto_0
    move-object v11, v0

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_3
    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;->BOTTOM:Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;->RIGHT:Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;->LEFT:Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;

    goto :goto_0

    :goto_1
    iget-object v8, p0, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget v9, p1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget v10, p1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    iget v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->isAnyTaskTiledAndVisible(IILcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    iget v2, p1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2, v1}, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->updateDesktopScrim(IZ)V

    return-void

    :cond_6
    iget v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    const/16 v3, 0x18

    move-object/from16 p3, p1

    move/from16 p2, v0

    move-object/from16 p4, v1

    move p1, v2

    move/from16 p5, v3

    invoke-static/range {p0 .. p5}, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->updateDesktopScrimIfNeeded$default(Lcom/android/wm/shell/desktopmode/DesktopScrimController;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final startLaunchTransition(ILandroid/window/WindowContainerTransaction;Ljava/lang/Integer;Landroid/window/RemoteTransition;Ljava/lang/Integer;IILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;Landroid/view/DragEvent;Landroid/graphics/Rect;Z)Landroid/os/IBinder;
    .locals 19
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v12, p6

    move/from16 v7, p7

    iget-object v13, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopMixedTransitionHandler:Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->snapController:Lcom/android/wm/shell/desktopmode/SnapController;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda6;

    const/4 v8, 0x0

    invoke-direct {v2, v8}, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v1, v2, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda6;->f$0:Lcom/android/wm/shell/desktopmode/SnapController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/desktopmode/SnapController;->delegateIfRunning(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {v9}, Landroid/view/WindowManager;->transitTypeToString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v5, p10

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v1

    move-object v14, v2

    const-string v2, "startLaunchTransition type=%s launchingTaskId=%d deskId=%d displayId=%d requestedTaskBounds=%s flexibleLaunchSize=%b"

    invoke-static {v2, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v1, v7}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v15

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopImmersiveController:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;

    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;->APP_NOT_IMMERSIVE:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitReason;

    invoke-virtual {v1, v10, v12, v14}, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;->exitImmersiveIfApplicable(Landroid/window/WindowContainerTransaction;ILjava/lang/Integer;)Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult;

    move-result-object v16

    const/4 v1, 0x1

    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v15, v2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isDeskActive(I)Z

    move-result v2

    if-nez v2, :cond_0

    move/from16 v17, v1

    goto :goto_0

    :cond_0
    move/from16 v17, v8

    :goto_0
    const/4 v2, 0x0

    if-eqz v17, :cond_3

    move-object v3, v2

    new-instance v2, Landroid/window/WindowContainerTransaction;

    invoke-direct {v2}, Landroid/window/WindowContainerTransaction;-><init>()V

    if-eqz p5, :cond_2

    move v4, v1

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v6, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->APP_FREEFORM_INTENT:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    invoke-virtual {v15, v12}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isAnyDeskActive(I)Z

    move-result v7

    const/16 v8, 0x6c

    move-object v5, v3

    const/4 v3, 0x0

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move v11, v4

    move/from16 v4, p7

    invoke-static/range {v0 .. v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addDeskActivationChanges$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILandroid/window/WindowContainerTransaction;Landroid/app/TaskInfo;IILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;ZI)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;

    move-result-object v1

    move-object v6, v0

    move v7, v4

    invoke-virtual {v2, v10, v11}, Landroid/window/WindowContainerTransaction;->merge(Landroid/window/WindowContainerTransaction;Z)V

    iget-object v0, v6, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    check-cast v0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->enableMultipleDesktops()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopRemoteListener:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;

    iget-object v3, v6, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopAnimationConfiguration:Lcom/android/wm/shell/desktopmode/DesktopAnimationConfiguration;

    iget v3, v3, Lcom/android/wm/shell/desktopmode/DesktopAnimationConfiguration;->toDesktopAnimationDurationMs:I

    invoke-virtual {v0, v3}, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;->onEnterDesktopModeTransitionStarted(I)V

    :cond_1
    move-object v8, v1

    goto :goto_1

    :cond_2
    move-object/from16 v18, v3

    const-string v0, "Desk id must be non-null when activating"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v18

    :cond_3
    move-object v6, v0

    move v11, v1

    move-object/from16 v18, v2

    move-object v2, v10

    move-object/from16 v8, v18

    :goto_1
    iget-object v0, v6, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->pipTransitionState:Ljava/util/Optional;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPipTaskInfo:Landroid/app/TaskInfo;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_5

    iget-object v3, v0, Landroid/app/TaskInfo;->baseIntent:Landroid/content/Intent;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_3
    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {v10}, Landroid/window/WindowContainerTransaction;->getHierarchyOps()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/window/WindowContainerTransaction$HierarchyOp;

    invoke-virtual {v4}, Landroid/window/WindowContainerTransaction$HierarchyOp;->getType()I

    move-result v5

    const/4 v10, 0x7

    if-ne v5, v10, :cond_6

    invoke-virtual {v4}, Landroid/window/WindowContainerTransaction$HierarchyOp;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    goto :goto_4

    :cond_7
    move-object v4, v1

    :goto_4
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v0, "Scheduling exit PiP via expand on app launch for %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->mPipScheduler:Lcom/android/wm/shell/pip2/phone/PipScheduler;

    if-nez v2, :cond_8

    move-object v2, v1

    :cond_8
    invoke-virtual {v2, v12, v11}, Lcom/android/wm/shell/pip2/phone/PipScheduler;->scheduleExitPipViaExpand(IZ)V

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    return-object v0

    :cond_9
    if-eqz p5, :cond_a

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v2, v0, v14, v7}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->closeTopTransparentFullscreenTask(Landroid/window/WindowContainerTransaction;ILjava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, v0

    goto :goto_5

    :cond_a
    move-object v3, v1

    :goto_5
    invoke-virtual {v15, v12}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isAnyDeskActive(I)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v17, :cond_b

    iget-object v0, v13, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->transitions:Lcom/android/wm/shell/transition/Transitions;

    invoke-virtual {v0, v9, v2, v13}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object v0

    iget-object v2, v13, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->pendingMixedTransitions:Ljava/util/List;

    new-instance v3, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$SwitchDesk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v0}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$SwitchDesk;-><init>(Landroid/os/IBinder;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v9, v0

    move-object/from16 v18, v1

    goto/16 :goto_9

    :cond_b
    if-nez p4, :cond_e

    const-string v0, "startLaunchTransition -- no remoteTransition -- wct = %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult;->asExit()Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult$Exit;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult$Exit;->exitingTask:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v4, v0

    goto :goto_6

    :cond_c
    move-object v4, v1

    :goto_6
    if-nez v4, :cond_d

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "Starting mixed launch transition for task#%d"

    invoke-static {v5, v0}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->logV$12(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    filled-new-array {v14, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "Starting mixed launch transition for task#%d with immersive exit of task#%d"

    invoke-static {v5, v0}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->logV$12(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    iget-object v0, v13, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->transitions:Lcom/android/wm/shell/transition/Transitions;

    invoke-virtual {v0, v9, v2, v13}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object v0

    iget-object v9, v13, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->pendingMixedTransitions:Ljava/util/List;

    move-object/from16 v18, v1

    move-object v1, v0

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$Launch;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p9

    move-object v2, v14

    invoke-direct/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$Launch;-><init>(Landroid/os/IBinder;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/view/DragEvent;)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    move-object v9, v1

    goto :goto_9

    :cond_e
    move-object/from16 v18, v1

    new-instance v0, Lcom/android/wm/shell/transition/OneShotRemoteHandler;

    iget-object v1, v6, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iget-object v3, v6, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iget-object v4, v3, Lcom/android/wm/shell/transition/Transitions;->mTransitionLeashManager:Lcom/android/wm/shell/transition/TransitionLeashManager;

    move-object/from16 v4, p4

    invoke-direct {v0, v1, v4}, Lcom/android/wm/shell/transition/OneShotRemoteHandler;-><init>(Lcom/android/wm/shell/common/ShellExecutor;Landroid/window/RemoteTransition;)V

    invoke-virtual {v3, v9, v2, v0}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object v1

    iput-object v1, v0, Lcom/android/wm/shell/transition/OneShotRemoteHandler;->mTransition:Landroid/os/IBinder;

    goto :goto_8

    :goto_9
    if-eqz p5, :cond_12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v6, v9, v0, v14}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addPendingTaskLimitTransition(Landroid/os/IBinder;ILjava/lang/Integer;)V

    if-nez p11, :cond_12

    if-eqz p10, :cond_f

    invoke-virtual/range {p10 .. p10}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    move-object/from16 v5, p10

    goto :goto_b

    :cond_f
    if-eqz v14, :cond_11

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v6, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {v1, v0}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    if-eqz v0, :cond_10

    iget-object v0, v0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_a

    :cond_10
    move-object/from16 v0, v18

    :goto_a
    move-object v5, v0

    goto :goto_b

    :cond_11
    move-object/from16 v5, v18

    :goto_b
    if-eqz v5, :cond_12

    iget-object v10, v6, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopScrimController:Lcom/android/wm/shell/desktopmode/DesktopScrimController;

    iget-object v0, v10, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    move-object/from16 v4, p5

    move v2, v7

    move v1, v12

    move-object v3, v14

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->isAnyTaskMaximizedOrDoubleTiled(IILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result v0

    invoke-virtual {v10, v12, v0}, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->updateDesktopScrim(IZ)V

    :cond_12
    if-eqz p3, :cond_13

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v15, v0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isMinimizedTask(I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v6, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopTasksLimiter:Ljava/util/Optional;

    new-instance v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeTask$2;

    invoke-direct {v2, v11}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeTask$2;-><init>(I)V

    iput-object v9, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeTask$2;->$transition:Landroid/os/IBinder;

    iput v12, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeTask$2;->$displayId:I

    iput v0, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeTask$2;->$taskId:I

    move-object/from16 v0, p8

    iput-object v0, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$minimizeTask$2;->$minimizeReason:Ljava/lang/Enum;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_13
    if-eqz v8, :cond_14

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v9}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;->invoke(Landroid/os/IBinder;)V

    :cond_14
    invoke-virtual/range {v16 .. v16}, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult;->asExit()Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult$Exit;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$ExitResult$Exit;->runOnTransitionStart:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v9
.end method

.method public final toggleDesktopTaskSize(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget v2, v4, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v10

    iget-object v1, v4, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v1, v1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v1}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    iget v1, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v10, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDeskIdForTask(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopModeEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;

    iget-object v2, v9, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->resizeTrigger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    iget-object v3, v9, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->inputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual/range {v1 .. v8}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->logTaskResizingStarted(Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;Landroid/app/ActivityManager$RunningTaskInfo;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/android/wm/shell/common/DisplayController;Ljava/lang/Integer;)V

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget v2, v4, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, v9, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->direction:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Direction;

    sget-object v3, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Direction;->RESTORE:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Direction;

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-ne v2, v3, :cond_1

    move v14, v13

    goto :goto_0

    :cond_1
    move v14, v12

    :goto_0
    sget-object v3, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Direction;->MAXIMIZE:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Direction;

    if-ne v2, v3, :cond_2

    move v15, v13

    goto :goto_1

    :cond_2
    move v15, v12

    :goto_1
    if-eqz v14, :cond_4

    iget v2, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v3, v10, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->boundsBeforeSnapOrMaximizeByTaskId:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->removeReturnOld(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    if-eqz v2, :cond_3

    invoke-virtual {v7, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v6}, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->calculateInitialBounds$default(Lcom/android/wm/shell/common/DisplayLayout;Landroid/app/TaskInfo;FILjava/lang/Integer;I)Landroid/graphics/Rect;

    move-result-object v1

    move-object v4, v2

    invoke-virtual {v7, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->snapController:Lcom/android/wm/shell/desktopmode/SnapController;

    iget v3, v4, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget v5, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v2, v3, v5}, Lcom/android/wm/shell/desktopmode/SnapController;->removeTaskIfTiled(II)V

    iget v2, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v10, v2, v11}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->saveBoundsBeforeSnapOrMaximize(ILandroid/graphics/Rect;)V

    invoke-static {v4, v1}, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->calculateMaximizeBounds(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/common/DisplayLayout;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_2
    if-eqz v14, :cond_6

    iget v1, v4, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;->LEFT:Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;

    invoke-virtual {v0, v1, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getSnapBounds(ILcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;->RIGHT:Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;

    invoke-virtual {v0, v1, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getSnapBounds(ILcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;->TOP:Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;

    invoke-virtual {v0, v1, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getSnapBounds(ILcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;->BOTTOM:Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;

    invoke-virtual {v0, v1, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getSnapBounds(ILcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    move v1, v13

    goto :goto_3

    :cond_6
    move v1, v12

    :goto_3
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "willMaximize = %b"

    invoke-static {v3, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logD$3(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "shouldRestoreToSnap = %b"

    invoke-static {v2, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logD$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopScrimController:Lcom/android/wm/shell/desktopmode/DesktopScrimController;

    if-nez v15, :cond_7

    iget-object v2, v1, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget v3, v4, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget v5, v4, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    iget v6, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v5

    invoke-virtual/range {v16 .. v21}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->isAnyTaskMaximizedOrDoubleTiled(IILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    move v12, v13

    :cond_8
    iget v2, v4, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v1, v2, v12}, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->updateDesktopScrim(IZ)V

    new-instance v1, Landroid/window/WindowContainerTransaction;

    invoke-direct {v1}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v2, v4, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v1, v2, v7}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    move-result-object v10

    iget-object v1, v9, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->uiEvent:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    if-eqz v1, :cond_9

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    invoke-virtual {v2, v4, v1}, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->log(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;)V

    :cond_9
    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopModeEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;

    iget-object v2, v9, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->resizeTrigger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;

    iget-object v3, v9, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->inputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual/range {v1 .. v8}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->logTaskResizingEnded(Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ResizeTrigger;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;Landroid/app/ActivityManager$RunningTaskInfo;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/android/wm/shell/common/DisplayController;Ljava/lang/Integer;)V

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->toggleResizeDesktopTaskTransitionHandler:Lcom/android/wm/shell/desktopmode/ToggleResizeDesktopTaskTransitionHandler;

    iget-object v1, v9, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction;->animationStartBounds:Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-virtual {v0, v10, v1, v2, v13}, Lcom/android/wm/shell/desktopmode/ToggleResizeDesktopTaskTransitionHandler;->startTransition(Landroid/window/WindowContainerTransaction;Landroid/graphics/Rect;Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$$ExternalSyntheticLambda2;Z)V

    return-void
.end method

.method public final updateDesksActivationOnDisconnection(IIILandroid/window/WindowContainerTransaction;Z)Lcom/android/wm/shell/desktopmode/RunOnTransitStart;
    .locals 9
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    if-eqz p5, :cond_0

    sget-object v6, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->DESK_REPARENT:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    const/4 v7, 0x0

    const/16 v8, 0x12c

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v5, p2

    move v4, p3

    move-object v2, p4

    invoke-static/range {v0 .. v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addDeskActivationChanges$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILandroid/window/WindowContainerTransaction;Landroid/app/TaskInfo;IILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;ZI)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p0

    move v1, p1

    move v4, p2

    move v3, p3

    move-object v2, p4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v6, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->DISPLAY_DISCONNECTED:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    const/4 v5, 0x0

    move-object v1, v2

    move-object v2, p0

    invoke-virtual/range {v0 .. v6}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addDeskDeactivationChanges(Landroid/window/WindowContainerTransaction;Ljava/lang/Integer;IIZLcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskDeactivationChanges$1;

    move-result-object p0

    return-object p0
.end method

.method public final willExitDesktop(III)Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object p0

    sget-object p3, Landroid/window/DesktopExperienceFlags;->ENABLE_PER_DISPLAY_DESKTOP_WALLPAPER_ACTIVITY:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {p3}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isOnlyVisibleNonClosingTask(II)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p3, -0x1

    invoke-virtual {p0, p1, p3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isOnlyVisibleNonClosingTask(II)Z

    move-result p0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
