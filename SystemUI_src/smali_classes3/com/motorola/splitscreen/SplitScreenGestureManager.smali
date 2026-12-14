.class public final Lcom/motorola/splitscreen/SplitScreenGestureManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;
.implements Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;
.implements Lcom/android/systemui/navigationbar/NavigationModeController$ModeChangedListener;


# instance fields
.field public final ACTION_TUTORIAL:Ljava/lang/String;

.field public final CLI_GESTURE_TRIGGER_PERCENTAGE:F

.field public final DEBUG:Z

.field public final GESTURE_ALLOWED_PERCENTAGE:F

.field public final GESTURE_TRIGGER_PERCENTAGE:F

.field public final KEY_TUTORIAL_ACTION_KEY:Ljava/lang/String;

.field public final LAUNCHER_PACKGAE_NAME:Ljava/lang/String;

.field public final LONG_SCREENSHOT_HOLD_DURATION_MS:J

.field public final MAX_FINGER_SPACING_CM:F

.field public final MOTION_PAUSE_THRESHOLD:F

.field public final SETTINGS_DISABLE_SCREENSHOT_APPS:Ljava/lang/String;

.field public final SETTINGS_TRACKPAD_OPEN:Ljava/lang/String;

.field public final SETTING_SCREENSHOT_GESTURE_ENABLED:Ljava/lang/String;

.field public final SETTING_SPLIT_SCREEN_GESTURE_ENABLED:Ljava/lang/String;

.field public final SETTING_TUTORIAL_MODE:Ljava/lang/String;

.field public final SHOW_SHADEVIEW_PERCENTAGE:F

.field public final SLOW_SWIPE_THRESHOLD_MS:J

.field public final TAG:Ljava/lang/String;

.field public final TIMEOUT_THREE_FINGER_GESTURE_MS:J

.field public final TUTORIAL_HANDLER_PACKAGE:Ljava/lang/String;

.field public final URI_DISABLE_APPS$delegate:Lkotlin/Lazy;

.field public final URI_GAME_MODE_FEATURE$delegate:Lkotlin/Lazy;

.field public final URI_GESTURE_ENABLED$delegate:Lkotlin/Lazy;

.field public final URI_GESTURE_SCREENSHOT_ENABLED:Ljava/lang/String;

.field public final URI_SCREENSHOT_GESTURE_ENABLED$delegate:Lkotlin/Lazy;

.field public final URI_TRACKPAD_OPEN$delegate:Lkotlin/Lazy;

.field public final URI_TUTORIAL_MODE$delegate:Lkotlin/Lazy;

.field public final VALUE_TUTORIAL_LONG_SCREENSHOT:I

.field public final VALUE_TUTORIAL_SCREENSHOT:I

.field public final VALUE_TUTORIAL_SPLIT_SCREEN_LEFT:I

.field public final VALUE_TUTORIAL_SPLIT_SCREEN_RIGHT:I

.field public final VALUE_TUTORIAL_SPLIT_SCREEN_UP:I

.field public final VALUE_TUTORIAL_TIME_TOO_LONG_BETWEEN_FINGERS_DOWN:I

.field public allowThreeFingerGesture:Z

.field public animationStarted:Z

.field public appAllowScreenshot:Z

.field public backgroundAnimationStarted:Z

.field public backgroundView:Lcom/motorola/splitscreen/SplitScreenBackgroundView;

.field public final cliDeviceStateCallback:Lcom/motorola/splitscreen/SplitScreenGestureManager$cliDeviceStateCallback$1;

.field public final configurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

.field public final contentObserver:Lcom/motorola/splitscreen/SplitScreenGestureManager$contentObserver$1;

.field public final context:Landroid/content/Context;

.field public final displaySize:Landroid/graphics/Point;

.field public final downPoint:Landroid/graphics/PointF;

.field public downRegionSplitIndex:I

.field public final edgeBackGestureHandler:Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;

.field public final firstDownFingerUpPos:Landroid/graphics/PointF;

.field public firstDownPointId:I

.field public gestureAllowed:Z

.field public gesturePauseTime:J

.field public final handler:Landroid/os/Handler;

.field public final hasFeature:Z

.field public horizontalSwipe:Z

.field public final iconProvider:Lcom/android/launcher3/icons/IconProvider;

.field public final immersiveSplitRegion:Landroid/graphics/Rect;

.field public inputMonitor:Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;

.field public final inputMonitorDispatcher:Lcom/android/systemui/touch/InputMonitorDispatcher;

.field public inputReceiver:Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventReceiver;

.field public final isGameModeFeatureAvailable:Z

.field public isInCliDisplay:Z

.field public isInLauncher:Z

.field public isIntercepted:Z

.field public final isMoto3AppSplitConfigEnabled:Z

.field public isPaused:Z

.field public isTrackpadOpen:Z

.field public isTutorialEnabled:Z

.field public lastPauseY:F

.field public final leftSplitRegion:Landroid/graphics/Rect;

.field public longScreenshotStarted:Z

.field public final mainExecutor:Ljava/util/concurrent/Executor;

.field public maxFingerSpacingPx:F

.field public final metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

.field public final middleSplitRegion:Landroid/graphics/Rect;

.field public monitorEnabled:Z

.field public navigationMode:I

.field public oneFingerDownTime:J

.field public final rightSplitRegion:Landroid/graphics/Rect;

