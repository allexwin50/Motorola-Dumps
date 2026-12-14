.class public Lcom/android/quickstep/util/SplitSelectStateController;
.super Ljava/lang/Object;
.source "SplitSelectStateController.java"


# static fields
.field public static final ENTER_SPLIT:Ljava/lang/String; = "launch_split"

.field public static final GET_RECENT_TASKS:Ljava/lang/String; = "get_recent_tasks"

.field public static final GET_SPLIT_IDS:Ljava/lang/String; = "get_split_ids"

.field public static final GET_SPLIT_STATE:Ljava/lang/String; = "get_app_state_by_xt"

.field private static final KEY_SPLIT_RETURN_APP_SEEN:Ljava/lang/String; = "split_return_app_tips_seen"

.field public static final LAUNCH_PAIRS_SPLIT_SCREEN:Ljava/lang/String; = "launch_pairs_split_screen"

.field public static final LAUNCH_SINGLE_SPLIT_SCREEN:Ljava/lang/String; = "launch_single_split_screen"

.field public static final LAUNCH_SPLIT_BY_XT:Ljava/lang/String; = "launch_split_by_xt"

.field private static final LAUNCH_SPLIT_FROM_APP_PAIR_ICON:Ljava/lang/String; = "split_from_app_pair"

.field public static final LAUNCH_SPLIT_REQUEST:Ljava/lang/String; = "request_launch_split"

.field public static final LAUNCH_SPLIT_SELECT_HOME:Ljava/lang/String; = "launch_split_select_home"

.field public static final SAVE_APP_PAIR:Ljava/lang/String; = "save_app_pair"

.field public static final SHOW_SUGGEST_APP_DELAY:J = 0x7d0L

.field public static final SPLIT_SELECT_ACTIVE:Ljava/lang/String; = "split_select_active"

.field public static final SWIPE_TO_SPLIT:Ljava/lang/String; = "swipe_to_split"

.field private static final TAG:Ljava/lang/String; = "SplitSelectStateCtor"


# instance fields
.field public isGoingSplitSelect:Z

.field private mActivityBackCallback:Ljava/lang/Runnable;

.field private mAnimateCurrentTaskDismissal:Z

.field private final mAppPairsController:Lcom/android/quickstep/util/AppPairsController;

.field private mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

.field private mDepthController:Lcom/android/launcher3/statehandlers/DepthController;

.field private mDismissAnimRunning:Z

.field private mDismissingFromSplitPair:Z

.field private mFirstFloatingTaskView:Lcom/android/quickstep/views/FloatingTaskView;

.field private mFirstRemainingFloatingTaskView:Lcom/android/quickstep/views/FloatingTaskView;

.field private mForceLaunchInBottomPosition:Z

.field private final mHandler:Landroid/os/Handler;

.field private mLaunchCuj:I

.field private mLaunchingFirstAppFullscreen:Z

.field private mLaunchingIconView:Lcom/android/launcher3/apppairs/AppPairIcon;

.field private mLaunchingSmartFeedSearch:Z

.field private mLaunchingTaskView:Lcom/android/quickstep/views/GroupedTaskView;

.field private final mRecentTasksModel:Lcom/android/quickstep/RecentsModel;

.field private mRecentsAnimationRunning:Z

.field private mSecondFloatingTaskView:Lcom/android/quickstep/views/FloatingTaskView;

.field private mSecondRemainingFloatingTaskView:Lcom/android/quickstep/views/FloatingTaskView;

.field private mSecondSplitImmersiveShadeView:Lcom/android/quickstep/views/SplitImmersiveShadeView;

.field private mSessionInstanceIds:Landroid/util/Pair;

.field private mShowSmartSuggestionRunnable:Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;

.field private final mSplitAnimationController:Lcom/android/quickstep/util/SplitAnimationController;

.field private final mSplitBackHandler:Lcom/android/launcher3/util/BackPressHandler;

.field private mSplitFrom:Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;

.field private mSplitFromDesktopController:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

.field private mSplitFromXtController:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;

.field private mSplitImmersiveShadeView:Lcom/android/quickstep/views/SplitImmersiveShadeView;

.field private mSplitInstructionsView:Lcom/android/quickstep/views/SplitInstructionsView;

.field private mSplitMode:Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

.field private mSplitSelectAnimRunning:Z

.field private final mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

.field private final mSplitSelectionListeners:Ljava/util/List;

.field private mSplitSuggestController:Lcom/android/quickstep/util/SplitSuggestController;

.field private mSplitSuggestView:Lcom/android/quickstep/util/SplitSelectSuggestView;

.field private final mStateManager:Lcom/android/launcher3/statemanager/StateManager;

.field private final mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

.field private mSwipeDirection:I

.field private final mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;


