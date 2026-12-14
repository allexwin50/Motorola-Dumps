.class public Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;
.super Ljava/lang/Object;
.source "SplitSelectStateController.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final BUNDLE_KEY_SPLIT_REQUEST_SOURCE:Ljava/lang/String; = "split-request_source"

.field public static final BUNDLE_VALUE_SOURCE_FREEFORM_DRAGGING:Ljava/lang/String; = "freeform-dragging"

.field public static final BUNDLE_VALUE_SOURCE_FREEFORM_MENU:Ljava/lang/String; = "freeform-menu"

.field public static final BUNDLE_VALUE_SOURCE_TOPBAR_DRAGGING:Ljava/lang/String; = "topbar-dragging"

.field public static final BUNDLE_VALUE_SOURCE_TOPBAR_MENU:Ljava/lang/String; = "topbar-menu"

.field private static final TAG:Ljava/lang/String; = "SplitFromDesktopController"


# instance fields
.field private mAppIcon:Landroid/graphics/drawable/Drawable;

.field private final mDividerSize:I

.field private final mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

.field private final mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

.field private mSnapPosition:I

.field private mSplitPlaceholderInset:I

.field private final mSplitPlaceholderInsetLarge:I

.field private mSplitSelectListener:Lcom/android/wm/shell/splitscreen/ISplitSelectListener;

.field private mSplitSource:Ljava/lang/String;

.field private mTaskInfo:Ljava/util/List;

.field final synthetic this$0:Lcom/android/quickstep/util/SplitSelectStateController;