.field public runningTask:Lcom/android/systemui/shared/recents/model/Task;

.field public screenshotDisableApps:Ljava/util/List;

.field public screenshotGestureEnabled:Z

.field public final screenshotHelper:Lcom/android/internal/util/ScreenshotHelper;

.field public shadeView:Lcom/motorola/splitscreen/SplitScreenShadeView;

.field public final shadeViewShowFingerPos:Landroid/graphics/PointF;

.field public shouldBlockQuickScreenshotInGameMode:Z

.field public shouldBlockSplitScreenInGameMode:Z

.field public shouldScreenshot:Z

.field public splitScreenGestureEnabled:Z

.field public splitScreenGestureUsed:Z

.field public final splitScreenOptional:Ljava/util/Optional;

.field public final sysUiState:Lcom/android/systemui/model/SysUiState;

.field public final threeFingerGestureRect:Landroid/graphics/RectF;

.field public threeFingersDownTime:J

.field public tutorialComponent:Landroid/content/ComponentName;

.field public twoFingersDownTime:J

.field public final upPoints:Ljava/util/List;

.field public userContext:Landroid/content/Context;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;

.field public final userTrackerCallback:Lcom/motorola/splitscreen/SplitScreenGestureManager$userTrackerCallback$1;

.field public verticalSwipe:Z