# direct methods
.method public static synthetic $r8$lambda$76807-loIb25tqR5i7uLe5sPye8(Lcom/android/systemui/shared/recents/model/Task;I)Z
    .locals 0

    .line 522
    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$AOCCffqJrzBSgE78xwrJ2Z5ZZc0(Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$DS9i7kCDHgLXaaIM-AmyC0tw6TU([ILjava/util/function/Consumer;[Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 1

    const/4 v0, 0x0

    .line 517
    aget-object p2, p2, v0

    if-eqz p2, :cond_0

    .line 521
    invoke-static {p0}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p0

    new-instance v0, Lcom/android/quickstep/util/SplitSelectStateController$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2}, Lcom/android/quickstep/util/SplitSelectStateController$$ExternalSyntheticLambda1;-><init>(Lcom/android/systemui/shared/recents/model/Task;)V

    .line 522
    invoke-interface {p0, v0}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result v0

    .line 524
    :cond_0
    new-instance p0, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p2, p2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, v0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xZPDEOxMkrKLkUEsfYidTdebvAs(Lcom/android/quickstep/util/SplitSelectStateController;Ljava/util/List;Ljava/util/function/Consumer;ZLjava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/util/SplitSelectStateController;->lambda$findLastActiveTasksAndRunCallback$2(Ljava/util/List;Ljava/util/function/Consumer;ZLjava/util/List;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmActivityBackCallback(Lcom/android/quickstep/util/SplitSelectStateController;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mActivityBackCallback:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmContainer(Lcom/android/quickstep/util/SplitSelectStateController;)Lcom/android/quickstep/views/RecentsViewContainer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDepthController(Lcom/android/quickstep/util/SplitSelectStateController;)Lcom/android/launcher3/statehandlers/DepthController;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mDepthController:Lcom/android/launcher3/statehandlers/DepthController;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/android/quickstep/util/SplitSelectStateController;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmLaunchingIconView(Lcom/android/quickstep/util/SplitSelectStateController;)Lcom/android/launcher3/apppairs/AppPairIcon;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mLaunchingIconView:Lcom/android/launcher3/apppairs/AppPairIcon;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmLaunchingTaskView(Lcom/android/quickstep/util/SplitSelectStateController;)Lcom/android/quickstep/views/GroupedTaskView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mLaunchingTaskView:Lcom/android/quickstep/views/GroupedTaskView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRecentsAnimationRunning(Lcom/android/quickstep/util/SplitSelectStateController;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mRecentsAnimationRunning:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmShowSmartSuggestionRunnable(Lcom/android/quickstep/util/SplitSelectStateController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mShowSmartSuggestionRunnable:Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSplitAnimationController(Lcom/android/quickstep/util/SplitSelectStateController;)Lcom/android/quickstep/util/SplitAnimationController;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitAnimationController:Lcom/android/quickstep/util/SplitAnimationController;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSplitSelectAnimRunning(Lcom/android/quickstep/util/SplitSelectStateController;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectAnimRunning:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmStateManager(Lcom/android/quickstep/util/SplitSelectStateController;)Lcom/android/launcher3/statemanager/StateManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSwipeDirection(Lcom/android/quickstep/util/SplitSelectStateController;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSwipeDirection:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmSystemUiProxy(Lcom/android/quickstep/util/SplitSelectStateController;)Lcom/android/quickstep/SystemUiProxy;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmShowSmartSuggestionRunnable(Lcom/android/quickstep/util/SplitSelectStateController;Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mShowSmartSuggestionRunnable:Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmSwipeDirection(Lcom/android/quickstep/util/SplitSelectStateController;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSwipeDirection:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mdispatchOnSplitSelectAnimationCompleted(Lcom/android/quickstep/util/SplitSelectStateController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->dispatchOnSplitSelectAnimationCompleted()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mdispatchOnSplitSelectionActive(Lcom/android/quickstep/util/SplitSelectStateController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->dispatchOnSplitSelectionActive()V

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/views/RecentsViewContainer;Landroid/os/Handler;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statehandlers/DepthController;Lcom/android/launcher3/logging/StatsLogManager;Lcom/android/quickstep/SystemUiProxy;Lcom/android/quickstep/RecentsModel;Ljava/lang/Runnable;)V
    .locals 2

    .line 403
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 270
    iput-boolean v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mForceLaunchInBottomPosition:Z

    .line 305
    sget-object v1, Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;->SPLIT_NORMAL:Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitMode:Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    .line 306
    sget-object v1, Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;->SPLIT_FROM_DESKTOP:Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;

    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitFrom:Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;

    .line 333
    iput v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSwipeDirection:I

    const/4 v0, -0x1

    .line 344
    iput v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mLaunchCuj:I

    .line 375
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectionListeners:Ljava/util/List;

    .line 382
    new-instance v0, Lcom/android/quickstep/util/SplitSelectStateController$1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/util/SplitSelectStateController$1;-><init>(Lcom/android/quickstep/util/SplitSelectStateController;)V

    iput-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitBackHandler:Lcom/android/launcher3/util/BackPressHandler;

    .line 404
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    .line 405
    iput-object p2, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mHandler:Landroid/os/Handler;

    .line 406
    iput-object p5, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    .line 407
    iput-object p6, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    .line 408
    iput-object p3, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    .line 409
    iput-object p4, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mDepthController:Lcom/android/launcher3/statehandlers/DepthController;

    .line 410
    iput-object p7, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mRecentTasksModel:Lcom/android/quickstep/RecentsModel;

    .line 411
    iput-object p8, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mActivityBackCallback:Ljava/lang/Runnable;

    .line 412
    new-instance p1, Lcom/android/quickstep/util/SplitAnimationController;

    invoke-direct {p1, p0}, Lcom/android/quickstep/util/SplitAnimationController;-><init>(Lcom/android/quickstep/util/SplitSelectStateController;)V

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitAnimationController:Lcom/android/quickstep/util/SplitAnimationController;

    .line 413
    new-instance p1, Lcom/android/quickstep/util/AppPairsController;

    iget-object p2, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {p2}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, p0, p5}, Lcom/android/quickstep/util/AppPairsController;-><init>(Landroid/content/Context;Lcom/android/quickstep/util/SplitSelectStateController;Lcom/android/launcher3/logging/StatsLogManager;)V

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mAppPairsController:Lcom/android/quickstep/util/AppPairsController;

    .line 414
    new-instance p1, Lcom/android/quickstep/util/SplitSelectDataHolder;

    iget-object p2, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {p2}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/android/quickstep/util/SplitSelectDataHolder;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    return-void
.end method

.method private createAndLogInstanceIdsForSession()V
    .locals 2

    .line 1810
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSessionInstanceIds:Landroid/util/Pair;

    if-eqz v0, :cond_0

    .line 1811
    const-string v0, "SplitSelectStateCtor"

    const-string v1, "SessionIds should be null"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1814
    :cond_0
    invoke-static {}, Lcom/android/quickstep/util/LogUtils;->getShellShareableInstanceId()Landroid/util/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSessionInstanceIds:Landroid/util/Pair;

    .line 1815
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSessionInstanceIds:Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/android/launcher3/logging/InstanceId;

    .line 1816
    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SPLIT_SELECTION_INITIATED:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    .line 1817
    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    .line 1819
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    .line 1820
    invoke-virtual {v1}, Lcom/android/quickstep/util/SplitSelectDataHolder;->getItemInfo()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSessionInstanceIds:Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/android/launcher3/logging/InstanceId;

    .line 1821
    invoke-interface {v0, v1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    .line 1822
    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->getSplitEvent()Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method private dispatchOnSplitSelectAnimationCompleted()V
    .locals 1

    .line 651
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectionListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SplitSelectionListener;

    .line 652
    invoke-interface {v0}, Lcom/android/quickstep/SplitSelectionListener;->onSplitSelectAnimationCompleted()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private dispatchOnSplitSelectionActive()V
    .locals 1

    .line 645
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectionListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SplitSelectionListener;

    .line 646
    invoke-interface {v0}, Lcom/android/quickstep/SplitSelectionListener;->onSplitSelectionActive()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private dispatchOnSplitSelectionExit()V
    .locals 2

    .line 639
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectionListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SplitSelectionListener;

    const/4 v1, 0x0

    .line 640
    invoke-interface {v0, v1}, Lcom/android/quickstep/SplitSelectionListener;->onSplitSelectionExit(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static getComponentKey(Landroid/app/ActivityManager$RunningTaskInfo;)Lcom/android/launcher3/util/ComponentKey;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 4060
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/compat/RunningTaskInfoCompat;->getBaseIntent(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4062
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    .line 4065
    invoke-static {p0}, Lcom/android/launcher3/compat/RunningTaskInfoCompat;->getOrigActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    .line 4068
    iget-object v0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    .line 4070
    :cond_3
    new-instance v1, Lcom/android/launcher3/util/ComponentKey;

    .line 4071
    invoke-static {p0}, Lcom/android/launcher3/compat/RunningTaskInfoCompat;->getUserId(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result p0

    invoke-static {p0}, Lcom/android/launcher3/compat/UserHandleCompat;->newUserHandle(I)Landroid/os/UserHandle;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lcom/android/launcher3/util/ComponentKey;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    return-object v1
.end method

.method private getLegacyRemoteAdapter(IILjava/util/function/Consumer;)Landroid/view/RemoteAnimationAdapter;
    .locals 7

    .line 1799
    new-instance v1, Lcom/android/quickstep/util/SplitSelectStateController$RemoteSplitLaunchAnimationRunner;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/quickstep/util/SplitSelectStateController$RemoteSplitLaunchAnimationRunner;-><init>(Lcom/android/quickstep/util/SplitSelectStateController;IILjava/util/function/Consumer;)V

    .line 1801
    new-instance v0, Landroid/view/RemoteAnimationAdapter;

    .line 1802
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/ActivityThread;->getApplicationThread()Landroid/app/ActivityThread$ApplicationThread;

    move-result-object v6

    const-wide/16 v2, 0x12c

    const-wide/16 v4, 0x96

    invoke-direct/range {v0 .. v6}, Landroid/view/RemoteAnimationAdapter;-><init>(Landroid/view/IRemoteAnimationRunner;JJLandroid/app/IApplicationThread;)V

    return-object v0
.end method

.method private getShellRemoteTransition(IIILjava/util/function/Consumer;Ljava/lang/String;)Landroid/window/RemoteTransition;
    .locals 6

    .line 1791
    new-instance v0, Lcom/android/quickstep/util/SplitSelectStateController$RemoteSplitLaunchTransitionRunner;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/util/SplitSelectStateController$RemoteSplitLaunchTransitionRunner;-><init>(Lcom/android/quickstep/util/SplitSelectStateController;IIILjava/util/function/Consumer;)V

    .line 1793
    new-instance p0, Landroid/window/RemoteTransition;

    .line 1794
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ActivityThread;->getApplicationThread()Landroid/app/ActivityThread$ApplicationThread;

    move-result-object p1

    invoke-direct {p0, v0, p1, p5}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Landroid/app/IApplicationThread;Ljava/lang/String;)V

    return-object p0
.end method

.method public static is3Split(I)Z
    .locals 1

    const/16 v0, 0x15

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$findLastActiveTasksAndRunCallback$2(Ljava/util/List;Ljava/util/function/Consumer;ZLjava/util/List;)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    .line 540
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    .line 545
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/android/systemui/shared/recents/model/Task;

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    .line 549
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p3

    sub-int/2addr p3, v2

    :goto_0
    if-ltz p3, :cond_7

    .line 550
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/util/GroupTask;

    .line 552
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/util/ComponentKey;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/util/ComponentKey;

    .line 551
    invoke-virtual {p0, v3, v4, v5}, Lcom/android/quickstep/util/SplitSelectStateController;->isInstanceOfAppPair(Lcom/android/quickstep/util/GroupTask;Lcom/android/launcher3/util/ComponentKey;Lcom/android/launcher3/util/ComponentKey;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 553
    iget-object p0, v3, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    aput-object p0, v1, v0

    goto :goto_4

    :cond_1
    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    .line 560
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_7

    .line 561
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/launcher3/util/ComponentKey;

    .line 564
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    :goto_2
    if-ltz v3, :cond_6

    .line 565
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/quickstep/util/GroupTask;

    .line 566
    iget-object v5, v4, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    .line 568
    invoke-virtual {p0, v5, p3}, Lcom/android/quickstep/util/SplitSelectStateController;->isInstanceOfComponent(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/util/ComponentKey;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 569
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_3

    .line 573
    :cond_3
    iget-object v5, v4, Lcom/android/quickstep/util/GroupTask;->task2:Lcom/android/systemui/shared/recents/model/Task;

    .line 574
    invoke-virtual {p0, v5, p3}, Lcom/android/quickstep/util/SplitSelectStateController;->isInstanceOfComponent(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/util/ComponentKey;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 575
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    .line 579
    :cond_4
    iget-object v5, v4, Lcom/android/quickstep/util/GroupTask;->task3:Lcom/android/systemui/shared/recents/model/Task;

    .line 580
    invoke-virtual {p0, v5, p3}, Lcom/android/quickstep/util/SplitSelectStateController;->isInstanceOfComponent(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/util/ComponentKey;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 581
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    .line 587
    :goto_3
    aput-object v5, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 591
    :cond_7
    :goto_4
    invoke-interface {p2, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    .line 541
    :cond_8
    :goto_5
    new-array p0, v0, [Lcom/android/systemui/shared/recents/model/Task;

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public confirmLaunchTaskForCoupled(Lcom/android/quickstep/views/TaskView;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 1856
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 0

    .line 2285
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    if-eqz p0, :cond_0

    .line 2286
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/util/SplitSelectDataHolder;->dump(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_0
    return-void
.end method

.method public findLastActiveTasksAndRunCallback(Ljava/util/List;ZLjava/util/function/Consumer;)V
    .locals 2

    .line 539
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mRecentTasksModel:Lcom/android/quickstep/RecentsModel;

    new-instance v1, Lcom/android/quickstep/util/SplitSelectStateController$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/android/quickstep/util/SplitSelectStateController$$ExternalSyntheticLambda3;-><init>(Lcom/android/quickstep/util/SplitSelectStateController;Ljava/util/List;Ljava/util/function/Consumer;Z)V

    invoke-virtual {v0, v1}, Lcom/android/quickstep/RecentsModel;->getTasks(Ljava/util/function/Consumer;)I

    return-void
.end method

.method public forceLaunchInBottomPosition()Z
    .locals 0

    .line 443
    iget-boolean p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mForceLaunchInBottomPosition:Z

    return p0
.end method

.method public getActiveSplitSnapPosition()I
    .locals 0

    .line 1871
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->getInitialSnapPosition()I

    move-result p0

    return p0
.end method

.method public getActiveSplitStagePosition()I
    .locals 0

    .line 1863
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->getInitialStagePosition()I

    move-result p0

    return p0
.end method

.method public getAppPairsController()Lcom/android/quickstep/util/AppPairsController;
    .locals 0

    .line 2273
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mAppPairsController:Lcom/android/quickstep/util/AppPairsController;

    return-object p0
.end method

.method public getFirstFloatingTaskView()Lcom/android/quickstep/views/FloatingTaskView;
    .locals 0

    .line 2196
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mFirstFloatingTaskView:Lcom/android/quickstep/views/FloatingTaskView;

    return-object p0
.end method

.method public getFirstRemainingFloatingView()Lcom/android/quickstep/views/FloatingTaskView;
    .locals 0

    .line 2178
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mFirstRemainingFloatingTaskView:Lcom/android/quickstep/views/FloatingTaskView;

    return-object p0
.end method

.method public getInitialTaskId()I
    .locals 0

    .line 2111
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->getInitialTaskId()I

    move-result p0

    return p0
.end method

.method public getRecentTasks(I)Ljava/util/ArrayList;
    .locals 1

    .line 2268
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/compat/UserHandleCompat;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v0

    .line 2269
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p0, p1, v0}, Lcom/android/quickstep/SystemUiProxy;->getRecentTasks(II)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public getSecondFloatingTaskView()Lcom/android/quickstep/views/FloatingTaskView;
    .locals 0

    .line 2200
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondFloatingTaskView:Lcom/android/quickstep/views/FloatingTaskView;

    return-object p0
.end method

.method public getSecondRemainingFloatingView()Lcom/android/quickstep/views/FloatingTaskView;
    .locals 0

    .line 2186
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondRemainingFloatingTaskView:Lcom/android/quickstep/views/FloatingTaskView;

    return-object p0
.end method

.method public getSecondSplitImmersiveShadeView()Lcom/android/quickstep/views/SplitImmersiveShadeView;
    .locals 0

    .line 2170
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondSplitImmersiveShadeView:Lcom/android/quickstep/views/SplitImmersiveShadeView;

    return-object p0
.end method

.method public getSecondSplitIndex(I)I
    .locals 1

    const/4 p0, 0x1

    if-nez p1, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    if-ne p1, v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public getSecondStatePosition()I
    .locals 0

    .line 1867
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->getSecondStagePosition()I

    move-result p0

    return p0
.end method

.method public getSecondTaskId()I
    .locals 0

    .line 2129
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->getSecondTaskId()I

    move-result p0

    return p0
.end method

.method public getSplitAnimationController()Lcom/android/quickstep/util/SplitAnimationController;
    .locals 0

    .line 1903
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitAnimationController:Lcom/android/quickstep/util/SplitAnimationController;

    return-object p0
.end method

.method public getSplitBackHandler()Lcom/android/launcher3/util/BackPressHandler;
    .locals 0

    .line 2281
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitBackHandler:Lcom/android/launcher3/util/BackPressHandler;

    return-object p0
.end method

.method public getSplitEvent()Lcom/android/launcher3/logging/StatsLogManager$EventEnum;
    .locals 0

    .line 1879
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->getSplitEvent()Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    move-result-object p0

    return-object p0
.end method

.method public getSplitFrom()Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;
    .locals 0

    .line 321
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitFrom:Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;

    return-object p0
.end method

.method public getSplitFromDesktopController()Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;
    .locals 0

    .line 1769
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitFromDesktopController:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

    return-object p0
.end method

.method public getSplitFromXtController()Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;
    .locals 0

    .line 1786
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitFromXtController:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;

    return-object p0
.end method

.method public getSplitImmersiveShadeView()Lcom/android/quickstep/views/SplitImmersiveShadeView;
    .locals 0

    .line 2161
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitImmersiveShadeView:Lcom/android/quickstep/views/SplitImmersiveShadeView;

    return-object p0
.end method

.method public getSplitInstructionsView()Lcom/android/quickstep/views/SplitInstructionsView;
    .locals 0

    .line 2205
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitInstructionsView:Lcom/android/quickstep/views/SplitInstructionsView;

    return-object p0
.end method

.method public getSplitMode()Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;
    .locals 0

    .line 329
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitMode:Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    return-object p0
.end method

.method public getSplitReplaceTaskId()I
    .locals 0

    .line 485
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->getSplitReplaceTaskId()I

    move-result p0

    return p0
.end method

.method public getSplitSelectDataHolder()Lcom/android/quickstep/util/SplitSelectDataHolder;
    .locals 0

    .line 431
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    return-object p0
.end method

.method public getSplitSuggestController()Lcom/android/quickstep/util/SplitSuggestController;
    .locals 0

    .line 1907
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSuggestController:Lcom/android/quickstep/util/SplitSuggestController;

    return-object p0
.end method

.method public getSplitSuggestView()Lcom/android/quickstep/util/SplitSelectSuggestView;
    .locals 0

    .line 2213
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSuggestView:Lcom/android/quickstep/util/SplitSelectSuggestView;

    return-object p0
.end method

.method public handleSwipeToSplit()V
    .locals 5

    .line 1826
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object v0

    .line 1828
    invoke-static {v0}, Lcom/android/launcher3/Launcher;->getLauncherOrRecentActivity(Landroid/content/Context;)Lcom/android/launcher3/BaseDraggingActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/BaseDraggingActivity;->getOverviewCommandHelper()Lcom/android/quickstep/OverviewCommandHelper;

    move-result-object v1

    .line 1829
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "overviewCommandHelper : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SplitSelectStateCtor"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1830
    sget-object v2, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v2, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/TopTaskTracker;

    invoke-virtual {v2}, Lcom/android/quickstep/TopTaskTracker;->getRunningSplitTaskIds()[I

    move-result-object v2

    .line 1831
    sget-object v3, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v3, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/TopTaskTracker;

    const/4 v4, 0x0

    .line 1832
    invoke-virtual {v3, v4}, Lcom/android/quickstep/TopTaskTracker;->getCachedTopTask(Z)Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 1833
    invoke-virtual {v3}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->isHomeTask()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1834
    const-string p0, "Home task does not support split screen!"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 1838
    :cond_0
    array-length v2, v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 1839
    const-string p0, "Already in split screen state!"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    const/4 v2, 0x1

    .line 1843
    iput-boolean v2, p0, Lcom/android/quickstep/util/SplitSelectStateController;->isGoingSplitSelect:Z

    .line 1844
    invoke-static {v0}, Lcom/android/launcher3/compat/ContextCompat;->getDisplayId(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/android/quickstep/OverviewCommandHelper;->addSwipeToSplitCommand(I)V

    :cond_2
    return-void
.end method

.method public hasCoupledTask(Lcom/android/quickstep/views/TaskView;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 1849
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method initSplitFromDesktopController(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;)V
    .locals 0

    .line 1765
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitFromDesktopController:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

    return-void
.end method

.method public initSplitFromDesktopController(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/quickstep/OverviewComponentObserver;)V
    .locals 1

    .line 1759
    new-instance v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;-><init>(Lcom/android/quickstep/util/SplitSelectStateController;Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/quickstep/OverviewComponentObserver;)V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/util/SplitSelectStateController;->initSplitFromDesktopController(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;)V

    return-void
.end method

.method public initSplitFromXtController(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/quickstep/OverviewComponentObserver;)V
    .locals 1

    .line 1777
    new-instance v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;-><init>(Lcom/android/quickstep/util/SplitSelectStateController;Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/quickstep/OverviewComponentObserver;)V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/util/SplitSelectStateController;->initSplitFromXtController(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;)V

    return-void
.end method

.method initSplitFromXtController(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;)V
    .locals 0

    .line 1782
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitFromXtController:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;

    return-void
.end method

.method public isAnimateCurrentTaskDismissal()Z
    .locals 0

    .line 1887
    iget-boolean p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mAnimateCurrentTaskDismissal:Z

    return p0
.end method

.method public isBothSplitAppsConfirmed()Z
    .locals 0

    .line 2103
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->isBothSplitAppsConfirmed()Z

    move-result p0

    return p0
.end method

.method public isDismissingFromSplitPair()Z
    .locals 0

    .line 1895
    iget-boolean p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mDismissingFromSplitPair:Z

    return p0
.end method

.method public isInRemainingTaskAndThen([ILjava/util/List;Ljava/util/function/Consumer;)V
    .locals 1

    .line 515
    new-instance v0, Lcom/android/quickstep/util/SplitSelectStateController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p3}, Lcom/android/quickstep/util/SplitSelectStateController$$ExternalSyntheticLambda0;-><init>([ILjava/util/function/Consumer;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lcom/android/quickstep/util/SplitSelectStateController;->findLastActiveTasksAndRunCallback(Ljava/util/List;ZLjava/util/function/Consumer;)V

    return-void
.end method

.method public isInitialAndSecondTaskSame()Z
    .locals 1

    .line 2121
    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->getInitialTaskId()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->getSecondTaskId()I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isInstanceOfAppPair(Lcom/android/quickstep/util/GroupTask;Lcom/android/launcher3/util/ComponentKey;Lcom/android/launcher3/util/ComponentKey;)Z
    .locals 1

    .line 616
    iget-object v0, p1, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    invoke-virtual {p0, v0, p2}, Lcom/android/quickstep/util/SplitSelectStateController;->isInstanceOfComponent(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/util/ComponentKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/android/quickstep/util/GroupTask;->task2:Lcom/android/systemui/shared/recents/model/Task;

    .line 617
    invoke-virtual {p0, v0, p3}, Lcom/android/quickstep/util/SplitSelectStateController;->isInstanceOfComponent(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/util/ComponentKey;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/android/quickstep/util/GroupTask;->task1:Lcom/android/systemui/shared/recents/model/Task;

    .line 619
    invoke-virtual {p0, v0, p3}, Lcom/android/quickstep/util/SplitSelectStateController;->isInstanceOfComponent(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/util/ComponentKey;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p1, p1, Lcom/android/quickstep/util/GroupTask;->task2:Lcom/android/systemui/shared/recents/model/Task;

    .line 620
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/util/SplitSelectStateController;->isInstanceOfComponent(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/util/ComponentKey;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public isInstanceOfComponent(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/util/ComponentKey;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 601
    iget-object v1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    iget-object v2, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    invoke-virtual {v2}, Lcom/android/quickstep/util/SplitSelectDataHolder;->getInitialTaskId()I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 602
    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitMode()Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    move-result-object p0

    sget-object v1, Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;->SPLIT_NORMAL:Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    if-ne p0, v1, :cond_0

    goto :goto_0

    .line 605
    :cond_0
    iget-object p0, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->baseIntent:Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 606
    :cond_1
    iget-object p0, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->baseIntent:Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    iget-object v1, p2, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p0, v1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    iget-object p1, p2, Lcom/android/launcher3/util/ComponentKey;->user:Landroid/os/UserHandle;

    .line 607
    invoke-static {p1}, Lcom/android/launcher3/compat/UserHandleCompat;->getIdentifier(Landroid/os/UserHandle;)I

    move-result p1

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public isLaunchingFirstAppFullscreen()Z
    .locals 0

    .line 2107
    iget-boolean p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mLaunchingFirstAppFullscreen:Z

    return p0
.end method

.method public isLaunchingSmartFeed()Z
    .locals 0

    .line 313
    iget-boolean p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mLaunchingSmartFeedSearch:Z

    return p0
.end method

.method public isLeftRightDirection()Z
    .locals 0

    .line 1875
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->isLeftRightDirection()Z

    move-result p0

    return p0
.end method

.method public isPlayingDismissAnimation()Z
    .locals 0

    .line 2091
    iget-boolean p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mDismissAnimRunning:Z

    return p0
.end method

.method public isSplitSelectActive()Z
    .locals 0

    .line 2087
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->isSplitSelectActive()Z

    move-result p0

    return p0
.end method

.method public isSplitSelectAnimRunning()Z
    .locals 0

    .line 2137
    iget-boolean p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectAnimRunning:Z

    return p0
.end method

.method public isSwipeLeftSplit()Z
    .locals 1

    .line 336
    iget p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSwipeDirection:I

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public launchExistingSplitPair(Lcom/android/quickstep/views/GroupedTaskView;IIIIILjava/util/function/Consumer;ZI)V
    .locals 11

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    .line 1617
    invoke-virtual/range {v0 .. v10}, Lcom/android/quickstep/util/SplitSelectStateController;->launchExistingSplitPair(Lcom/android/quickstep/views/GroupedTaskView;IIIIILjava/util/function/Consumer;ZILandroid/window/RemoteTransition;)V

    return-void
.end method

.method public launchExistingSplitPair(Lcom/android/quickstep/views/GroupedTaskView;IIIIILjava/util/function/Consumer;ZILandroid/window/RemoteTransition;)V
    .locals 12

    .line 1644
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mLaunchingTaskView:Lcom/android/quickstep/views/GroupedTaskView;

    .line 1645
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object p1

    if-eqz p8, :cond_0

    .line 1647
    invoke-static {p1}, Lcom/android/launcher3/compat/ActivityOptionsCompat;->setFreezeRecentTasksReordering(Landroid/app/ActivityOptions;)V

    .line 1649
    :cond_0
    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    .line 1650
    new-instance v4, Landroid/os/Bundle;

    const/4 p1, 0x1

    invoke-direct {v4, p1}, Landroid/os/Bundle;-><init>(I)V

    if-nez p10, :cond_1

    .line 1653
    const-string v10, "LaunchExistingPair"

    move-object v5, p0

    move v6, p2

    move v7, p3

    move/from16 v8, p4

    move-object/from16 v9, p7

    invoke-direct/range {v5 .. v10}, Lcom/android/quickstep/util/SplitSelectStateController;->getShellRemoteTransition(IIILjava/util/function/Consumer;Ljava/lang/String;)Landroid/window/RemoteTransition;

    move-result-object p1

    move-object v7, p1

    goto :goto_0

    :cond_1
    move-object/from16 v7, p10

    .line 1662
    :goto_0
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    const/4 p0, -0x1

    move/from16 v5, p4

    if-eq v5, p0, :cond_2

    const/4 v6, 0x0

    const/4 v11, 0x0

    move v1, p2

    move v3, p3

    move/from16 v8, p6

    move/from16 v9, p9

    move-object v10, v7

    move/from16 v7, p5

    .line 1658
    invoke-virtual/range {v0 .. v11}, Lcom/android/quickstep/SystemUiProxy;->startThreeTasks(ILandroid/os/Bundle;ILandroid/os/Bundle;ILandroid/os/Bundle;IIILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    const/4 v8, 0x0

    move v1, p2

    move v3, p3

    move/from16 v5, p5

    move/from16 v6, p9

    .line 1662
    invoke-virtual/range {v0 .. v8}, Lcom/android/quickstep/SystemUiProxy;->startTasks(ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void
.end method

.method public launchInitialAppFullscreen(Ljava/util/function/Consumer;)V
    .locals 14

    .line 1680
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    .line 1681
    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    .line 1682
    invoke-virtual {v1}, Lcom/android/quickstep/util/SplitSelectDataHolder;->getFullscreenLaunchData()Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;

    move-result-object v1

    .line 1685
    invoke-virtual {v1}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;->getSplitLaunchType()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    .line 1686
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    .line 1689
    :cond_0
    invoke-virtual {v1}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;->getInitialTaskId()I

    move-result v3

    .line 1690
    invoke-virtual {v1}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;->getSecondTaskId()I

    move-result v5

    .line 1691
    invoke-virtual {v1}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;->getInitialPendingIntent()Landroid/app/PendingIntent;

    move-result-object v8

    .line 1692
    invoke-virtual {v1}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;->getInitialUserId()I

    move-result v9

    .line 1693
    invoke-virtual {v1}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;->getFirstStagePosition()I

    move-result v10

    move-object v11, v1

    .line 1694
    invoke-virtual {v11}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;->getInitialShortcut()Landroid/content/pm/ShortcutInfo;

    move-result-object v1

    .line 1695
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    .line 1697
    new-instance v2, Lcom/android/quickstep/util/SplitSelectStateController$RemoteSplitLaunchTransitionRunner;

    const/4 v6, -0x1

    move-object v7, p1

    move v4, v3

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/android/quickstep/util/SplitSelectStateController$RemoteSplitLaunchTransitionRunner;-><init>(Lcom/android/quickstep/util/SplitSelectStateController;IIILjava/util/function/Consumer;)V

    .line 1700
    new-instance v7, Landroid/window/RemoteTransition;

    .line 1701
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/ActivityThread;->getApplicationThread()Landroid/app/ActivityThread$ApplicationThread;

    move-result-object p0

    const-string p1, "LaunchAppFullscreen"

    invoke-direct {v7, v2, p0, p1}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Landroid/app/IApplicationThread;Ljava/lang/String;)V

    .line 1703
    iget-object p0, v3, Lcom/android/quickstep/util/SplitSelectStateController;->mSessionInstanceIds:Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v13, p0

    check-cast v13, Lcom/android/internal/logging/InstanceId;

    .line 1705
    invoke-virtual {v11}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;->getSplitLaunchType()I

    move-result p0

    const/4 p1, 0x6

    if-eq p0, p1, :cond_3

    const/4 p1, 0x7

    if-eq p0, p1, :cond_2

    const/16 p1, 0x8

    if-eq p0, p1, :cond_1

    return-void

    :cond_1
    move-object v2, v0

    .line 1720
    iget-object v0, v3, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    move v3, v4

    const/4 v4, 0x0

    const/4 v6, 0x1

    move v5, v10

    move-object v8, v13

    invoke-virtual/range {v0 .. v8}, Lcom/android/quickstep/SystemUiProxy;->startShortcutAndTask(Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :cond_2
    move-object v2, v0

    .line 1713
    iget-object v4, v3, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    move v6, v9

    const/4 v9, 0x0

    const/4 v11, 0x1

    move-object v12, v8

    move v8, v5

    move-object v5, v12

    move-object v12, v7

    move-object v7, v2

    invoke-virtual/range {v4 .. v13}, Lcom/android/quickstep/SystemUiProxy;->startIntentAndTask(Landroid/app/PendingIntent;ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :cond_3
    move-object v2, v0

    move-object v8, v13

    .line 1707
    iget-object v0, v3, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    move v3, v4

    const/4 v4, 0x0

    const/4 v6, 0x1

    move v1, v3

    move v3, v5

    move v5, v10

    invoke-virtual/range {v0 .. v8}, Lcom/android/quickstep/SystemUiProxy;->startTasks(ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void
.end method

.method public launchPairsSplitScreen(Landroid/os/Bundle;Lcom/android/internal/logging/InstanceId;)V
    .locals 12

    .line 2247
    const-string v0, "intent1"

    const-class v1, Landroid/content/Intent;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Intent;

    .line 2248
    const-string v0, "intent2"

    const-class v1, Landroid/content/Intent;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-eqz v2, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 2250
    :cond_0
    const-string v1, "position"

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 2251
    const-string v4, "snapPosition"

    const/4 v5, 0x1

    invoke-virtual {p1, v4, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    .line 2252
    const-string v4, "isLeftRight"

    invoke-virtual {p1, v4, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    .line 2253
    const-string v3, "fUserId"

    invoke-static {}, Lcom/android/launcher3/compat/UserHandleCompat;->myUserId()I

    move-result v4

    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 2254
    const-string v4, "sUserId"

    invoke-static {}, Lcom/android/launcher3/compat/UserHandleCompat;->myUserId()I

    move-result v5

    invoke-virtual {p1, v4, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 2255
    new-instance v4, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-direct {v4}, Lcom/android/launcher3/model/data/ItemInfo;-><init>()V

    .line 2256
    invoke-static {v3}, Lcom/android/launcher3/compat/UserHandleCompat;->newUserHandle(I)Landroid/os/UserHandle;

    move-result-object v3

    iput-object v3, v4, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    move v3, v1

    .line 2257
    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    .line 2258
    invoke-static {v3}, Lcom/android/launcher3/util/SplitConfigurationOptions;->getLogEventForPosition(I)Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    move-result-object v5

    const/4 v6, -0x1

    .line 2257
    invoke-virtual/range {v1 .. v7}, Lcom/android/quickstep/util/SplitSelectDataHolder;->setInitialTaskSelect(Landroid/content/Intent;ILcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;IZ)V

    .line 2259
    new-instance v1, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-direct {v1}, Lcom/android/launcher3/model/data/ItemInfo;-><init>()V

    .line 2260
    invoke-static {p1}, Lcom/android/launcher3/compat/UserHandleCompat;->newUserHandle(I)Landroid/os/UserHandle;

    move-result-object p1

    iput-object p1, v1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 2261
    iget-object v3, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    invoke-virtual {v3, v0, p1, v1}, Lcom/android/quickstep/util/SplitSelectDataHolder;->setSecondTask(Landroid/content/Intent;Landroid/os/UserHandle;Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 2262
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "launchPairsSplitScreen "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " , "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SplitSelectStateCtor"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2263
    new-instance v7, Lcom/android/quickstep/util/SplitSelectStateController$$ExternalSyntheticLambda2;

    invoke-direct {v7}, Lcom/android/quickstep/util/SplitSelectStateController$$ExternalSyntheticLambda2;-><init>()V

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v6, p0

    move-object v10, p2

    invoke-virtual/range {v6 .. v11}, Lcom/android/quickstep/util/SplitSelectStateController;->launchTasks(Ljava/util/function/Consumer;ZILcom/android/internal/logging/InstanceId;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public launchSingleSplitScreen(Landroid/os/Bundle;Lcom/android/internal/logging/InstanceId;)V
    .locals 8

    .line 2230
    const-string v0, "pendingIntent"

    const-class v1, Landroid/app/PendingIntent;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/app/PendingIntent;

    .line 2232
    const-string v0, "SplitSelectStateCtor"

    if-nez v2, :cond_0

    .line 2233
    const-string p0, "launchSingleSplitScreen pendingIntent should not be null"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2236
    :cond_0
    const-string/jumbo v1, "userId"

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 2237
    const-string v4, "fillInIntent"

    const-class v5, Landroid/content/Intent;

    invoke-virtual {p1, v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    .line 2238
    const-string v5, "position"

    invoke-virtual {p1, v5, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    .line 2239
    const-string p1, "launchSingleSplitScreen"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2240
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    const/4 v6, 0x0

    move-object v7, p2

    move v3, v1

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/android/quickstep/SystemUiProxy;->startIntent(Landroid/app/PendingIntent;ILandroid/content/Intent;ILandroid/os/Bundle;Lcom/android/internal/logging/InstanceId;)V

    return-void
.end method

.method public launchSplitTasks()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 700
    invoke-virtual {p0, v2, v0, v1}, Lcom/android/quickstep/util/SplitSelectStateController;->launchSplitTasks(ILjava/util/function/Consumer;Z)V

    return-void
.end method

.method public launchSplitTasks(ILjava/util/function/Consumer;)V
    .locals 1

    const/4 v0, 0x0

    .line 685
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/quickstep/util/SplitSelectStateController;->launchSplitTasks(ILjava/util/function/Consumer;Z)V

    return-void
.end method

.method public launchSplitTasks(ILjava/util/function/Consumer;Z)V
    .locals 7

    .line 662
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSessionInstanceIds:Landroid/util/Pair;

    if-nez v0, :cond_0

    .line 663
    const-string p0, "SplitSelectStateCtor"

    const-string p1, "mSessionInstanceIds is null!"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 666
    :cond_0
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/android/internal/logging/InstanceId;

    const/4 v3, 0x0

    move-object v1, p0

    move v4, p1

    move-object v2, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/android/quickstep/util/SplitSelectStateController;->launchTasks(Ljava/util/function/Consumer;ZILcom/android/internal/logging/InstanceId;Z)V

    .line 669
    iget-object p0, v1, Lcom/android/quickstep/util/SplitSelectStateController;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {p0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    iget-object p1, v1, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    .line 670
    invoke-virtual {p1}, Lcom/android/quickstep/util/SplitSelectDataHolder;->getSecondItemInfo()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    iget-object p1, v1, Lcom/android/quickstep/util/SplitSelectStateController;->mSessionInstanceIds:Landroid/util/Pair;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/android/launcher3/logging/InstanceId;

    .line 671
    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SPLIT_SELECTED_SECOND_APP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    .line 672
    invoke-interface {p0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method public launchSplitTasks(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 680
    invoke-virtual {p0, p1, v0, p2}, Lcom/android/quickstep/util/SplitSelectStateController;->launchSplitTasks(ILjava/util/function/Consumer;Z)V

    return-void
.end method

.method public launchSplitTasks(Ljava/util/function/Consumer;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 692
    invoke-virtual {p0, v0, p1, v1}, Lcom/android/quickstep/util/SplitSelectStateController;->launchSplitTasks(ILjava/util/function/Consumer;Z)V

    return-void
.end method

.method public launchTasks(Ljava/util/function/Consumer;ZILcom/android/internal/logging/InstanceId;Z)V
    .locals 31

    move-object/from16 v0, p0

    .line 794
    const-string v1, "Main"

    const-string v2, "launchSplitTasks"

    invoke-static {v1, v2}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    if-eqz p2, :cond_0

    .line 798
    invoke-static {v1}, Lcom/android/launcher3/compat/ActivityOptionsCompat;->setFreezeRecentTasksReordering(Landroid/app/ActivityOptions;)V

    .line 801
    :cond_0
    iget-object v2, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    .line 802
    invoke-virtual {v2, v0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->getSplitLaunchData(Lcom/android/quickstep/util/SplitSelectStateController;)Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;

    move-result-object v6

    .line 803
    invoke-virtual {v6}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;->getInitialTaskId()I

    move-result v2

    .line 804
    invoke-virtual {v6}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;->getSecondTaskId()I

    move-result v3

    .line 805
    invoke-virtual {v6}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;->getThirdTaskInt()I

    move-result v12

    .line 806
    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->forceLaunchInBottomPosition()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 807
    invoke-virtual {v6}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;->getSecondTaskId()I

    move-result v2

    .line 808
    invoke-virtual {v6}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;->getInitialTaskId()I

    move-result v3

    :cond_1
    move v10, v2

    move v11, v3

    const/4 v2, 0x0

    .line 810
    invoke-virtual {v0, v2}, Lcom/android/quickstep/util/SplitSelectStateController;->setForceLaunchInBottomPosition(Z)V

    .line 811
    invoke-virtual {v6}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;->getInitialShortcut()Landroid/content/pm/ShortcutInfo;

    move-result-object v14

    .line 812
    invoke-virtual {v6}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;->getSecondShortcut()Landroid/content/pm/ShortcutInfo;

    move-result-object v8

    .line 813
    invoke-virtual {v6}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;->getThirdShortcut()Landroid/content/pm/ShortcutInfo;

    move-result-object v7

    .line 814
    invoke-virtual {v6}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;->getInitialPendingIntent()Landroid/app/PendingIntent;

    move-result-object v9

    .line 815
    invoke-virtual {v6}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;->getSecondPendingIntent()Landroid/app/PendingIntent;

    move-result-object v13

    .line 816
    invoke-virtual {v6}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;->getThirdPendingIntent()Landroid/app/PendingIntent;

    move-result-object v15

    .line 817
    sget-boolean v2, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v2, :cond_2

    .line 818
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "firstPI: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", secondPI: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", thirdPI: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "firstShortcut: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "secondShortcut: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "thirdShortcut: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 822
    :cond_2
    invoke-virtual {v6}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;->getWidgetSecondIntent()Landroid/content/Intent;

    move-result-object v2

    move-object/from16 v17, v15

    .line 823
    invoke-virtual {v6}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;->getInitialUserId()I

    move-result v15

    .line 824
    invoke-virtual {v6}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;->getSecondUserId()I

    move-result v19

    .line 825
    invoke-virtual {v6}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;->getThirdUserId()I

    move-result v18

    .line 826
    invoke-virtual {v6}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;->getFirstStagePosition()I

    move-result v3

    .line 827
    invoke-virtual {v6}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;->getSecondStagePosition()I

    move-result v4

    .line 828
    sget-boolean v5, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v5, :cond_3

    .line 829
    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v16, v1

    const-string v1, "firstTaskId: "

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", secondTaskId: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", thirdTaskId: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", firstStagePosition : "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", secondStagePosition: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", snapPosition: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p3

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isLeftRight: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    invoke-virtual {v6}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;->isLeftRight()Z

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " launchType: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    invoke-virtual {v6}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;->getSplitLaunchType()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 829
    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    move-object/from16 v16, v1

    :goto_0
    if-eq v4, v3, :cond_5

    .line 836
    invoke-static/range {p3 .. p3}, Lcom/android/quickstep/util/SplitSelectStateController;->is3Split(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, -0x1

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move/from16 v21, v4

    goto :goto_3

    .line 837
    :cond_5
    :goto_2
    invoke-virtual {v0, v3}, Lcom/android/quickstep/util/SplitSelectStateController;->getSecondSplitIndex(I)I

    move-result v4

    .line 838
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "second stage position is failed to be set or equal to first split index, reset to: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "SplitSelectStateCtor"

    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 841
    :goto_3
    invoke-virtual/range {v16 .. v16}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    .line 842
    const-string v4, "split_from_app_pair"

    move/from16 v5, p5

    invoke-virtual {v1, v4, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 843
    new-instance v4, Landroid/os/Bundle;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Landroid/os/Bundle;-><init>(I)V

    .line 844
    const-string v5, "key_extra_widget_intent"

    invoke-virtual {v4, v5, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 846
    const-string v5, "LaunchSplitPair"

    move-object/from16 v16, v1

    move/from16 v20, v3

    move v1, v10

    move v2, v11

    move v3, v12

    move-object v11, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/util/SplitSelectStateController;->getShellRemoteTransition(IIILjava/util/function/Consumer;Ljava/lang/String;)Landroid/window/RemoteTransition;

    move-result-object v23

    .line 849
    iget-object v1, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v1, :cond_6

    .line 850
    sget-object v1, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v3, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v3}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/SystemUiProxy;

    .line 851
    invoke-virtual {v6}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;->isLeftRight()Z

    move-result v3

    invoke-virtual {v1, v3}, Lcom/android/quickstep/SystemUiProxy;->requestLeftRightSplit(Z)V

    .line 853
    :cond_6
    invoke-virtual {v6}, Lcom/android/quickstep/util/SplitSelectDataHolder$SplitLaunchData;->getSplitLaunchType()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    return-void

    .line 969
    :pswitch_1
    iget-object v13, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    move-object/from16 v19, v11

    move/from16 v22, p3

    move-object/from16 v24, p4

    move/from16 v18, v2

    move-object/from16 v17, v11

    move-object/from16 v15, v16

    move-object/from16 v16, v7

    invoke-virtual/range {v13 .. v24}, Lcom/android/quickstep/SystemUiProxy;->startTwoShortcutsAndOneTask(Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;ILandroid/os/Bundle;IIILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :pswitch_2
    move v10, v2

    move/from16 v15, v21

    move-object/from16 v17, v23

    .line 964
    iget-object v7, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    move-object v13, v11

    move-object/from16 v18, p4

    move-object v8, v14

    move-object/from16 v9, v16

    move/from16 v14, v20

    move/from16 v16, p3

    invoke-virtual/range {v7 .. v18}, Lcom/android/quickstep/SystemUiProxy;->startOneShortcutTwoTasks(Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;ILandroid/os/Bundle;ILandroid/os/Bundle;IIILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :pswitch_3
    move-object/from16 v10, v16

    move/from16 v1, v18

    move-object/from16 v16, v7

    move-object/from16 v18, v13

    .line 957
    iget-object v13, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    move-object/from16 v25, v11

    move/from16 v28, p3

    move-object/from16 v30, p4

    move-object/from16 v24, v16

    move-object/from16 v22, v17

    move/from16 v26, v20

    move/from16 v27, v21

    move-object/from16 v29, v23

    move/from16 v23, v1

    move-object/from16 v20, v8

    move-object/from16 v17, v10

    move-object/from16 v21, v11

    move-object/from16 v16, v14

    move-object v14, v9

    invoke-virtual/range {v13 .. v30}, Lcom/android/quickstep/SystemUiProxy;->startThreeIntents(Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;IIILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :pswitch_4
    move-object v14, v9

    move-object/from16 v18, v13

    move-object/from16 v17, v23

    .line 952
    iget-object v7, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    move v9, v15

    move-object v15, v11

    move-object v13, v11

    move-object v8, v14

    move-object/from16 v10, v16

    move-object/from16 v11, v18

    move/from16 v16, v20

    move/from16 v18, p3

    move-object/from16 v20, p4

    move v14, v12

    move/from16 v12, v19

    move-object/from16 v19, v17

    move/from16 v17, v21

    invoke-virtual/range {v7 .. v20}, Lcom/android/quickstep/SystemUiProxy;->startTwoIntentsAndOneTask(Landroid/app/PendingIntent;ILandroid/os/Bundle;Landroid/app/PendingIntent;ILandroid/os/Bundle;ILandroid/os/Bundle;IIILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :pswitch_5
    move v10, v2

    move-object v14, v9

    .line 947
    iget-object v13, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    move/from16 v27, v21

    move-object/from16 v21, v11

    move/from16 v24, p3

    move-object/from16 v26, p4

    move-object/from16 v19, v11

    move/from16 v22, v20

    move-object/from16 v25, v23

    move/from16 v23, v27

    move/from16 v20, v10

    invoke-virtual/range {v13 .. v26}, Lcom/android/quickstep/SystemUiProxy;->startTwoIntentsAndOneTask(Landroid/app/PendingIntent;ILandroid/os/Bundle;Landroid/app/PendingIntent;ILandroid/os/Bundle;ILandroid/os/Bundle;IIILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :pswitch_6
    move v10, v2

    move-object v14, v9

    move-object/from16 v17, v23

    .line 941
    iget-object v7, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    move-object v8, v14

    move-object v14, v11

    move-object/from16 v19, p4

    move v13, v12

    move v9, v15

    move-object/from16 v18, v17

    move/from16 v15, v20

    move/from16 v17, p3

    move-object v12, v11

    move v11, v10

    move-object/from16 v10, v16

    move/from16 v16, v21

    invoke-virtual/range {v7 .. v19}, Lcom/android/quickstep/SystemUiProxy;->startOneIntentAndTwoTasks(Landroid/app/PendingIntent;ILandroid/os/Bundle;ILandroid/os/Bundle;ILandroid/os/Bundle;IIILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :pswitch_7
    move-object v14, v8

    move-object/from16 v15, v16

    move-object/from16 v17, v23

    move-object/from16 v16, v7

    .line 936
    iget-object v13, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    move-object/from16 v19, v11

    move/from16 v22, p3

    move-object/from16 v24, p4

    move/from16 v18, v10

    move-object/from16 v17, v11

    invoke-virtual/range {v13 .. v24}, Lcom/android/quickstep/SystemUiProxy;->startTwoShortcutsAndOneTask(Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;ILandroid/os/Bundle;IIILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :pswitch_8
    move-object v14, v8

    move-object/from16 v17, v23

    .line 931
    iget-object v7, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    move-object v13, v11

    move-object/from16 v18, p4

    move-object/from16 v9, v16

    move/from16 v14, v20

    move/from16 v15, v21

    move/from16 v16, p3

    invoke-virtual/range {v7 .. v18}, Lcom/android/quickstep/SystemUiProxy;->startOneShortcutTwoTasks(Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;ILandroid/os/Bundle;ILandroid/os/Bundle;IIILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :pswitch_9
    move/from16 v1, v18

    move-object/from16 v18, v13

    .line 922
    iget-object v13, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    move/from16 v15, v21

    move-object/from16 v21, v11

    move/from16 v24, p3

    move-object/from16 v26, p4

    move-object/from16 v14, v18

    move/from16 v22, v20

    move-object/from16 v25, v23

    move/from16 v18, v1

    move/from16 v20, v10

    move/from16 v23, v15

    move/from16 v15, v19

    move-object/from16 v19, v11

    invoke-virtual/range {v13 .. v26}, Lcom/android/quickstep/SystemUiProxy;->startTwoIntentsAndOneTask(Landroid/app/PendingIntent;ILandroid/os/Bundle;Landroid/app/PendingIntent;ILandroid/os/Bundle;ILandroid/os/Bundle;IIILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :pswitch_a
    move-object/from16 v18, v13

    move-object/from16 v17, v23

    .line 916
    iget-object v7, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    move-object v14, v11

    move v13, v12

    move-object/from16 v8, v18

    move/from16 v9, v19

    move/from16 v15, v20

    move-object/from16 v19, p4

    move-object v12, v11

    move-object/from16 v18, v17

    move/from16 v17, p3

    move v11, v10

    move-object/from16 v10, v16

    move/from16 v16, v21

    invoke-virtual/range {v7 .. v19}, Lcom/android/quickstep/SystemUiProxy;->startOneIntentAndTwoTasks(Landroid/app/PendingIntent;ILandroid/os/Bundle;ILandroid/os/Bundle;ILandroid/os/Bundle;IIILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :pswitch_b
    move-object v14, v7

    move-object/from16 v15, v16

    move-object/from16 v17, v23

    move/from16 v16, v2

    .line 911
    iget-object v13, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    move-object/from16 v19, v11

    move/from16 v22, p3

    move-object/from16 v24, p4

    move/from16 v18, v16

    move/from16 v16, v10

    move-object/from16 v17, v11

    invoke-virtual/range {v13 .. v24}, Lcom/android/quickstep/SystemUiProxy;->startOneShortcutTwoTasks(Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;ILandroid/os/Bundle;ILandroid/os/Bundle;IIILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :pswitch_c
    move-object/from16 v9, v16

    move/from16 v16, v2

    .line 904
    iget-object v13, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    move/from16 v14, v20

    move-object/from16 v20, v11

    move-object/from16 v25, p4

    move-object/from16 v18, v11

    move/from16 v19, v16

    move/from16 v22, v21

    move-object/from16 v24, v23

    move/from16 v23, p3

    move-object/from16 v16, v9

    move/from16 v21, v14

    move-object/from16 v14, v17

    move/from16 v17, v10

    invoke-virtual/range {v13 .. v25}, Lcom/android/quickstep/SystemUiProxy;->startOneIntentAndTwoTasks(Landroid/app/PendingIntent;ILandroid/os/Bundle;ILandroid/os/Bundle;ILandroid/os/Bundle;IIILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :pswitch_d
    move-object/from16 v15, v16

    move-object/from16 v17, v23

    move/from16 v16, v2

    .line 897
    iget-object v7, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    move-object v13, v11

    move-object/from16 v18, p4

    move v8, v10

    move-object v9, v15

    move/from16 v10, v16

    move/from16 v14, v20

    move/from16 v15, v21

    move/from16 v16, p3

    invoke-virtual/range {v7 .. v18}, Lcom/android/quickstep/SystemUiProxy;->startThreeTasks(ILandroid/os/Bundle;ILandroid/os/Bundle;ILandroid/os/Bundle;IIILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :pswitch_e
    move-object/from16 v18, v13

    move/from16 v22, v20

    move-object/from16 v17, v23

    move-object/from16 v20, v8

    move-object v8, v9

    .line 883
    iget-object v13, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    move/from16 v23, p3

    move-object/from16 v25, p4

    move-object/from16 v21, v11

    move-object/from16 v24, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v14

    move-object v14, v8

    invoke-virtual/range {v13 .. v25}, Lcom/android/quickstep/SystemUiProxy;->startIntents(Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :pswitch_f
    move v10, v2

    move-object/from16 v17, v23

    .line 891
    iget-object v13, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    const/16 v17, 0x0

    move/from16 v19, p3

    move-object/from16 v21, p4

    move-object/from16 v15, v16

    move/from16 v18, v20

    move-object/from16 v20, v23

    move/from16 v16, v10

    invoke-virtual/range {v13 .. v21}, Lcom/android/quickstep/SystemUiProxy;->startShortcutAndTask(Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :pswitch_10
    move v10, v2

    move-object v14, v9

    move-object/from16 v17, v23

    .line 876
    iget-object v13, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    const/16 v18, 0x0

    move-object/from16 v22, p4

    move-object/from16 v21, v17

    move/from16 v19, v20

    move/from16 v20, p3

    move/from16 v17, v10

    invoke-virtual/range {v13 .. v22}, Lcom/android/quickstep/SystemUiProxy;->startIntentAndTask(Landroid/app/PendingIntent;ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :pswitch_11
    move-object v14, v8

    move-object/from16 v17, v23

    .line 869
    iget-object v13, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    const/16 v17, 0x0

    move/from16 v19, p3

    move-object/from16 v21, p4

    move-object/from16 v15, v16

    move/from16 v18, v20

    move-object/from16 v20, v23

    move/from16 v16, v10

    invoke-virtual/range {v13 .. v21}, Lcom/android/quickstep/SystemUiProxy;->startShortcutAndTask(Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :pswitch_12
    move-object/from16 v18, v13

    move-object/from16 v17, v23

    .line 862
    iget-object v13, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    move-object/from16 v22, p4

    move-object/from16 v21, v17

    move-object/from16 v14, v18

    move/from16 v15, v19

    move/from16 v19, v20

    move/from16 v20, p3

    move/from16 v17, v10

    move-object/from16 v18, v11

    invoke-virtual/range {v13 .. v22}, Lcom/android/quickstep/SystemUiProxy;->startIntentAndTask(Landroid/app/PendingIntent;ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :pswitch_13
    move-object/from16 v15, v16

    move-object/from16 v17, v23

    move/from16 v16, v2

    .line 855
    iget-object v13, v0, Lcom/android/quickstep/util/SplitSelectStateController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    const/16 v17, 0x0

    move/from16 v19, p3

    move-object/from16 v21, p4

    move v14, v10

    move/from16 v18, v20

    move-object/from16 v20, v23

    invoke-virtual/range {v13 .. v21}, Lcom/android/quickstep/SystemUiProxy;->startTasks(ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public logExitReason(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V
    .locals 2

    .line 709
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    .line 710
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSessionInstanceIds:Landroid/util/Pair;

    if-eqz p0, :cond_0

    .line 711
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/logging/InstanceId;

    invoke-interface {v0, p0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    goto :goto_0

    .line 713
    :cond_0
    const-string p0, "SplitSelectStateCtor"

    const-string v1, "Missing session instanceIds"

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 715
    :goto_0
    invoke-interface {v0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    .line 418
    iput-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    .line 419
    iput-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mActivityBackCallback:Ljava/lang/Runnable;

    .line 420
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mAppPairsController:Lcom/android/quickstep/util/AppPairsController;

    invoke-virtual {v0}, Lcom/android/quickstep/util/AppPairsController;->onDestroy()V

    .line 421
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->onDestroy()V

    .line 422
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitFromDesktopController:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

    if-eqz v0, :cond_0

    .line 423
    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->onDestroy()V

    .line 425
    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSuggestController:Lcom/android/quickstep/util/SplitSuggestController;

    if-eqz p0, :cond_1

    .line 426
    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSuggestController;->onDestroy()V

    :cond_1
    return-void
.end method

.method public registerSplitListener(Lcom/android/quickstep/SplitSelectionListener;)V
    .locals 1

    .line 628
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectionListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 631
    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectionListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public resetLaunchingAppFullscreen()V
    .locals 1

    const/4 v0, 0x0

    .line 2141
    iput-boolean v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mLaunchingFirstAppFullscreen:Z

    return-void
.end method

.method public resetSecondTaskId()V
    .locals 1

    .line 2125
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->setSecondTaskId(I)V

    return-void
.end method

.method public resetSplitSelectData()V
    .locals 2

    .line 2220
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mHandler:Landroid/os/Handler;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2221
    :cond_0
    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->resetState()V

    .line 2222
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mShowSmartSuggestionRunnable:Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;

    if-eqz v0, :cond_1

    .line 2223
    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 2224
    iput-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mShowSmartSuggestionRunnable:Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;

    :cond_1
    :goto_0
    return-void
.end method

.method public resetState()V
    .locals 4

    .line 2051
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->resetState()V

    .line 2052
    invoke-direct {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->dispatchOnSplitSelectionExit()V

    const/4 v0, 0x0

    .line 2053
    iput-boolean v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mRecentsAnimationRunning:Z

    const/4 v1, 0x0

    .line 2054
    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mLaunchingTaskView:Lcom/android/quickstep/views/GroupedTaskView;

    .line 2055
    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mLaunchingIconView:Lcom/android/launcher3/apppairs/AppPairIcon;

    .line 2056
    iput-boolean v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mAnimateCurrentTaskDismissal:Z

    .line 2057
    iput-boolean v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mDismissingFromSplitPair:Z

    .line 2058
    iput-boolean v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mLaunchingFirstAppFullscreen:Z

    .line 2059
    iput-boolean v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mLaunchingSmartFeedSearch:Z

    .line 2060
    iput-boolean v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectAnimRunning:Z

    .line 2061
    sget-object v2, Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;->SPLIT_NORMAL:Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    invoke-virtual {p0, v2}, Lcom/android/quickstep/util/SplitSelectStateController;->setSplitMode(Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;)V

    .line 2062
    sget-object v2, Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;->SPLIT_FROM_DESKTOP:Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;

    invoke-virtual {p0, v2}, Lcom/android/quickstep/util/SplitSelectStateController;->setSplitFrom(Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;)V

    .line 2064
    iget v2, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mLaunchCuj:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    .line 2065
    invoke-static {v2}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->end(I)V

    .line 2067
    :cond_0
    iput v3, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mLaunchCuj:I

    .line 2069
    iget-object v2, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSessionInstanceIds:Landroid/util/Pair;

    if-eqz v2, :cond_1

    .line 2070
    iget-object v2, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-virtual {v2}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v2

    iget-object v3, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSessionInstanceIds:Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/android/launcher3/logging/InstanceId;

    .line 2071
    invoke-interface {v2, v3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withInstanceId(Lcom/android/launcher3/logging/InstanceId;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v2

    sget-object v3, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_SPLIT_SELECTION_COMPLETE:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    .line 2072
    invoke-interface {v2, v3}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    .line 2074
    :cond_1
    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSessionInstanceIds:Landroid/util/Pair;

    .line 2075
    invoke-virtual {p0, v0}, Lcom/android/quickstep/util/SplitSelectStateController;->setForceLaunchInBottomPosition(Z)V

    .line 2076
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mShowSmartSuggestionRunnable:Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;

    if-eqz v0, :cond_2

    .line 2077
    iget-object v2, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2078
    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mShowSmartSuggestionRunnable:Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;

    :cond_2
    return-void
.end method

.method public setAnimateCurrentTaskDismissal(Z)V
    .locals 0

    .line 1891
    iput-boolean p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mAnimateCurrentTaskDismissal:Z

    return-void
.end method

.method public setDismissingFromSplitPair(Z)V
    .locals 0

    .line 1899
    iput-boolean p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mDismissingFromSplitPair:Z

    return-void
.end method

.method public setFirstFloatingTaskView(Lcom/android/quickstep/views/FloatingTaskView;)V
    .locals 2

    .line 2148
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "set first floating view: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2149
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mFirstFloatingTaskView:Lcom/android/quickstep/views/FloatingTaskView;

    return-void
.end method

.method public setFirstRemainingFloatingView(Lcom/android/quickstep/views/FloatingTaskView;)V
    .locals 0

    .line 2174
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mFirstRemainingFloatingTaskView:Lcom/android/quickstep/views/FloatingTaskView;

    return-void
.end method

.method public setForceLaunchInBottomPosition(Z)V
    .locals 0

    .line 439
    iput-boolean p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mForceLaunchInBottomPosition:Z

    return-void
.end method

.method public setInitialStagePosition(I)V
    .locals 0

    .line 497
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/SplitSelectDataHolder;->setInitialStagePosition(I)V

    return-void
.end method

.method public setInitialTaskSelect(Landroid/app/ActivityManager$RunningTaskInfo;IILcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Z)V
    .locals 7

    .line 475
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/android/quickstep/util/SplitSelectDataHolder;->setInitialTaskSelect(Landroid/app/ActivityManager$RunningTaskInfo;IILcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Z)V

    .line 477
    invoke-direct {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->createAndLogInstanceIdsForSession()V

    return-void
.end method

.method public setInitialTaskSelect(Landroid/content/Intent;ILcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;IZ)V
    .locals 7

    .line 454
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/android/quickstep/util/SplitSelectDataHolder;->setInitialTaskSelect(Landroid/content/Intent;ILcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;IZ)V

    .line 456
    invoke-direct {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->createAndLogInstanceIdsForSession()V

    return-void
.end method

.method public setLaunchingCuj(I)V
    .locals 0

    .line 1911
    iput p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mLaunchCuj:I

    return-void
.end method

.method public setLaunchingFirstAppFullscreen()V
    .locals 1

    const/4 v0, 0x1

    .line 2145
    iput-boolean v0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mLaunchingFirstAppFullscreen:Z

    return-void
.end method

.method public setLaunchingIconView(Lcom/android/launcher3/apppairs/AppPairIcon;)V
    .locals 0

    .line 2277
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mLaunchingIconView:Lcom/android/launcher3/apppairs/AppPairIcon;

    return-void
.end method

.method public setLaunchingSmartFeed(Z)V
    .locals 0

    .line 309
    iput-boolean p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mLaunchingSmartFeedSearch:Z

    return-void
.end method

.method public setPlayingDismissAnim(Z)V
    .locals 0

    .line 2095
    iput-boolean p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mDismissAnimRunning:Z

    return-void
.end method

.method public setRecentsAnimationRunning(Z)V
    .locals 0

    .line 1883
    iput-boolean p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mRecentsAnimationRunning:Z

    return-void
.end method

.method public setSecondFloatingView(Lcom/android/quickstep/views/FloatingTaskView;)V
    .locals 0

    .line 2153
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondFloatingTaskView:Lcom/android/quickstep/views/FloatingTaskView;

    return-void
.end method

.method public setSecondRemainingFloatingView(Lcom/android/quickstep/views/FloatingTaskView;)V
    .locals 0

    .line 2182
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondRemainingFloatingTaskView:Lcom/android/quickstep/views/FloatingTaskView;

    return-void
.end method

.method public setSecondSplitImmersiveShadeView(Lcom/android/quickstep/views/SplitImmersiveShadeView;)V
    .locals 0

    .line 2165
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSecondSplitImmersiveShadeView:Lcom/android/quickstep/views/SplitImmersiveShadeView;

    return-void
.end method

.method public setSecondStagePosition(I)V
    .locals 0

    .line 501
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/SplitSelectDataHolder;->setSecondStagePosition(I)V

    return-void
.end method

.method public setSecondTask(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    .line 489
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/SplitSelectDataHolder;->setSecondTask(I)V

    return-void
.end method

.method public setSecondTask(Landroid/app/PendingIntent;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    .line 749
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/util/SplitSelectDataHolder;->setSecondTask(Landroid/app/PendingIntent;Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public setSecondTask(Landroid/content/Intent;Landroid/os/UserHandle;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    .line 736
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/quickstep/util/SplitSelectDataHolder;->setSecondTask(Landroid/content/Intent;Landroid/os/UserHandle;Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public setSecondTask(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    .line 723
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p1, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/util/SplitSelectDataHolder;->setSecondTask(ILcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public setSecondWidget(Landroid/app/PendingIntent;Landroid/content/Intent;)V
    .locals 1

    .line 757
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->setSecondWidget(Landroid/app/PendingIntent;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public setSnapPosition(I)V
    .locals 0

    .line 505
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/SplitSelectDataHolder;->setSnapPosition(I)V

    return-void
.end method

.method public setSplitFrom(Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;)V
    .locals 0

    .line 317
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitFrom:Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;

    return-void
.end method

.method public setSplitImmersiveShadeView(Lcom/android/quickstep/views/SplitImmersiveShadeView;)V
    .locals 0

    .line 2157
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitImmersiveShadeView:Lcom/android/quickstep/views/SplitImmersiveShadeView;

    return-void
.end method

.method public setSplitInstructionsView(Lcom/android/quickstep/views/SplitInstructionsView;)V
    .locals 0

    .line 2191
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitInstructionsView:Lcom/android/quickstep/views/SplitInstructionsView;

    return-void
.end method

.method public setSplitMode(Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;)V
    .locals 0

    .line 325
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitMode:Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    return-void
.end method

.method public setSplitReplaceTask(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    .line 481
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/SplitSelectDataHolder;->setSplitReplaceData(Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-void
.end method

.method public setSplitSelectAnimationRunning(Z)V
    .locals 0

    .line 2133
    iput-boolean p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectAnimRunning:Z

    return-void
.end method

.method public setSplitSuggestController(Lcom/android/quickstep/util/SplitSuggestController;)V
    .locals 0

    .line 435
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSuggestController:Lcom/android/quickstep/util/SplitSuggestController;

    return-void
.end method

.method public setSplitSuggestView(Lcom/android/quickstep/util/SplitSelectSuggestView;)V
    .locals 0

    .line 2209
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSuggestView:Lcom/android/quickstep/util/SplitSelectSuggestView;

    return-void
.end method

.method public setThirdTask(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    .line 493
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/SplitSelectDataHolder;->setThirdTask(I)V

    return-void
.end method

.method public setThirdTask(Landroid/app/PendingIntent;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    .line 753
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/util/SplitSelectDataHolder;->setThirdTask(Landroid/app/PendingIntent;Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public setThirdTask(Landroid/content/Intent;Landroid/os/UserHandle;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    .line 740
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/quickstep/util/SplitSelectDataHolder;->setThirdTask(Landroid/content/Intent;Landroid/os/UserHandle;Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public setThirdTask(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    .line 727
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p1, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/util/SplitSelectDataHolder;->setThirdTask(ILcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public setThirdWidget(Landroid/app/PendingIntent;Landroid/content/Intent;)V
    .locals 1

    .line 761
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/quickstep/util/SplitSelectDataHolder;->setThirdWidget(Landroid/app/PendingIntent;Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public unregisterSplitListener(Lcom/android/quickstep/SplitSelectionListener;)V
    .locals 0

    .line 635
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectionListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public updateInitialTaskId(I)V
    .locals 0

    .line 460
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/SplitSelectDataHolder;->updateInitialTaskId(I)V

    return-void
.end method

.method public updateSecondTaskId(I)V
    .locals 0

    .line 464
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController;->mSplitSelectDataHolder:Lcom/android/quickstep/util/SplitSelectDataHolder;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/SplitSelectDataHolder;->updateSecondTaskId(I)V

    return-void
.end method