# direct methods
.method public static synthetic $r8$lambda$04-Q986WBTiauk8xyuinXFuCvQ0(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;Lcom/android/quickstep/RecentsAnimationCallbacks;Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimationListener;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->lambda$enterSplitSelectInner$4(Lcom/android/quickstep/RecentsAnimationCallbacks;Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimationListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ibrc-DXi-gyRqMW4amZ72G2QPbA(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;Lcom/android/quickstep/RecentsAnimationCallbacks;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->lambda$enterSplitSelectInner$3(Lcom/android/quickstep/RecentsAnimationCallbacks;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q6s3RSkoXJCWnj3leWEdQ_UkEso(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->lambda$postLaunchSplitFromSmartFeed$5(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j1syGghXTyhoEc6nt-kJ-PUTfuU(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;Lcom/android/quickstep/views/FloatingTaskView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->lambda$enterSplitSelectForFreeform$1(Lcom/android/quickstep/views/FloatingTaskView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qII_qVtCQwScpaLL1bOlu-Lmc7k(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;Lcom/android/quickstep/views/FloatingTaskView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->lambda$enterSplitSelectForFreeform$2(Lcom/android/quickstep/views/FloatingTaskView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zINE8UQ-g9jjXf62ynF0sN4Yi3g(ZILcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;)Z
    .locals 1

    .line 2548
    iget-boolean v0, p2, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;->isLeftRight:Z

    if-ne v0, p0, :cond_0

    iget p0, p2, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;->stagePosition:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmAppIcon(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mAppIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDividerSize(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mDividerSize:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmLauncher(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;)Lcom/android/quickstep/views/RecentsViewContainer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSnapPosition(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mSnapPosition:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmSplitPlaceholderInset(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mSplitPlaceholderInset:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmSplitPlaceholderInsetLarge(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mSplitPlaceholderInsetLarge:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmSplitSource(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mSplitSource:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTaskInfo(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mTaskInfo:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmSnapPosition(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mSnapPosition:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmSplitPlaceholderInset(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mSplitPlaceholderInset:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmSplitSource(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mSplitSource:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$mdispatchOnSplitSelectionActive(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->dispatchOnSplitSelectionActive()V

    return-void
.end method

.method static bridge synthetic -$$Nest$menter3AppSplitSelectGesture(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->enter3AppSplitSelectGesture(Ljava/util/List;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$menterSplitSelectReplace(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;Ljava/util/List;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->enterSplitSelectReplace(Ljava/util/List;IZ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetAppIcon(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->getAppIcon(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetAppName(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;Landroid/app/ActivityManager$RunningTaskInfo;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->getAppName(Landroid/app/ActivityManager$RunningTaskInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetAppPairsController(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;)Lcom/android/quickstep/util/AppPairsController;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->getAppPairsController()Lcom/android/quickstep/util/AppPairsController;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetSystemUiProxy(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;)Lcom/android/quickstep/SystemUiProxy;
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->getSystemUiProxy()Lcom/android/quickstep/SystemUiProxy;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$msetSplitMode(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->setSplitMode(Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetSwipeLeftSplit(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->setSwipeLeftSplit(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/util/SplitSelectStateController;Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/quickstep/OverviewComponentObserver;)V
    .locals 0

    .line 2484
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    .line 2299
    iput p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mSnapPosition:I

    .line 2485
    iput-object p2, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    .line 2486
    iput-object p3, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    .line 2487
    invoke-interface {p2}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 2488
    invoke-interface {p2}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p3

    iget-boolean p3, p3, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz p3, :cond_0

    sget p3, Lcom/android/launcher3/R$dimen;->split_placeholder_inset:I

    goto :goto_0

    .line 2489
    :cond_0
    sget p3, Lcom/android/launcher3/R$dimen;->split_placeholder_inset_phone:I

    .line 2487
    :goto_0
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mSplitPlaceholderInset:I

    .line 2490
    invoke-interface {p2}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/android/launcher3/R$dimen;->split_placeholder_inset_large:I

    .line 2491
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mSplitPlaceholderInsetLarge:I

    .line 2492
    invoke-interface {p2}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p3, Lcom/android/launcher3/R$dimen;->multi_window_task_divider_size:I

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mDividerSize:I

    .line 2495
    new-instance p1, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p3}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$SplitSelectListener;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mSplitSelectListener:Lcom/android/wm/shell/splitscreen/ISplitSelectListener;

    .line 2496
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "registerSplitSelectListener: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mSplitSelectListener:Lcom/android/wm/shell/splitscreen/ISplitSelectListener;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "SplitFromDesktopController"

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2497
    sget-object p1, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-interface {p2}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/SystemUiProxy;

    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mSplitSelectListener:Lcom/android/wm/shell/splitscreen/ISplitSelectListener;

    .line 2498
    invoke-virtual {p1, p0}, Lcom/android/quickstep/SystemUiProxy;->registerSplitSelectListener(Lcom/android/wm/shell/splitscreen/ISplitSelectListener;)V

    return-void
.end method

.method private dispatchOnSplitSelectionActive()V
    .locals 0

    .line 2314
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-static {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->-$$Nest$mdispatchOnSplitSelectionActive(Lcom/android/quickstep/util/SplitSelectStateController;)V

    return-void
.end method

.method private enter3AppSplitSelectGesture(Ljava/util/List;)V
    .locals 7

    .line 2741
    sget-object v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;->SPLIT_THREE_FINGER:Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    invoke-direct {p0, v0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->setSplitMode(Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;)V

    .line 2742
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mTaskInfo:Ljava/util/List;

    const/4 v0, 0x0

    .line 2743
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 2746
    :cond_0
    iget-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mTaskInfo:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 2747
    invoke-direct {p0, p1}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->getAppIcon(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mAppIcon:Landroid/graphics/drawable/Drawable;

    .line 2749
    invoke-static {p1}, Lcom/android/launcher3/compat/RunningTaskInfoCompat;->getWindowConfiguration(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/app/WindowConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    .line 2750
    iget-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-static {p1}, Lcom/android/quickstep/util/SplitSelectStateController;->-$$Nest$fgetmSwipeDirection(Lcom/android/quickstep/util/SplitSelectStateController;)I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-static {p1}, Lcom/android/quickstep/util/SplitSelectStateController;->-$$Nest$fgetmSwipeDirection(Lcom/android/quickstep/util/SplitSelectStateController;)I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_2
    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->enterSplitSelectInner(ILandroid/graphics/Rect;Lcom/android/launcher3/model/data/ItemInfo;ZZ)V

    return-void
.end method

.method private enterSplitSelectInner(ILandroid/graphics/Rect;Lcom/android/launcher3/model/data/ItemInfo;ZZ)V
    .locals 8

    .line 2806
    new-instance v7, Lcom/android/quickstep/RecentsAnimationCallbacks;

    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v2, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    .line 2807
    invoke-interface {v2}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v7, v0, v2, v3}, Lcom/android/quickstep/RecentsAnimationCallbacks;-><init>(Lcom/android/quickstep/SystemUiProxy;ZI)V

    .line 2810
    new-instance v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimationListener;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v5, p3

    move v4, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimationListener;-><init>(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;ILandroid/graphics/Rect;ZLcom/android/launcher3/model/data/ItemInfo;Z)V

    .line 2813
    sget-object v2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v3, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0, v7, v0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda4;-><init>(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;Lcom/android/quickstep/RecentsAnimationCallbacks;Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimationListener;)V

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private enterSplitSelectReplace(Ljava/util/List;IZ)V
    .locals 6

    .line 2757
    sget-object v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;->SPLIT_REPLACE:Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    invoke-direct {p0, v0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->setSplitMode(Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;)V

    .line 2758
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    .line 2759
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mTaskInfo: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2761
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mTaskInfo:Ljava/util/List;

    const/4 v0, 0x0

    .line 2762
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 2764
    :cond_1
    iget-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mTaskInfo:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 2765
    invoke-direct {p0, p1}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->getAppIcon(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mAppIcon:Landroid/graphics/drawable/Drawable;

    .line 2767
    invoke-static {p1}, Lcom/android/launcher3/compat/RunningTaskInfoCompat;->getWindowConfiguration(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/app/WindowConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p2

    move v4, p3

    .line 2768
    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->enterSplitSelectInner(ILandroid/graphics/Rect;Lcom/android/launcher3/model/data/ItemInfo;ZZ)V

    return-void
.end method

.method private getAppIcon(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 2772
    invoke-static {p1}, Lcom/android/launcher3/compat/RunningTaskInfoCompat;->getRealActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2774
    invoke-static {p1}, Lcom/android/launcher3/compat/RunningTaskInfoCompat;->getTopActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v0

    .line 2776
    :cond_0
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 2777
    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v1}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 2778
    new-instance v2, Lcom/android/launcher3/icons/IconProvider;

    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {p0}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v2, p0}, Lcom/android/launcher3/icons/IconProvider;-><init>(Landroid/content/Context;)V

    .line 2782
    :try_start_0
    iget-object p0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    const-wide/16 v3, 0x0

    .line 2783
    invoke-static {v3, v4}, Landroid/content/pm/PackageManager$ComponentInfoFlags;->of(J)Landroid/content/pm/PackageManager$ComponentInfoFlags;

    move-result-object p1

    .line 2782
    invoke-virtual {v1, p0, p1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;Landroid/content/pm/PackageManager$ComponentInfoFlags;)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/android/launcher3/icons/IconProvider;->getIcon(Landroid/content/pm/ActivityInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2785
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Package not found: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SplitFromDesktopController"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method private getAppName(Landroid/app/ActivityManager$RunningTaskInfo;)Ljava/lang/String;
    .locals 1

    .line 2975
    invoke-static {p1}, Lcom/android/launcher3/compat/RunningTaskInfoCompat;->getRealActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2977
    invoke-static {p1}, Lcom/android/launcher3/compat/RunningTaskInfoCompat;->getTopActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v0

    .line 2979
    :cond_0
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 2980
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {p0}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    .line 2983
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    .line 2984
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 2986
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Fail to get app name, e: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SplitFromDesktopController"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, ""

    .line 2988
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getAppPairsController()Lcom/android/quickstep/util/AppPairsController;
    .locals 0

    .line 2318
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->getAppPairsController()Lcom/android/quickstep/util/AppPairsController;

    move-result-object p0

    return-object p0
.end method

.method private getSystemUiProxy()Lcom/android/quickstep/SystemUiProxy;
    .locals 0

    .line 2322
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-static {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->-$$Nest$fgetmSystemUiProxy(Lcom/android/quickstep/util/SplitSelectStateController;)Lcom/android/quickstep/SystemUiProxy;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$enterSplitSelectForFreeform$1(Lcom/android/quickstep/views/FloatingTaskView;)V
    .locals 1

    .line 2661
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 2662
    iget-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {p1}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitAnimationController()Lcom/android/quickstep/util/SplitAnimationController;

    move-result-object p1

    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-static {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->-$$Nest$fgetmContainer(Lcom/android/quickstep/util/SplitSelectStateController;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    .line 2663
    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/SplitAnimationController;->removeSplitInstructionsView(Lcom/android/quickstep/views/RecentsViewContainer;)V

    .line 2664
    iget-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {p1}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitSuggestController()Lcom/android/quickstep/util/SplitSuggestController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/util/SplitSuggestController;->hideSplitSuggestToast()V

    .line 2665
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->resetState()V

    return-void
.end method

.method private synthetic lambda$enterSplitSelectForFreeform$2(Lcom/android/quickstep/views/FloatingTaskView;Landroid/view/View;)V
    .locals 3

    .line 2658
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitAnimationController()Lcom/android/quickstep/util/SplitAnimationController;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-static {v1}, Lcom/android/quickstep/util/SplitSelectStateController;->-$$Nest$fgetmContainer(Lcom/android/quickstep/util/SplitSelectStateController;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v1

    new-instance v2, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, p1}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda2;-><init>(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;Lcom/android/quickstep/views/FloatingTaskView;)V

    .line 2660
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    .line 2659
    invoke-virtual {v0, v1, p2, p0}, Lcom/android/quickstep/util/SplitAnimationController;->playAnimPlaceholderToFullscreen(Lcom/android/quickstep/views/RecentsViewContainer;Landroid/view/View;Ljava/util/Optional;)V

    return-void
.end method

.method private synthetic lambda$enterSplitSelectInner$3(Lcom/android/quickstep/RecentsAnimationCallbacks;)V
    .locals 3

    .line 2817
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    const/4 v1, 0x3

    .line 2818
    invoke-virtual {v0, v1}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    .line 2820
    invoke-static {v0}, Lcom/android/launcher3/compat/ActivityOptionsCompat;->setTransientLaunch(Landroid/app/ActivityOptions;)V

    .line 2821
    sget-object v1, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v2, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v2}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/SystemUiProxy;

    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mOverviewComponentObserver:Lcom/android/quickstep/OverviewComponentObserver;

    .line 2823
    invoke-virtual {p0}, Lcom/android/quickstep/OverviewComponentObserver;->getOverviewIntent()Landroid/content/Intent;

    move-result-object p0

    .line 2822
    invoke-virtual {v1, p0, v0, p1}, Lcom/android/quickstep/SystemUiProxy;->startRecentsActivity(Landroid/content/Intent;Landroid/app/ActivityOptions;Lcom/android/systemui/shared/system/RecentsAnimationListener;)Z

    return-void
.end method

.method private synthetic lambda$enterSplitSelectInner$4(Lcom/android/quickstep/RecentsAnimationCallbacks;Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$DesktopSplitRecentsAnimationListener;)V
    .locals 1

    .line 2814
    invoke-virtual {p1, p2}, Lcom/android/quickstep/RecentsAnimationCallbacks;->addListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    .line 2815
    sget-object p2, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda6;-><init>(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;Lcom/android/quickstep/RecentsAnimationCallbacks;)V

    invoke-virtual {p2, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$postLaunchSplitFromSmartFeed$5(Landroid/os/Bundle;)V
    .locals 0

    .line 2872
    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->launchSplitFromSmartFeed(Landroid/os/Bundle;)V

    return-void
.end method

.method private setSplitMode(Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;)V
    .locals 0

    .line 2310
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/SplitSelectStateController;->setSplitMode(Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;)V

    return-void
.end method

.method private setSwipeLeftSplit(I)V
    .locals 0

    .line 2326
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-static {p0, p1}, Lcom/android/quickstep/util/SplitSelectStateController;->-$$Nest$fputmSwipeDirection(Lcom/android/quickstep/util/SplitSelectStateController;I)V

    return-void
.end method


# virtual methods
.method public enterSplit(Landroid/os/Bundle;)V
    .locals 11

    .line 2849
    const-string v0, "intent"

    const-class v1, Landroid/content/Intent;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    .line 2850
    const-string v1, "SplitFromDesktopController"

    if-nez v0, :cond_0

    .line 2851
    const-string p0, "intent must not be null!"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2854
    :cond_0
    const-string v2, "position"

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    .line 2855
    iget-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-static {p1}, Lcom/android/quickstep/util/SplitSelectStateController;->-$$Nest$fgetmContainer(Lcom/android/quickstep/util/SplitSelectStateController;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p1

    .line 2856
    invoke-interface {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v2, 0x2000000

    const/4 v3, 0x0

    .line 2855
    invoke-static {p1, v3, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    .line 2857
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_1

    .line 2859
    const-string p0, "fail to find the activity of the intent!"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2862
    :cond_1
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object p1

    .line 2864
    invoke-static {}, Lcom/android/quickstep/util/LogUtils;->getShellShareableInstanceId()Landroid/util/Pair;

    move-result-object v0

    .line 2866
    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-static {v1}, Lcom/android/quickstep/util/SplitSelectStateController;->-$$Nest$fgetmSystemUiProxy(Lcom/android/quickstep/util/SplitSelectStateController;)Lcom/android/quickstep/SystemUiProxy;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/android/quickstep/SystemUiProxy;->requestLeftRightSplit(Z)V

    .line 2867
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-static {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->-$$Nest$fgetmSystemUiProxy(Lcom/android/quickstep/util/SplitSelectStateController;)Lcom/android/quickstep/SystemUiProxy;

    move-result-object v4

    invoke-static {}, Lcom/android/launcher3/compat/UserHandleCompat;->myUserId()I

    move-result v6

    .line 2868
    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v9

    iget-object p0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Lcom/android/internal/logging/InstanceId;

    const/4 v7, 0x0

    .line 2867
    invoke-virtual/range {v4 .. v10}, Lcom/android/quickstep/SystemUiProxy;->startIntent(Landroid/app/PendingIntent;ILandroid/content/Intent;ILandroid/os/Bundle;Lcom/android/internal/logging/InstanceId;)V

    return-void
.end method

.method public enterSplitSelect(Landroid/content/Intent;ILandroid/graphics/Rect;Z)V
    .locals 9

    .line 2574
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "intent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2575
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    .line 2576
    const-string v1, "SplitFromDesktopController"

    if-nez p1, :cond_0

    .line 2577
    const-string p0, "activity is null"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2580
    :cond_0
    new-instance v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>()V

    .line 2581
    invoke-virtual {v0, p1}, Lcom/android/launcher3/model/data/ItemInfo;->setComponentName(Landroid/content/ComponentName;)V

    .line 2583
    invoke-direct {p0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->getAppPairsController()Lcom/android/quickstep/util/AppPairsController;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/android/quickstep/util/AppPairsController;->resolveWorkspaceInfo(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v6

    if-nez v6, :cond_1

    .line 2585
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Failed to enter split select for invalid app: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2588
    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 2589
    new-instance v2, Lcom/android/launcher3/icons/IconProvider;

    iget-object v3, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v3}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/android/launcher3/icons/IconProvider;-><init>(Landroid/content/Context;)V

    const-wide/16 v3, 0x0

    .line 2592
    :try_start_0
    invoke-static {v3, v4}, Landroid/content/pm/PackageManager$ComponentInfoFlags;->of(J)Landroid/content/pm/PackageManager$ComponentInfoFlags;

    move-result-object v3

    .line 2591
    invoke-virtual {v0, p1, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;Landroid/content/pm/PackageManager$ComponentInfoFlags;)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/android/launcher3/icons/IconProvider;->getIcon(Landroid/content/pm/ActivityInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mAppIcon:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2594
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Package not found: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v8, 0x0

    move-object v3, p0

    move v4, p2

    move-object v5, p3

    move v7, p4

    .line 2596
    invoke-direct/range {v3 .. v8}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->enterSplitSelectInner(ILandroid/graphics/Rect;Lcom/android/launcher3/model/data/ItemInfo;ZZ)V

    return-void
.end method

.method public enterSplitSelect(Landroid/os/Bundle;)V
    .locals 2

    .line 2834
    const-string v0, "taskInfo"

    const-class v1, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 2835
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez p1, :cond_0

    .line 2837
    const-string p0, "SplitFromDesktopController"

    const-string p1, "task info is null!"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2840
    :cond_0
    invoke-static {p1}, Lcom/android/launcher3/compat/RunningTaskInfoCompat;->getWindowConfiguration(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/app/WindowConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 2841
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, v1}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->enterSplitSelect(Ljava/util/List;ILandroid/graphics/Rect;Z)V

    return-void
.end method

.method public enterSplitSelect(Ljava/util/List;ILandroid/graphics/Rect;Z)V
    .locals 8

    .line 2715
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mTaskInfo:Ljava/util/List;

    .line 2716
    sget-boolean p1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p1, :cond_0

    .line 2717
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mTaskInfo: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mTaskInfo:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2719
    :cond_0
    iget-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mTaskInfo:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 2720
    :cond_1
    iget-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mTaskInfo:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 2721
    invoke-static {p1}, Lcom/android/launcher3/compat/RunningTaskInfoCompat;->getRealActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_2

    .line 2723
    invoke-static {p1}, Lcom/android/launcher3/compat/RunningTaskInfoCompat;->getTopActivity(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v0

    .line 2725
    :cond_2
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 2726
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 2727
    new-instance v2, Lcom/android/launcher3/icons/IconProvider;

    iget-object v3, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v3}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/android/launcher3/icons/IconProvider;-><init>(Landroid/content/Context;)V

    .line 2730
    :try_start_0
    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    const-wide/16 v3, 0x0

    .line 2731
    invoke-static {v3, v4}, Landroid/content/pm/PackageManager$ComponentInfoFlags;->of(J)Landroid/content/pm/PackageManager$ComponentInfoFlags;

    move-result-object v3

    .line 2730
    invoke-virtual {v0, p1, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;Landroid/content/pm/PackageManager$ComponentInfoFlags;)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/android/launcher3/icons/IconProvider;->getIcon(Landroid/content/pm/ActivityInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mAppIcon:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 2733
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Package not found: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitFromDesktopController"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move v3, p2

    move-object v4, p3

    move v6, p4

    .line 2735
    invoke-direct/range {v2 .. v7}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->enterSplitSelectInner(ILandroid/graphics/Rect;Lcom/android/launcher3/model/data/ItemInfo;ZZ)V

    return-void
.end method

.method public enterSplitSelectForFreeform(Ljava/util/List;ILandroid/graphics/Rect;Z)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v3, p2

    move-object/from16 v8, p3

    .line 2609
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mTaskInfo:Ljava/util/List;

    .line 2610
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_0

    .line 2611
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mTaskInfo: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mTaskInfo:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2613
    :cond_0
    iget-object v1, v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v1}, Lcom/android/quickstep/util/SplitSelectStateController;->resetSplitSelectData()V

    .line 2614
    iget-object v1, v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mTaskInfo:Ljava/util/List;

    const/4 v9, 0x0

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 2615
    :cond_1
    iget-object v1, v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mTaskInfo:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->getAppIcon(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/4 v10, 0x1

    if-ne v3, v10, :cond_2

    .line 2618
    sget-object v1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_DESKTOP_MODE_SPLIT_RIGHT_BOTTOM:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    :goto_0
    move-object v6, v1

    goto :goto_1

    .line 2619
    :cond_2
    sget-object v1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_DESKTOP_MODE_SPLIT_LEFT_TOP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    goto :goto_0

    .line 2620
    :goto_1
    iget-object v1, v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v1}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 2621
    iget-object v2, v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v2}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    iget-boolean v2, v2, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v2, :cond_3

    .line 2622
    sget v2, Lcom/android/launcher3/R$dimen;->split_placeholder_size_tablet:I

    goto :goto_2

    :cond_3
    sget v2, Lcom/android/launcher3/R$dimen;->split_placeholder_size:I

    .line 2620
    :goto_2
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    .line 2623
    new-instance v19, Landroid/graphics/Rect;

    invoke-direct/range {v19 .. v19}, Landroid/graphics/Rect;-><init>()V

    move-object/from16 v1, p1

    .line 2624
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 2626
    sget-object v1, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v4, v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v4}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/SystemUiProxy;

    iget v4, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    .line 2627
    invoke-virtual {v1, v4}, Lcom/android/quickstep/SystemUiProxy;->onSplitSelectAnimationStarted(I)V

    .line 2629
    iget-object v1, v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    iget v4, v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mSnapPosition:I

    const/4 v5, 0x0

    move/from16 v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/android/quickstep/util/SplitSelectStateController;->setInitialTaskSelect(Landroid/app/ActivityManager$RunningTaskInfo;IILcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Z)V

    .line 2631
    iget-object v1, v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v1}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/RecentsView;

    .line 2632
    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v14

    iget v1, v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mSplitPlaceholderInset:I

    iget-object v3, v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    .line 2634
    invoke-interface {v3}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v17

    iget-object v3, v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v3}, Lcom/android/quickstep/util/SplitSelectStateController;->getActiveSplitStagePosition()I

    move-result v18

    move/from16 v16, v1

    move-object/from16 v20, v19

    move/from16 v19, p4

    .line 2632
    invoke-interface/range {v14 .. v20}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getInitialSplitPlaceholderBounds(IILcom/android/launcher3/DeviceProfile;IZLandroid/graphics/Rect;)V

    move-object/from16 v19, v20

    .line 2636
    new-instance v1, Lcom/android/launcher3/anim/PendingAnimation;

    sget-object v3, Lcom/android/quickstep/util/SplitAnimationTimings;->TABLET_HOME_TO_SPLIT:Lcom/android/quickstep/util/SplitAnimationTimings;

    .line 2637
    invoke-interface {v3}, Lcom/android/quickstep/util/SplitAnimationTimings;->getDuration()I

    move-result v3

    int-to-long v3, v3

    invoke-direct {v1, v3, v4}, Lcom/android/launcher3/anim/PendingAnimation;-><init>(J)V

    .line 2639
    iget-object v3, v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v3}, Lcom/android/quickstep/util/SplitSelectStateController;->getFirstFloatingTaskView()Lcom/android/quickstep/views/FloatingTaskView;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 2641
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "the previous floating view is fail to be removed: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    .line 2643
    iget-object v4, v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v4}, Lcom/android/quickstep/views/RecentsViewContainer;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_4
    move v3, v10

    .line 2645
    iget-object v10, v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14}, Landroid/graphics/RectF;-><init>()V

    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v4, v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    .line 2648
    invoke-virtual {v4}, Lcom/android/quickstep/util/SplitSelectStateController;->getActiveSplitStagePosition()I

    move-result v16

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 2645
    invoke-static/range {v10 .. v17}, Lcom/android/quickstep/views/FloatingTaskView;->getFloatingTaskView(Lcom/android/quickstep/views/RecentsViewContainer;Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Lcom/android/quickstep/views/FloatingTaskView;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    .line 2649
    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 2650
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v6, v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    if-nez p2, :cond_5

    move/from16 v23, v3

    goto :goto_3

    :cond_5
    move/from16 v23, v9

    :goto_3
    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    move-object/from16 v18, v5

    move-object/from16 v22, v6

    invoke-virtual/range {v16 .. v24}, Lcom/android/quickstep/views/FloatingTaskView;->addStagingAnimation(Lcom/android/launcher3/anim/PendingAnimation;Landroid/graphics/RectF;Landroid/graphics/Rect;ZZLcom/android/quickstep/util/SplitSelectStateController;ZZ)Lcom/android/launcher3/anim/PendingAnimation;

    .line 2654
    iget-object v5, v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v5, v4}, Lcom/android/quickstep/util/SplitSelectStateController;->setFirstFloatingTaskView(Lcom/android/quickstep/views/FloatingTaskView;)V

    .line 2655
    iget-object v5, v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-virtual {v5, v3}, Lcom/android/quickstep/util/SplitSelectStateController;->setSplitSelectAnimationRunning(Z)V

    .line 2657
    new-instance v3, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda3;

    invoke-direct {v3, v0, v4}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda3;-><init>(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;Lcom/android/quickstep/views/FloatingTaskView;)V

    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2667
    new-instance v3, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1;

    move/from16 v7, p4

    invoke-direct {v3, v0, v7, v2}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$1;-><init>(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;ZLandroid/app/ActivityManager$RunningTaskInfo;)V

    invoke-virtual {v1, v3}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2702
    invoke-virtual {v1}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public enterSplitSelectWithIntent(Landroid/content/Intent;IILandroid/graphics/Rect;Landroid/os/Bundle;Z)V
    .locals 13

    move-object/from16 v3, p4

    move/from16 v4, p6

    .line 2516
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "enterSplitSelectWithIntent, intent: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", splitPosition: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " snapPosition: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p3

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", isLeftRight: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", taskBounds: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2519
    sget-object v0, Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;->SPLIT_NORMAL:Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;

    invoke-direct {p0, v0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->setSplitMode(Lcom/android/quickstep/util/SplitSelectStateController$SplitMode;)V

    if-nez p1, :cond_0

    return-void

    .line 2522
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    .line 2523
    const-string v7, "SplitFromDesktopController"

    if-nez v6, :cond_1

    .line 2524
    const-string v0, "The component of the intent is null!"

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2527
    :cond_1
    new-instance v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>()V

    .line 2528
    invoke-virtual {v0, v6}, Lcom/android/launcher3/model/data/ItemInfo;->setComponentName(Landroid/content/ComponentName;)V

    .line 2530
    invoke-direct {p0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->getAppPairsController()Lcom/android/quickstep/util/AppPairsController;

    move-result-object v8

    invoke-virtual {v8, v0}, Lcom/android/quickstep/util/AppPairsController;->resolveWorkspaceInfo(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v8

    if-nez v8, :cond_2

    .line 2532
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to enter split select for invalid app: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2535
    :cond_2
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 2536
    new-instance v9, Lcom/android/launcher3/icons/IconProvider;

    iget-object v10, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v10}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Lcom/android/launcher3/icons/IconProvider;-><init>(Landroid/content/Context;)V

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    .line 2539
    :try_start_0
    invoke-static {v10, v11}, Landroid/content/pm/PackageManager$ComponentInfoFlags;->of(J)Landroid/content/pm/PackageManager$ComponentInfoFlags;

    move-result-object v10

    .line 2538
    invoke-virtual {v0, v6, v10}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;Landroid/content/pm/PackageManager$ComponentInfoFlags;)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/android/launcher3/icons/IconProvider;->getIcon(Landroid/content/pm/ActivityInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2541
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Activity not found: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v12

    .line 2543
    :goto_0
    iget-object v6, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v6}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v6

    .line 2545
    invoke-static {v6}, Lcom/android/launcher3/Utilities;->getAllSplitPositionOptions(Lcom/android/launcher3/DeviceProfile;)Ljava/util/List;

    move-result-object v9

    .line 2546
    invoke-interface {v9}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v9

    new-instance v10, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda5;

    invoke-direct {v10, v4, p2}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda5;-><init>(ZI)V

    .line 2547
    invoke-interface {v9, v10}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    .line 2550
    invoke-interface {v2}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    if-nez v2, :cond_3

    .line 2552
    const-string v0, "Split position is invalid"

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2556
    :cond_3
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 2557
    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 2558
    new-instance v4, Landroid/graphics/RectF;

    iget v3, v6, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    int-to-float v3, v3

    iget v6, v6, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-direct {v4, v7, v7, v3, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_4
    move-object v9, v4

    .line 2561
    iget v3, v2, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;->stagePosition:I

    .line 2562
    invoke-static {v3}, Lcom/android/launcher3/util/SplitConfigurationOptions;->getLogEventForPosition(I)Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    move-result-object v3

    move-object v6, v2

    .line 2563
    new-instance v2, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;

    move-object v7, v8

    move-object v8, v3

    const/4 v3, 0x0

    move-object v5, p1

    move-object v4, v0

    invoke-direct/range {v2 .. v9}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/content/Intent;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Landroid/graphics/RectF;)V

    .line 2566
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    sget-object v1, Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;->SPLIT_FROM_DESKTOP:Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;

    invoke-interface {v0, v2, v1}, Lcom/android/quickstep/views/RecentsViewContainer;->startSplitSelection(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;Lcom/android/quickstep/util/SplitSelectStateController$SplitFrom;)V

    return-void
.end method

.method public getRemainingTask(I)Ljava/util/List;
    .locals 4

    .line 2795
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2796
    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mTaskInfo:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 2797
    iget-object v3, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mTaskInfo:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_0

    .line 2798
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public launchSplitFromSmartFeed(Landroid/os/Bundle;)V
    .locals 8

    .line 2879
    const-string v0, "intent"

    const-class v1, Landroid/content/Intent;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    .line 2880
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "launchSplitFromSmartFeed, launchIntent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitFromDesktopController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    .line 2882
    const-string p0, "launchIntent must not be null!"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2885
    :cond_0
    invoke-static {}, Lcom/android/launcher3/compat/UserHandleCompat;->myUserId()I

    move-result v0

    invoke-static {v0}, Lcom/android/launcher3/compat/UserHandleCompat;->newUserHandle(I)Landroid/os/UserHandle;

    move-result-object v0

    .line 2886
    iget-object v2, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    instance-of v3, v2, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    if-eqz v3, :cond_4

    check-cast v2, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 2887
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-nez v3, :cond_1

    .line 2889
    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 2890
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "pkgName: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", componentName: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2892
    new-instance v5, Landroid/view/View;

    iget-object v6, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v6}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2893
    new-instance v6, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v6}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>()V

    const/4 v7, 0x0

    if-nez v3, :cond_2

    .line 2896
    iput-object p1, v6, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 2897
    iput-object v0, v6, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 2898
    iput-object v7, v6, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    goto :goto_1

    .line 2901
    :cond_2
    invoke-virtual {v6, v3}, Lcom/android/launcher3/model/data/ItemInfo;->setComponentName(Landroid/content/ComponentName;)V

    .line 2903
    invoke-direct {p0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->getAppPairsController()Lcom/android/quickstep/util/AppPairsController;

    move-result-object p0

    invoke-virtual {p0, v6}, Lcom/android/quickstep/util/AppPairsController;->resolveWorkspaceInfo(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v6

    :goto_1
    const/high16 p0, -0x80000000

    const/4 p1, 0x0

    .line 2907
    :try_start_0
    invoke-virtual {v2, p0, v4, v0, p1}, Lcom/android/launcher3/Launcher;->getFirstMatchForAppClose(ILjava/lang/String;Landroid/os/UserHandle;Z)Landroid/view/View;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 2910
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Fail to get the app icon in home screen, e: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    if-eqz v7, :cond_3

    move-object v5, v7

    goto :goto_3

    .line 2915
    :cond_3
    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2917
    :goto_3
    invoke-virtual {v2}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getSplitToWorkspaceController()Lcom/android/quickstep/util/SplitToWorkspaceController;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, v5, v6, p1}, Lcom/android/quickstep/util/SplitToWorkspaceController;->handleSecondAppSelectionForSplit(Landroid/view/View;Lcom/android/launcher3/model/data/WorkspaceItemInfo;Z)Z

    :cond_4
    return-void
.end method

.method public maybeShowSmartSuggestToast(Lcom/android/launcher3/model/data/ItemInfo;Ljava/util/List;Ljava/util/List;)V
    .locals 5

    .line 4011
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4012
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4013
    iget-object v2, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-static {v2}, Lcom/android/quickstep/util/SplitSelectStateController;->-$$Nest$fgetmShowSmartSuggestionRunnable(Lcom/android/quickstep/util/SplitSelectStateController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4014
    iget-object v2, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-static {v2}, Lcom/android/quickstep/util/SplitSelectStateController;->-$$Nest$fgetmHandler(Lcom/android/quickstep/util/SplitSelectStateController;)Landroid/os/Handler;

    move-result-object v2

    iget-object v3, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-static {v3}, Lcom/android/quickstep/util/SplitSelectStateController;->-$$Nest$fgetmShowSmartSuggestionRunnable(Lcom/android/quickstep/util/SplitSelectStateController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4016
    :cond_0
    iget-object v2, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v2}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    iget-boolean v2, v2, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    const-wide/16 v3, 0x7d0

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    .line 4017
    invoke-interface {v2}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Utilities;->isSplitSuggestEnabled(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    .line 4018
    invoke-virtual {v2}, Lcom/android/quickstep/util/SplitSelectStateController;->isSplitSelectActive()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 4019
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 4020
    invoke-static {v2}, Lcom/android/quickstep/util/SplitSelectStateController;->getComponentKey(Landroid/app/ActivityManager$RunningTaskInfo;)Lcom/android/launcher3/util/ComponentKey;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4022
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-nez v2, :cond_1

    if-eqz p1, :cond_1

    .line 4025
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getComponentKey()Lcom/android/launcher3/util/ComponentKey;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4029
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 4030
    invoke-static {p2}, Lcom/android/quickstep/util/SplitSelectStateController;->getComponentKey(Landroid/app/ActivityManager$RunningTaskInfo;)Lcom/android/launcher3/util/ComponentKey;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 4032
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 4035
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 4037
    iget-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    new-instance p2, Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;

    new-instance p3, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-direct {p3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, v0, v1, p3}, Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/ref/WeakReference;)V

    invoke-static {p1, p2}, Lcom/android/quickstep/util/SplitSelectStateController;->-$$Nest$fputmShowSmartSuggestionRunnable(Lcom/android/quickstep/util/SplitSelectStateController;Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;)V

    .line 4040
    iget-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-static {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->-$$Nest$fgetmShowSmartSuggestionRunnable(Lcom/android/quickstep/util/SplitSelectStateController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;

    move-result-object p0

    invoke-virtual {p1, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    return-void

    .line 4045
    :cond_7
    iget-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    new-instance p2, Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;

    new-instance p3, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-direct {p3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, v0, v1, p3}, Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/ref/WeakReference;)V

    invoke-static {p1, p2}, Lcom/android/quickstep/util/SplitSelectStateController;->-$$Nest$fputmShowSmartSuggestionRunnable(Lcom/android/quickstep/util/SplitSelectStateController;Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;)V

    .line 4048
    iget-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-static {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->-$$Nest$fgetmShowSmartSuggestionRunnable(Lcom/android/quickstep/util/SplitSelectStateController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;

    move-result-object p0

    invoke-virtual {p1, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method onDestroy()V
    .locals 2

    .line 2502
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v1}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mSplitSelectListener:Lcom/android/wm/shell/splitscreen/ISplitSelectListener;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/SystemUiProxy;->unregisterSplitSelectListener(Lcom/android/wm/shell/splitscreen/ISplitSelectListener;)V

    .line 2504
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-static {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->-$$Nest$fgetmShowSmartSuggestionRunnable(Lcom/android/quickstep/util/SplitSelectStateController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2505
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-static {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->-$$Nest$fgetmHandler(Lcom/android/quickstep/util/SplitSelectStateController;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-static {v1}, Lcom/android/quickstep/util/SplitSelectStateController;->-$$Nest$fgetmShowSmartSuggestionRunnable(Lcom/android/quickstep/util/SplitSelectStateController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher$ShowSmartSuggestRunnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    .line 2507
    iput-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mSplitSelectListener:Lcom/android/wm/shell/splitscreen/ISplitSelectListener;

    return-void
.end method

.method public postLaunchSplitFromSmartFeed(Landroid/os/Bundle;)V
    .locals 2

    .line 2872
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->this$0:Lcom/android/quickstep/util/SplitSelectStateController;

    invoke-static {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->-$$Nest$fgetmHandler(Lcom/android/quickstep/util/SplitSelectStateController;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public reset()V
    .locals 2

    const/16 v0, 0xa

    .line 2992
    iput v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mSnapPosition:I

    .line 2993
    const-string v0, ""

    iput-object v0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mSplitSource:Ljava/lang/String;

    .line 2995
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->mLauncher:Lcom/android/quickstep/views/RecentsViewContainer;

    instance-of v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 2996
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    :cond_0
    return-void
.end method

.method public showLunchFullscreenTips(Landroid/content/Context;Landroid/graphics/Rect;IZLcom/android/launcher3/DeviceProfile;Ljava/lang/String;)V
    .locals 4

    .line 2933
    invoke-static {p1}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v0, 0x0

    .line 2934
    const-string v1, "split_return_app_tips_seen"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2937
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/launcher3/R$dimen;->split_select_tooltip_arrow_margin:I

    .line 2938
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 2939
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/launcher3/R$dimen;->split_select_tooltip_margin_top:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 2940
    invoke-virtual {p5}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    if-eqz p4, :cond_2

    if-nez p3, :cond_1

    .line 2946
    iget p3, p2, Landroid/graphics/Rect;->right:I

    add-int/2addr p3, v0

    .line 2947
    iget p2, p2, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v2

    .line 2948
    sget-object p4, Lcom/android/launcher3/views/ArrowTipView$Direction;->LEFT:Lcom/android/launcher3/views/ArrowTipView$Direction;

    goto :goto_0

    .line 2950
    :cond_1
    iget p3, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p3, v0

    .line 2951
    iget p2, p2, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v2

    .line 2952
    sget-object p4, Lcom/android/launcher3/views/ArrowTipView$Direction;->RIGHT:Lcom/android/launcher3/views/ArrowTipView$Direction;

    goto :goto_0

    .line 2960
    :cond_2
    iget p4, p5, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    if-nez p3, :cond_3

    .line 2956
    div-int/lit8 p3, p4, 0x2

    .line 2957
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, v0

    .line 2958
    sget-object p4, Lcom/android/launcher3/views/ArrowTipView$Direction;->UP:Lcom/android/launcher3/views/ArrowTipView$Direction;

    goto :goto_0

    .line 2960
    :cond_3
    div-int/lit8 p3, p4, 0x2

    .line 2961
    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, v0

    .line 2962
    sget-object p4, Lcom/android/launcher3/views/ArrowTipView$Direction;->DOWN:Lcom/android/launcher3/views/ArrowTipView$Direction;

    .line 2965
    :goto_0
    new-instance p5, Lcom/android/launcher3/views/ArrowTipView;

    invoke-direct {p5, p1, p4}, Lcom/android/launcher3/views/ArrowTipView;-><init>(Landroid/content/Context;Lcom/android/launcher3/views/ArrowTipView$Direction;)V

    sget p4, Lcom/android/launcher3/R$string;->split_select_launch_fullscreen_tips_text:I

    filled-new-array {p6}, [Ljava/lang/Object;

    move-result-object p6

    .line 2966
    invoke-virtual {p1, p4, p6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2965
    invoke-virtual {p5, p1, p3, p2}, Lcom/android/launcher3/views/ArrowTipView;->showAtLocation(Ljava/lang/String;II)Lcom/android/launcher3/views/ArrowTipView;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 2969
    invoke-virtual {p1}, Lcom/android/launcher3/views/ArrowTipView;->updateBackgroundForSplit()V

    .line 2970
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    :goto_1
    return-void
.end method