.field public final windowManager:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/android/systemui/touch/InputMonitorDispatcher;Landroid/view/WindowManager;Lcom/android/systemui/statusbar/policy/ConfigurationController;Ljava/util/Optional;Lcom/android/systemui/model/SysUiState;Ljava/util/concurrent/Executor;Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/navigationbar/NavBarHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->handler:Landroid/os/Handler;

    iput-object p3, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->inputMonitorDispatcher:Lcom/android/systemui/touch/InputMonitorDispatcher;

    iput-object p4, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->windowManager:Landroid/view/WindowManager;

    iput-object p5, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->configurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    iput-object p6, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    iput-object p7, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->sysUiState:Lcom/android/systemui/model/SysUiState;

    iput-object p8, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->mainExecutor:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->userTracker:Lcom/android/systemui/settings/UserTracker;

    sget-boolean p3, Landroid/os/Build;->IS_USERDEBUG:Z

    iput-boolean p3, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->DEBUG:Z

    const-string p3, "SplitScreenGestureController"

    iput-object p3, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->TAG:Ljava/lang/String;

    const p3, 0x3e99999a    # 0.3f

    iput p3, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->SHOW_SHADEVIEW_PERCENTAGE:F

    const p3, 0x3dcccccd    # 0.1f

    iput p3, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->GESTURE_TRIGGER_PERCENTAGE:F

    const p4, 0x3e4ccccd    # 0.2f

    iput p4, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->CLI_GESTURE_TRIGGER_PERCENTAGE:F

    iput p4, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->MOTION_PAUSE_THRESHOLD:F

    iput p3, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->GESTURE_ALLOWED_PERCENTAGE:F

    const-wide/16 p3, 0x3e8

    iput-wide p3, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->LONG_SCREENSHOT_HOLD_DURATION_MS:J

    const-wide/16 p3, 0x1f4

    iput-wide p3, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->TIMEOUT_THREE_FINGER_GESTURE_MS:J

    const-wide/16 p3, 0x12c

    iput-wide p3, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->SLOW_SWIPE_THRESHOLD_MS:J

    const/high16 p3, 0x41100000    # 9.0f

    iput p3, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->MAX_FINGER_SPACING_CM:F

    const-string p3, "three_finger_split_screen_gesture_enabled"

    iput-object p3, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->SETTING_SPLIT_SCREEN_GESTURE_ENABLED:Ljava/lang/String;

    const-string p3, "three_finger_screenshot_gesture_enabled"

    iput-object p3, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->SETTING_SCREENSHOT_GESTURE_ENABLED:Ljava/lang/String;

    const-string p3, "three_finger_gesture_tutorial_mode"

    iput-object p3, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->SETTING_TUTORIAL_MODE:Ljava/lang/String;

    const-string p3, "three_finger_screenshot_disable_apps"

    iput-object p3, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->SETTINGS_DISABLE_SCREENSHOT_APPS:Ljava/lang/String;

    const-string p3, "desktop_track_pad_open"

    iput-object p3, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->SETTINGS_TRACKPAD_OPEN:Ljava/lang/String;

    const-string p3, "com.motorola.actions"

    iput-object p3, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->TUTORIAL_HANDLER_PACKAGE:Ljava/lang/String;

    const-string p3, "com.motorola.actions.ACTION_GESTURE_TUTORIAL"

    iput-object p3, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->ACTION_TUTORIAL:Ljava/lang/String;

    const-string p3, "tutorial_action_key"

    iput-object p3, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->KEY_TUTORIAL_ACTION_KEY:Ljava/lang/String;

    const-string p3, "com.motorola.launcher3"

    iput-object p3, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->LAUNCHER_PACKGAE_NAME:Ljava/lang/String;

    const/4 p3, 0x1

    iput p3, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->VALUE_TUTORIAL_SPLIT_SCREEN_UP:I

    const/4 p4, 0x2

    iput p4, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->VALUE_TUTORIAL_SPLIT_SCREEN_LEFT:I

    const/4 p5, 0x3

    iput p5, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->VALUE_TUTORIAL_SPLIT_SCREEN_RIGHT:I

    const/4 p7, 0x4

    iput p7, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->VALUE_TUTORIAL_SCREENSHOT:I

    const/4 p8, 0x5

    iput p8, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->VALUE_TUTORIAL_LONG_SCREENSHOT:I

    const/4 p8, 0x6

    iput p8, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->VALUE_TUTORIAL_TIME_TOO_LONG_BETWEEN_FINGERS_DOWN:I

    const-string p8, "uri_gesture_screenshot_enabled"

    iput-object p8, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->URI_GESTURE_SCREENSHOT_ENABLED:Ljava/lang/String;

    new-instance p8, Lcom/motorola/splitscreen/SplitScreenGestureManager$$ExternalSyntheticLambda0;

    const/4 p9, 0x0

    invoke-direct {p8, p9}, Lcom/motorola/splitscreen/SplitScreenGestureManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p8, Lcom/motorola/splitscreen/SplitScreenGestureManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p8}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p8

    iput-object p8, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->URI_GESTURE_ENABLED$delegate:Lkotlin/Lazy;

    new-instance p8, Lcom/motorola/splitscreen/SplitScreenGestureManager$$ExternalSyntheticLambda0;

    invoke-direct {p8, p3}, Lcom/motorola/splitscreen/SplitScreenGestureManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p8, Lcom/motorola/splitscreen/SplitScreenGestureManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p8}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p8

    iput-object p8, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->URI_SCREENSHOT_GESTURE_ENABLED$delegate:Lkotlin/Lazy;

    new-instance p8, Lcom/motorola/splitscreen/SplitScreenGestureManager$$ExternalSyntheticLambda0;

    invoke-direct {p8, p4}, Lcom/motorola/splitscreen/SplitScreenGestureManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p8, Lcom/motorola/splitscreen/SplitScreenGestureManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p8}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->URI_TUTORIAL_MODE$delegate:Lkotlin/Lazy;

    new-instance p4, Lcom/motorola/splitscreen/SplitScreenGestureManager$$ExternalSyntheticLambda0;

    invoke-direct {p4, p5}, Lcom/motorola/splitscreen/SplitScreenGestureManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p4, Lcom/motorola/splitscreen/SplitScreenGestureManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->URI_DISABLE_APPS$delegate:Lkotlin/Lazy;

    new-instance p4, Lcom/motorola/splitscreen/SplitScreenGestureManager$$ExternalSyntheticLambda0;

    invoke-direct {p4, p7}, Lcom/motorola/splitscreen/SplitScreenGestureManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p4, Lcom/motorola/splitscreen/SplitScreenGestureManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->URI_TRACKPAD_OPEN$delegate:Lkotlin/Lazy;

    new-instance p4, Lcom/motorola/splitscreen/SplitScreenGestureManager$$ExternalSyntheticLambda5;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    invoke-static {p4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->URI_GAME_MODE_FEATURE$delegate:Lkotlin/Lazy;

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result p4

    invoke-static {p4}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p4

    invoke-virtual {p1, p4, p9}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object p4

    iput-object p4, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->userContext:Landroid/content/Context;

    new-instance p4, Lcom/motorola/splitscreen/SplitScreenGestureManager$userTrackerCallback$1;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lcom/motorola/splitscreen/SplitScreenGestureManager$userTrackerCallback$1;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p4, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->userTrackerCallback:Lcom/motorola/splitscreen/SplitScreenGestureManager$userTrackerCallback$1;

    new-instance p4, Lcom/motorola/splitscreen/SplitScreenGestureManager$cliDeviceStateCallback$1;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lcom/motorola/splitscreen/SplitScreenGestureManager$cliDeviceStateCallback$1;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p4, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->cliDeviceStateCallback:Lcom/motorola/splitscreen/SplitScreenGestureManager$cliDeviceStateCallback$1;

    new-instance p4, Lcom/motorola/splitscreen/SplitScreenGestureManager$contentObserver$1;

    invoke-direct {p4, p0, p2}, Lcom/motorola/splitscreen/SplitScreenGestureManager$contentObserver$1;-><init>(Lcom/motorola/splitscreen/SplitScreenGestureManager;Landroid/os/Handler;)V

    iput-object p4, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->contentObserver:Lcom/motorola/splitscreen/SplitScreenGestureManager$contentObserver$1;

    invoke-virtual {p6}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    iput-boolean p2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->hasFeature:Z

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->screenshotDisableApps:Ljava/util/List;

    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    iput-object p2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->displaySize:Landroid/graphics/Point;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->threeFingerGestureRect:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->downPoint:Landroid/graphics/PointF;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->firstDownFingerUpPos:Landroid/graphics/PointF;

    const-class p2, Lcom/android/internal/util/ScreenshotHelper;

    invoke-static {p2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/internal/util/ScreenshotHelper;

    iput-object p2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->screenshotHelper:Lcom/android/internal/util/ScreenshotHelper;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    iget-object p2, p10, Lcom/android/systemui/navigationbar/NavBarHelper;->mEdgeBackGestureHandler:Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;

    iput-object p2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->edgeBackGestureHandler:Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;

    const-wide/16 p4, -0x1

    iput-wide p4, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->oneFingerDownTime:J

    iput-wide p4, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->twoFingersDownTime:J

    iput-wide p4, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->threeFingersDownTime:J

    iput-wide p4, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->gesturePauseTime:J

    const/4 p2, -0x1

    iput p2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->firstDownPointId:I

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, p9, p9, p9, p9}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->leftSplitRegion:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, p9, p9, p9, p9}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->middleSplitRegion:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, p9, p9, p9, p9}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->rightSplitRegion:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, p9, p9, p9, p9}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->immersiveSplitRegion:Landroid/graphics/Rect;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->upPoints:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const-string p4, "com.motorola.software.game_mode"

    invoke-virtual {p2, p4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "com.motorola.gamemode"

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, p2, p9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    move p1, p3

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p4, "Error getting com.motorola.gamemode, info: "

    invoke-static {p4, p1, p2}, Landroidx/fragment/app/FragmentManagerViewModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move p1, p9

    :goto_0
    iput-boolean p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isGameModeFeatureAvailable:Z

    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast p1, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    iget-object p1, p1, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->this$0:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iget-object p1, p1, Lcom/android/wm/shell/splitscreen/SplitScreenController;->mContext:Landroid/content/Context;

    sget-boolean p2, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f05002e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move p3, p9

    :goto_1
    iput-boolean p3, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isMoto3AppSplitConfigEnabled:Z

    new-instance p1, Lcom/android/launcher3/icons/IconProvider;

    iget-object p2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/android/launcher3/icons/IconProvider;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->iconProvider:Lcom/android/launcher3/icons/IconProvider;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->shadeViewShowFingerPos:Landroid/graphics/PointF;

    const-class p1, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    iput-object p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    return-void
.end method


# virtual methods
.method public final actionSplitScreen(I)V
    .locals 9

    invoke-virtual {p0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->checkCurrentTaskIsLauncher()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    const p1, 0x7f140d95

    invoke-virtual {p0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    sget-object v0, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-virtual {v0, v1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask(Z)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->TAG:Ljava/lang/String;

    const-string p1, "actionSplitScreen: runningTask is null"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget v3, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v4

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    move v5, v1

    :goto_0
    move v7, v5

    goto :goto_1

    :cond_2
    move v5, v0

    goto :goto_0

    :cond_3
    move v7, v0

    move v5, v1

    :goto_1
    invoke-virtual {p0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->getInTutorialMode()Z

    move-result v2

    const/4 v8, 0x2

    if-eqz v2, :cond_7

    if-eqz p1, :cond_6

    if-eq p1, v0, :cond_5

    if-eq p1, v8, :cond_4

    goto/16 :goto_4

    :cond_4
    iget p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->VALUE_TUTORIAL_SPLIT_SCREEN_UP:I

    invoke-virtual {p0, p1}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->actionTutorial(I)V

    return-void

    :cond_5
    iget p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->VALUE_TUTORIAL_SPLIT_SCREEN_RIGHT:I

    invoke-virtual {p0, p1}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->actionTutorial(I)V

    return-void

    :cond_6
    iget p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->VALUE_TUTORIAL_SPLIT_SCREEN_LEFT:I

    invoke-virtual {p0, p1}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->actionTutorial(I)V

    return-void

    :cond_7
    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast p1, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    invoke-virtual {p1}, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->isSplitScreenVisible()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isMoto3AppSplitConfigEnabled:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast p1, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast p1, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    invoke-virtual {p1}, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->isSplitScreenVisible()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast p1, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    iget-object v2, p1, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->this$0:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->startTaskWithSelectRequest(ILandroid/os/Bundle;ILandroid/graphics/Rect;Z)V

    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    if-eqz v7, :cond_a

    invoke-static {}, Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;->getInstance()Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_MOT_GESTURES:I

    const/4 v3, 0x4

    invoke-virtual {p1, v2, v3, v3, v1}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    goto :goto_3

    :cond_a
    invoke-static {}, Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;->getInstance()Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_MOT_GESTURES:I

    invoke-virtual {p1, v2, v8, v8, v1}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    :goto_3
    iget-boolean p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenGestureUsed:Z

    if-nez p1, :cond_b

    iput-boolean v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenGestureUsed:Z

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "split_screen_three_finger_gesture_used"

    invoke-static {p0, p1, v0}, Lcom/motorola/android/provider/MotorolaSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_b
    :goto_4
    return-void
.end method

.method public final actionTutorial(I)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->ACTION_TUTORIAL:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->TUTORIAL_HANDLER_PACKAGE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->KEY_TUTORIAL_ACTION_KEY:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    sget-object p1, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    return-void
.end method

.method public final checkCurrentTaskIsLauncher()Z
    .locals 2

    sget-object v0, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask(Z)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->TAG:Ljava/lang/String;

    const-string v0, "checkCurrentTaskIsLauncher: runningTask is null"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    new-instance v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-direct {v1, v0}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;-><init>(Landroid/app/TaskInfo;)V

    invoke-virtual {v1}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->LAUNCHER_PACKGAE_NAME:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final classifyPointsByRegion(Ljava/util/List;)I
    .locals 8

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    iget-object v0, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->this$0:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v0}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isImmersive()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v2

    move v3, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget-object v5, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->leftSplitRegion:Landroid/graphics/Rect;

    iget v6, v4, Landroid/graphics/PointF;->x:F

    float-to-int v6, v6

    iget v7, v4, Landroid/graphics/PointF;->y:F

    float-to-int v7, v7

    invoke-virtual {v5, v6, v7}, Landroid/graphics/Rect;->contains(II)Z

    move-result v5

    if-eqz v5, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->rightSplitRegion:Landroid/graphics/Rect;

    iget v6, v4, Landroid/graphics/PointF;->x:F

    float-to-int v6, v6

    iget v4, v4, Landroid/graphics/PointF;->y:F

    float-to-int v4, v4

    invoke-virtual {v5, v6, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    if-eqz v4, :cond_0

    move v3, v1

    goto :goto_0

    :cond_2
    if-ne v0, v3, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_4

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 p0, 0x2

    return p0

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget-object v5, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->immersiveSplitRegion:Landroid/graphics/Rect;

    iget v6, v4, Landroid/graphics/PointF;->x:F

    float-to-int v6, v6

    iget v4, v4, Landroid/graphics/PointF;->y:F

    float-to-int v4, v4

    invoke-virtual {v5, v6, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    if-eqz v4, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne v3, p0, :cond_8

    :goto_2
    return v1

    :cond_8
    :goto_3
    return v2
.end method

.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->TAG:Ljava/lang/String;

    const-string v3, ": "

    invoke-static {v1, v2, v3}, Lcom/android/systemui/navigationbar/gestural/BackPanelController$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenGestureEnabled:Z

    iget-boolean v3, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->screenshotGestureEnabled:Z

    iget-boolean v4, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isTutorialEnabled:Z

    iget-boolean v5, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isTrackpadOpen:Z

    iget-boolean v6, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->monitorEnabled:Z

    invoke-virtual {v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->getSplitScreenGestureAllowed()Z

    move-result v7

    invoke-virtual {v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->getScreenshotGestureAllowed()Z

    move-result v8

    invoke-virtual {v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->getInTutorialMode()Z

    move-result v9

    iget-object v10, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->runningTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v10, :cond_0

    iget-object v10, v10, Lcom/android/systemui/shared/recents/model/Task;->topActivity:Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    iget-object v11, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->tutorialComponent:Landroid/content/ComponentName;

    iget-boolean v12, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->shouldBlockSplitScreenInGameMode:Z

    iget-boolean v13, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->shouldBlockQuickScreenshotInGameMode:Z

    const-string v14, ", splitScreenGestureEnabled:"

    const-string v15, ", screenshotGestureEnabled:"

    const-string v1, "  hasFeature: "

    move/from16 p2, v13

    iget-boolean v13, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->hasFeature:Z

    invoke-static {v1, v14, v15, v13, v2}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", inTutorialMode:"

    const-string v13, ", isTrackpadOpen:"

    invoke-static {v1, v3, v2, v4, v13}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v2, ", monitorEnabled:"

    const-string v3, ", splitScreenGestureAllowed:"

    invoke-static {v1, v5, v2, v6, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v2, ", screenshotGestureAllowed:"

    const-string v3, " isTutorialPageShowing:"

    invoke-static {v1, v7, v2, v8, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", topActivity:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", tutorialComponent:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", shouldBlockSplitScreenInGameMode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", shouldBlockQuickScreenshotInGameMode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " isGameModeFeatureAvailable:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isGameModeFeatureAvailable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final getAnySplitScreenAnimationStarted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->backgroundAnimationStarted:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->animationStarted:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getIcon(ILandroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->userContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->userContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getUserId()I

    move-result v1

    if-eq p1, v1, :cond_0

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-static {p1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    :cond_0
    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Landroid/content/pm/PackageManager$ComponentInfoFlags;->of(J)Landroid/content/pm/PackageManager$ComponentInfoFlags;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;Landroid/content/pm/PackageManager$ComponentInfoFlags;)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->iconProvider:Lcom/android/launcher3/icons/IconProvider;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/icons/IconProvider;->getIcon(Landroid/content/pm/ActivityInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final getInTutorialMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isTutorialEnabled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->tutorialComponent:Landroid/content/ComponentName;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->runningTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->topActivity:Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getScreenshotGestureAllowed()Z
    .locals 7

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "device_provisioned"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->sysUiState:Lcom/android/systemui/model/SysUiState;

    invoke-interface {v3}, Lcom/android/systemui/model/SysUiState;->getFlags()J

    move-result-wide v3

    const-wide/16 v5, 0x48

    and-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_4

    iget-boolean v3, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->screenshotGestureEnabled:Z

    if-eqz v3, :cond_4

    iget-boolean v3, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->shouldBlockQuickScreenshotInGameMode:Z

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isGameModeFeatureAvailable:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_4

    invoke-static {}, Lcom/motorola/systemui/sensors/StowedSensorManager;->getInstance()Lcom/motorola/systemui/sensors/StowedSensorManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/systemui/sensors/StowedSensorManager;->isStowed()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-virtual {v0, v2}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask(Z)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-direct {v3, v0}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;-><init>(Landroid/app/TaskInfo;)V

    invoke-virtual {v3}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->screenshotDisableApps:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v1

    :cond_4
    :goto_1
    return v2
.end method

.method public final getSplitScreenGestureAllowed()Z
    .locals 4

    iget-boolean v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenGestureEnabled:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->shouldBlockSplitScreenInGameMode:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isGameModeFeatureAvailable:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->sysUiState:Lcom/android/systemui/model/SysUiState;

    invoke-interface {v0}, Lcom/android/systemui/model/SysUiState;->getFlags()J

    move-result-wide v0

    const-wide/32 v2, 0x8a4d

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    invoke-virtual {v0}, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->isSplitScreenVisible()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isInCliDisplay:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isMoto3AppSplitConfigEnabled:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/splitscreen/SplitScreen;

    check-cast v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    invoke-virtual {v0}, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->isLeftRightSplit()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenOptional:Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/splitscreen/SplitScreen;

    const/4 v0, 0x2

    check-cast p0, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/splitscreen/SplitScreenController$SplitScreenImpl;->getStageBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final loadDisableScreenshotAppPackages()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->SETTINGS_DISABLE_SCREENSHOT_APPS:Ljava/lang/String;

    const/4 v2, -0x2

    invoke-static {v0, v1, v2}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, " "

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->setScreenshotDisableApps(Ljava/util/List;)V

    return-void

    :cond_2
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p0, v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->setScreenshotDisableApps(Ljava/util/List;)V

    return-void
.end method

.method public final loadSettings()V
    .locals 5

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->SETTING_SPLIT_SCREEN_GESTURE_ENABLED:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, -0x2

    invoke-static {v0, v1, v2, v3}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->setSplitScreenGestureEnabled(Z)V

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v4, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->SETTING_SCREENSHOT_GESTURE_ENABLED:Ljava/lang/String;

    invoke-static {v0, v4, v2, v3}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {p0, v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->setScreenshotGestureEnabled(Z)V

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v4, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->SETTING_TUTORIAL_MODE:Ljava/lang/String;

    invoke-static {v0, v4, v1, v3}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    if-ne v0, v2, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-virtual {p0, v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->setTutorialEnabled(Z)V

    invoke-virtual {p0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->loadDisableScreenshotAppPackages()V

    invoke-virtual {p0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->loadShouldBlockFeatureInGameMode()V

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v4, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->SETTINGS_TRACKPAD_OPEN:Ljava/lang/String;

    invoke-static {v0, v4, v1, v3}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    invoke-virtual {p0, v2}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->setTrackpadOpen(Z)V

    return-void
.end method

.method public final loadShouldBlockFeatureInGameMode()V
    .locals 8

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "game_mode_moto_action"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const v3, 0x8000

    and-int v4, v0, v3

    const/4 v5, 0x1

    if-ne v4, v3, :cond_0

    const/16 v4, 0x40

    and-int/2addr v0, v4

    if-ne v0, v4, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-boolean v4, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->shouldBlockSplitScreenInGameMode:Z

    iget-object v6, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->TAG:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->DEBUG:Z

    if-ne v4, v0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->shouldBlockSplitScreenInGameMode:Z

    if-eqz v7, :cond_2

    const-string v4, "shouldBlockSplitScreenInGameMode: "

    invoke-static {v4, v6, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    and-int v1, v0, v3

    if-ne v1, v3, :cond_3

    and-int/2addr v0, v5

    if-ne v0, v5, :cond_3

    move v2, v5

    :cond_3
    iget-boolean v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->shouldBlockQuickScreenshotInGameMode:Z

    if-ne v0, v2, :cond_4

    goto :goto_2

    :cond_4
    iput-boolean v2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->shouldBlockQuickScreenshotInGameMode:Z

    if-eqz v7, :cond_5

    const-string p0, "shouldBlockQuickScreenshotInGameMode: "

    invoke-static {p0, v6, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final onConfigChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->updateDisplaySize$1()V

    return-void
.end method

.method public final onNavigationModeChanged(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->navigationMode:I

    invoke-virtual {p0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->updateDisplaySize$1()V

    return-void
.end method

.method public final removeBackgroundView()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$1;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$1;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$2;

    invoke-direct {v1, p0, v2}, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$2;-><init>(Lcom/motorola/splitscreen/SplitScreenGestureManager;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final removeShadeView()V
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$1;

    invoke-direct {v2, v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$1;-><init>(I)V

    iput-object p0, v2, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$1;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$2;

    invoke-direct {v2, p0, v0}, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$2;-><init>(Lcom/motorola/splitscreen/SplitScreenGestureManager;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final setScreenshotDisableApps(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->screenshotDisableApps:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->screenshotDisableApps:Ljava/util/List;

    iget-boolean v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "screenshotDisableApps: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->TAG:Ljava/lang/String;

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public final setScreenshotGestureEnabled(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->screenshotGestureEnabled:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->screenshotGestureEnabled:Z

    iget-boolean v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->DEBUG:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->TAG:Ljava/lang/String;

    const-string v1, "screenshotGestureEnabled: "

    invoke-static {v1, v0, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->updateMonitorEnabled()V

    return-void
.end method

.method public final setSplitScreenGestureEnabled(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenGestureEnabled:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenGestureEnabled:Z

    iget-boolean v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->DEBUG:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->TAG:Ljava/lang/String;

    const-string v1, "splitScreenGestureEnabled: "

    invoke-static {v1, v0, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->updateMonitorEnabled()V

    return-void
.end method

.method public final setTrackpadOpen(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isTrackpadOpen:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isTrackpadOpen:Z

    iget-boolean v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->DEBUG:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->TAG:Ljava/lang/String;

    const-string v1, "isTrackpadOpen: "

    invoke-static {v1, v0, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->updateMonitorEnabled()V

    return-void
.end method

.method public final setTutorialEnabled(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isTutorialEnabled:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isTutorialEnabled:Z

    iget-boolean v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->DEBUG:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->TAG:Ljava/lang/String;

    const-string v1, "inTutorialMode: "

    invoke-static {v1, v0, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-boolean p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isTutorialEnabled:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->updateRunningTask(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->updateMonitorEnabled()V

    return-void
.end method

.method public final showShadeView(ZZ)Z
    .locals 6

    sget-object v0, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask(Z)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    iget-object v2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->TAG:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string p0, "showShadeView: runningTask is null"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    iget-object v3, v0, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-nez v3, :cond_1

    const-string p0, "task.baseActivity is null, stop show splitScreenBackgroundView"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->LAUNCHER_PACKGAE_NAME:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string p0, "showShadeView: task is launcher, ignore"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2
    iget-object v2, v0, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {p0, v0, v2}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->getIcon(ILandroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0e0357

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/motorola/splitscreen/SplitScreenShadeView;

    iput-object v2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->shadeView:Lcom/motorola/splitscreen/SplitScreenShadeView;

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz p1, :cond_3

    if-eqz v2, :cond_5

    invoke-virtual {v2, v5}, Lcom/motorola/splitscreen/SplitScreenShadeView;->setPosition(I)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Lcom/motorola/splitscreen/SplitScreenShadeView;->setPosition(I)V

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Lcom/motorola/splitscreen/SplitScreenShadeView;->setPosition(I)V

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->shadeView:Lcom/motorola/splitscreen/SplitScreenShadeView;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/motorola/splitscreen/SplitScreenShadeView;->icon:Landroid/widget/ImageView;

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    move-object v4, p1

    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 p2, -0x1

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 p2, p2, 0x300

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    const v0, 0x20000810

    or-int/2addr p2, v0

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    invoke-virtual {p1, v1}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    const/4 p2, -0x2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 p2, 0x7f6

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 p2, 0x3

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    const-string p2, "SplitScreenShadeView"

    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->shadeView:Lcom/motorola/splitscreen/SplitScreenShadeView;

    if-eqz p2, :cond_8

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    :cond_8
    iget-object p2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->shadeView:Lcom/motorola/splitscreen/SplitScreenShadeView;

    new-instance v0, Lcom/motorola/splitscreen/SplitScreenGestureManager$addHapticFeedbackOnAttach$attachStateChangeListener$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_9

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_9
    iget-object p2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->windowManager:Landroid/view/WindowManager;

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->shadeView:Lcom/motorola/splitscreen/SplitScreenShadeView;

    invoke-interface {p2, v0, p1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-array p1, v3, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v2, 0x12c

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$1;

    invoke-direct {p2, v1}, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$1;-><init>(I)V

    iput-object p0, p2, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$1;->this$0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$2;

    invoke-direct {p2, p0, v1}, Lcom/motorola/splitscreen/SplitScreenGestureManager$showShadeView$2;-><init>(Lcom/motorola/splitscreen/SplitScreenGestureManager;I)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return v5

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final start()V
    .locals 5

    iget-boolean v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->DEBUG:Z

    iget-boolean v1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->hasFeature:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->TAG:Ljava/lang/String;

    const-string v2, "start: "

    invoke-static {v2, v0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->URI_GESTURE_ENABLED$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    sget-object v2, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->contentObserver:Lcom/motorola/splitscreen/SplitScreenGestureManager$contentObserver$1;

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/content/ContentResolver;->registerContentObserverAsUser(Landroid/net/Uri;ZLandroid/database/ContentObserver;Landroid/os/UserHandle;)V

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->URI_SCREENSHOT_GESTURE_ENABLED$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/content/ContentResolver;->registerContentObserverAsUser(Landroid/net/Uri;ZLandroid/database/ContentObserver;Landroid/os/UserHandle;)V

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->URI_TUTORIAL_MODE$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/content/ContentResolver;->registerContentObserverAsUser(Landroid/net/Uri;ZLandroid/database/ContentObserver;Landroid/os/UserHandle;)V

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->URI_DISABLE_APPS$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/content/ContentResolver;->registerContentObserverAsUser(Landroid/net/Uri;ZLandroid/database/ContentObserver;Landroid/os/UserHandle;)V

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->URI_GAME_MODE_FEATURE$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/content/ContentResolver;->registerContentObserverAsUser(Landroid/net/Uri;ZLandroid/database/ContentObserver;Landroid/os/UserHandle;)V

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->URI_TRACKPAD_OPEN$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/content/ContentResolver;->registerContentObserverAsUser(Landroid/net/Uri;ZLandroid/database/ContentObserver;Landroid/os/UserHandle;)V

    invoke-virtual {p0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->updateDisplaySize$1()V

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->configurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-interface {v0, p0}, Lcom/android/systemui/statusbar/policy/CallbackController;->addCallback(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->loadSettings()V

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->userTrackerCallback:Lcom/motorola/splitscreen/SplitScreenGestureManager$userTrackerCallback$1;

    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->mainExecutor:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v2, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v2, v0, v1}, Lcom/android/systemui/settings/UserTrackerImpl;->addCallback(Lcom/android/systemui/settings/UserTracker$Callback;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "split_screen_three_finger_gesture_used"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    iput-boolean v3, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenGestureUsed:Z

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v0, :cond_2

    const-class v0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliDeviceStateProvider;

    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->cliDeviceStateCallback:Lcom/motorola/splitscreen/SplitScreenGestureManager$cliDeviceStateCallback$1;

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->mainExecutor:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p0}, Lcom/motorola/systemui/cli/CliDeviceStateProvider;->registerCallback(Lcom/motorola/systemui/cli/CliDeviceStateProvider$CliDeviceStateCallback;Ljava/util/concurrent/Executor;)V

    :cond_2
    return-void
.end method

.method public final updateDisplaySize$1()V
    .locals 6

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/moto/CliFeature;->isLidClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/motorola/systemui/cli/CliDependency;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliDependency;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliDependency;->getCliComponent()Lcom/motorola/systemui/cli/dagger/CliComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/systemui/cli/dagger/CliComponent;->getCliConfigurationController()Lcom/motorola/systemui/cli/CliConfigurationController;

    move-result-object v0

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliConfigurationController;->windowContext$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->displaySize:Landroid/graphics/Point;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Point;->set(II)V

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->userContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x1050104

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->windowManager:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->displaySize:Landroid/graphics/Point;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Point;->set(II)V

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->userContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x105029a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->xdpi:F

    iget v2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->MAX_FINGER_SPACING_CM:F

    mul-float/2addr v2, v1

    const v1, 0x40228f5c    # 2.54f

    div-float/2addr v2, v1

    iput v2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->maxFingerSpacingPx:F

    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->windowManager:Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Insets;->top:I

    iget v2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->navigationMode:I

    invoke-static {v2}, Lcom/android/systemui/shared/system/QuickStepContract;->isGesturalMode(I)Z

    move-result v2

    iget-object v3, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->threeFingerGestureRect:Landroid/graphics/RectF;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->edgeBackGestureHandler:Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;

    iget v4, v2, Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;->mEdgeWidthLeft:I

    int-to-float v4, v4

    int-to-float v1, v1

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->displaySize:Landroid/graphics/Point;

    iget v5, p0, Landroid/graphics/Point;->x:I

    iget v2, v2, Lcom/android/systemui/navigationbar/gestural/EdgeBackGestureHandler;->mEdgeWidthRight:I

    sub-int/2addr v5, v2

    int-to-float v2, v5

    iget p0, p0, Landroid/graphics/Point;->y:I

    sub-int/2addr p0, v0

    int-to-float p0, p0

    invoke-virtual {v3, v4, v1, v2, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    :cond_1
    int-to-float v0, v1

    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->displaySize:Landroid/graphics/Point;

    iget v1, p0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0, v1, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final updateInputMonitor()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->inputReceiver:Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventReceiver;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->inputReceiver:Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventReceiver;

    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->inputMonitor:Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;->dispose()V

    :cond_1
    iput-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->inputMonitor:Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;

    iget-boolean v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->monitorEnabled:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/moto/CliFeature;->isLidClosed()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isInCliDisplay:Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isInCliDisplay:Z

    :goto_0
    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->inputMonitorDispatcher:Lcom/android/systemui/touch/InputMonitorDispatcher;

    invoke-virtual {v1, v0}, Lcom/android/systemui/touch/InputMonitorDispatcher;->monitorGestureInput(I)Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->inputMonitor:Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;

    new-instance v1, Lcom/motorola/splitscreen/SplitScreenGestureManager$updateInputMonitor$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/splitscreen/SplitScreenGestureManager$updateInputMonitor$1;->$tmp0:Lcom/motorola/splitscreen/SplitScreenGestureManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;->getReceiver(Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;)Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventReceiver;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->inputReceiver:Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventReceiver;

    :cond_3
    return-void
.end method

.method public final updateMonitorEnabled()V
    .locals 3

    iget-boolean v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->splitScreenGestureEnabled:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->screenshotGestureEnabled:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->getInTutorialMode()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->isTrackpadOpen:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->monitorEnabled:Z

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iput-boolean v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->monitorEnabled:Z

    iget-boolean v1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->DEBUG:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->TAG:Ljava/lang/String;

    const-string v2, "monitorEnabled: "

    invoke-static {v2, v1, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/motorola/splitscreen/SplitScreenGestureManager;->updateInputMonitor()V

    return-void
.end method

.method public final updateRunningTask(Z)V
    .locals 3

    sget-object v0, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask(Z)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->runningTask:Lcom/android/systemui/shared/recents/model/Task;

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-direct {v2, v0}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;-><init>(Landroid/app/TaskInfo;)V

    invoke-static {v2, v0}, Lcom/android/systemui/shared/recents/model/Task;->from(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Landroid/app/TaskInfo;)Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->runningTask:Lcom/android/systemui/shared/recents/model/Task;

    :goto_0
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->runningTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/android/systemui/shared/recents/model/Task;->topActivity:Landroid/content/ComponentName;

    :cond_1
    iput-object v1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->tutorialComponent:Landroid/content/ComponentName;

    iget-boolean p1, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->DEBUG:Z

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->TAG:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string p1, "updateTutorialComponent: "

    invoke-static {p1, v1, v0}, Landroidx/core/app/NotificationCompat$Builder$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroid/content/ComponentName;Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenGestureManager;->tutorialComponent:Landroid/content/ComponentName;

    if-nez p0, :cond_3

    const-string p0, "updateTutorialComponent: enter tutorial but no activity running."

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method
