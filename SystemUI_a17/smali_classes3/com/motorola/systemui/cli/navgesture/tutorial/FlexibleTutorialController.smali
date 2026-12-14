.class public final Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/shared/system/TaskStackChangeListener;
.implements Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;
.implements Lcom/android/systemui/unfold/updates/FoldProvider$FoldCallback;
.implements Lcom/android/systemui/settings/UserTracker$Callback;
.implements Lcom/motorola/systemui/cli/CliProfileProvider$CliRotationListener;
.implements Lcom/android/systemui/model/SysUiState$SysUiStateCallback;


# instance fields
.field public _instance:Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView;

.field public final broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

.field public final broadcastReceiver:Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController$broadcastReceiver$1;

.field public final cliDependency:Lcom/motorola/systemui/cli/CliDependency;

.field public final cliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

.field public cliUiFlags:J

.field public final context:Landroid/content/Context;

.field public final defaultViewTutorialData:Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;

.field public displayMode:Ljava/lang/Integer;

.field public final foldProvider:Lcom/android/systemui/unfold/updates/FoldProvider;

.field public final fullscreenTutorialData:[Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;

.field public final layoutParams$delegate:Lkotlin/Lazy;

.field public final mainExecutor:Ljava/util/concurrent/Executor;

.field public final navigationBarController:Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;

.field public navigationMode:I

.field public showing:Z

.field public showingTutorial:I

.field public final snippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

.field public final sysUiState:Lcom/android/systemui/model/SysUiState;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;

.field public final windowContext:Landroid/content/Context;

.field public final windowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USERDEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/broadcast/BroadcastDispatcher;Lcom/android/systemui/navigationbar/NavigationModeController;Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;Lcom/motorola/systemui/cli/CliStatusBarWindowController;Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;Lcom/android/systemui/unfold/updates/FoldProvider;Lcom/motorola/systemui/cli/CliDependency;Lcom/android/systemui/model/SysUiState;Ljava/util/concurrent/Executor;Lcom/android/systemui/settings/UserTracker;)V
    .locals 7

    move-object/from16 v0, p9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iput-object p4, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->navigationBarController:Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;

    iput-object p5, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->cliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iput-object p6, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->snippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iput-object p7, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->foldProvider:Lcom/android/systemui/unfold/updates/FoldProvider;

    iput-object p8, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->cliDependency:Lcom/motorola/systemui/cli/CliDependency;

    iput-object v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->sysUiState:Lcom/android/systemui/model/SysUiState;

    move-object/from16 p2, p10

    iput-object p2, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->mainExecutor:Ljava/util/concurrent/Executor;

    move-object/from16 p2, p11

    iput-object p2, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-direct {p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {p1}, Lcom/android/systemui/moto/CliFeature;->getCliContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0x7e8

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p4}, Landroid/content/Context;->createWindowContext(ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->windowContext:Landroid/content/Context;

    const-class p2, Landroid/view/WindowManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->windowManager:Landroid/view/WindowManager;

    new-instance p1, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController$navigationMode$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController$navigationMode$1;->this$0:Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, p1}, Lcom/android/systemui/navigationbar/NavigationModeController;->addListener(Lcom/android/systemui/navigationbar/NavigationModeController$ModeChangedListener;)I

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->navigationMode:I

    move-object p1, v0

    check-cast p1, Lcom/android/systemui/model/SysUiStateImpl;

    iget-wide p1, p1, Lcom/android/systemui/model/SysUiStateImpl;->_cliFlags:J

    iput-wide p1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->cliUiFlags:J

    new-instance p1, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->layoutParams$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;

    const p2, 0x7f141084

    const/4 p3, 0x6

    invoke-direct {p1, p2, p4, p3}, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;-><init>(ILcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;I)V

    iput-object p1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->defaultViewTutorialData:Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;

    const/4 p1, 0x2

    new-array p2, p1, [Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_2

    if-nez p3, :cond_1

    new-instance p4, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;

    iget-object v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->context:Landroid/content/Context;

    invoke-static {v0}, Lmotorola/core_services/cli/CLIManager;->getInstance(Landroid/content/Context;)Lmotorola/core_services/cli/CLIManager;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lmotorola/core_services/cli/CLIManager;->hasFeature(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f141081

    goto :goto_1

    :cond_0
    const v0, 0x7f141082

    :goto_1
    new-instance v1, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;

    new-instance v2, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;

    iput p3, v2, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController$$ExternalSyntheticLambda1;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v3, 0x7f141085

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;-><init>(IILkotlin/jvm/functions/Function0;)V

    invoke-direct {p4, v0, v1, p1}, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;-><init>(ILcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;I)V

    goto :goto_2

    :cond_1
    new-instance p4, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;

    new-instance v0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;

    new-instance v1, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController$fullscreenTutorialData$1$2;

    const-string v2, "removeTutorialView(Z)V"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-class v5, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;

    const-string v6, "removeTutorialView"

    move-object p7, p0

    move-object p5, v1

    move-object/from16 p10, v2

    move/from16 p11, v3

    move p6, v4

    move-object p8, v5

    move-object/from16 p9, v6

    invoke-direct/range {p5 .. p11}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v2, p5

    const v3, 0x7f141080

    invoke-direct {v0, v3, p1, v2}, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;-><init>(IILkotlin/jvm/functions/Function0;)V

    const v2, 0x7f141083

    invoke-direct {p4, v2, v0, p1}, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;-><init>(ILcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ProgressData;I)V

    :goto_2
    aput-object p4, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    iput-object p2, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->fullscreenTutorialData:[Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;

    new-instance p1, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController$broadcastReceiver$1;

    invoke-direct {p1, p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController$broadcastReceiver$1;-><init>(Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;)V

    iput-object p1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->broadcastReceiver:Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController$broadcastReceiver$1;

    return-void
.end method

.method public static update$default(Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;Landroid/view/WindowManager$LayoutParams;IIII)V
    .locals 0

    iget p0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p3, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    iput p4, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    iput p5, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    return-void
.end method


# virtual methods
.method public final getAnchorData(Landroid/view/View;I)[I
    .locals 9

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v1, 0x2

    new-array v2, v1, [I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    aget v4, v2, v3

    const/4 v5, 0x1

    aget v6, v2, v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v4

    aget v2, v2, v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, v2

    invoke-virtual {v0, v4, v6, v7, p1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    const/4 v2, 0x3

    new-array v2, v2, [I

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getUserContext$1()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f070307

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getUserContext$1()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070303

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    div-int/2addr v7, v1

    add-int/2addr v7, v4

    if-le v7, p1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getUserContext$1()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :goto_0
    aput v4, v2, v3

    iget v4, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->navigationMode:I

    invoke-static {v4}, Lcom/android/systemui/shared/system/QuickStepContract;->isGesturalMode(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getUserContext$1()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f070306

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->windowManager:Landroid/view/WindowManager;

    invoke-interface {v4}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int v0, v4, v0

    :goto_1
    aput v0, v2, v5

    aget v0, v2, v3

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getUserContext$1()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    div-int/2addr v0, v1

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getUserContext$1()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    mul-int/2addr p0, v1

    sub-int/2addr p2, p0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    aput p0, v2, v1

    return-object v2
.end method

.method public final getLayoutParams$1()Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->layoutParams$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public final getTutorialState()I
    .locals 1

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getUserContext$1()Landroid/content/Context;

    move-result-object p0

    const-string v0, "CliFlexibleTutorialGesture"

    invoke-static {p0, v0}, Lcom/android/systemui/Prefs;->getInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final getUserContext$1()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final getView()Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView;
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->_instance:Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->windowContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e045d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView;

    new-instance v1, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController$inflateInstance$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController$inflateInstance$1;->this$0:Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView;->onCloseAction:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->_instance:Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView;

    :cond_0
    return-object v0
.end method

.method public final getViewWidth()I
    .locals 1

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getUserContext$1()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07030b

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final onCliViewStateChanged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->removeTutorialView(Z)V

    :cond_0
    return-void
.end method

.method public final onFoldUpdated(Z)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->removeTutorialView(Z)V

    :cond_0
    return-void
.end method

.method public final onRotationChanged(I)V
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->removeTutorialView(Z)V

    return-void
.end method

.method public final onStateChanged(ZZZZZZZZ)V
    .locals 0

    return-void
.end method

.method public final onStateChangedForCli(ZZZZZ)V
    .locals 0

    if-nez p1, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->removeTutorialView(Z)V

    return-void
.end method

.method public final onSwitchGestureSuccess()V
    .locals 3

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->showing:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->displayMode:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_1

    iget v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->navigationMode:I

    invoke-static {v0}, Lcom/android/systemui/shared/system/QuickStepContract;->isGesturalMode(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x2

    goto :goto_2

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->navigationMode:I

    invoke-static {v0}, Lcom/android/systemui/shared/system/QuickStepContract;->isGesturalMode(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x28

    goto :goto_2

    :cond_3
    const/16 v1, 0x14

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v1, 0x0

    :cond_5
    :goto_2
    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getTutorialState()I

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getUserContext$1()Landroid/content/Context;

    move-result-object p0

    const-string v1, "CliFlexibleTutorialGesture"

    invoke-static {p0, v1, v0}, Lcom/android/systemui/Prefs;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final onSystemUiStateChanged(IJ)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-wide v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->cliUiFlags:J

    xor-long/2addr v0, p2

    iput-wide p2, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->cliUiFlags:J

    const-wide/16 p1, 0x2

    and-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->showTutorialIfNeed()V

    :cond_0
    return-void
.end method

.method public final onTaskStackChanged()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->showTutorialIfNeed()V

    return-void
.end method

.method public final onUserChanged(ILandroid/content/Context;)V
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->removeTutorialView(Z)V

    return-void
.end method

.method public final removeTutorialView(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->showing:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->showing:Z

    iget-object v1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->windowManager:Landroid/view/WindowManager;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getView()Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    if-nez p1, :cond_1

    iput v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->showingTutorial:I

    :cond_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->foldProvider:Lcom/android/systemui/unfold/updates/FoldProvider;

    invoke-interface {p1, p0}, Lcom/android/systemui/unfold/updates/FoldProvider;->unregisterCallback(Lcom/android/systemui/unfold/updates/FoldProvider$FoldCallback;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->cliDependency:Lcom/motorola/systemui/cli/CliDependency;

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/CliDependency;->getCliProfileProvider()Lcom/motorola/systemui/cli/CliProfileProvider;

    move-result-object p1

    iget-object p1, p1, Lcom/motorola/systemui/cli/CliProfileProvider;->rotationListeners:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iget-object v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->broadcastReceiver:Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController$broadcastReceiver$1;

    invoke-virtual {p1, v0}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget p1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->showingTutorial:I

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getTutorialState()I

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getUserContext$1()Landroid/content/Context;

    move-result-object v0

    const-string v1, "CliFlexibleTutorialGesture"

    invoke-static {v0, v1, p1}, Lcom/android/systemui/Prefs;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->_instance:Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView;

    return-void
.end method

.method public final showFullscreenTutorial(I)V
    .locals 9

    iget-object v1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->fullscreenTutorialData:[Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;

    array-length v2, v1

    const/4 v3, 0x1

    if-lt p1, v2, :cond_0

    invoke-virtual {p0, v3}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->removeTutorialView(Z)V

    return-void

    :cond_0
    aget-object v6, v1, p1

    const/4 v7, 0x2

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getUserContext$1()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07030c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getUserContext$1()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070303

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    mul-int/2addr v3, v7

    sub-int/2addr v1, v3

    div-int/2addr v1, v7

    iput v1, v6, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;->arrowOffset:I

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getUserContext$1()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x10e0062

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getLayoutParams$1()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getUserContext$1()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070308

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getUserContext$1()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/16 v5, 0x55

    move v0, v4

    move v4, v2

    move v2, v0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->update$default(Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;Landroid/view/WindowManager$LayoutParams;IIII)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->navigationBarController:Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;

    invoke-virtual {v1, v3}, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;->getNavigationBarView(I)Lcom/android/systemui/navigationbar/views/NavigationBarView;

    move-result-object v1

    const-string v2, "FlexibleTutorialController"

    if-nez v1, :cond_2

    invoke-virtual {p0, v3}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->removeTutorialView(Z)V

    const-string v0, "showFullscreenTutorial: navigation bar not exist"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget v4, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->navigationMode:I

    invoke-static {v4}, Lcom/android/systemui/shared/system/QuickStepContract;->isGesturalMode(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getHomeHandle()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v1

    iget-object v1, v1, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mCurrentView:Landroid/view/View;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getRecentsButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v1

    iget-object v1, v1, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mCurrentView:Landroid/view/View;

    :goto_0
    if-nez v1, :cond_4

    invoke-virtual {p0, v3}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->removeTutorialView(Z)V

    iget v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->navigationMode:I

    const-string v1, "showFullscreenTutorial: anchorView lost with mode "

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->isVisibleToUser()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p0, v3}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->removeTutorialView(Z)V

    const-string v0, "showFullscreenTutorial: anchorView invisible"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getViewWidth()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getAnchorData(Landroid/view/View;I)[I

    move-result-object v8

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getLayoutParams$1()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, 0x0

    aget v2, v8, v2

    aget v3, v8, v3

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getViewWidth()I

    move-result v4

    const/16 v5, 0x53

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->update$default(Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;Landroid/view/WindowManager$LayoutParams;IIII)V

    aget v1, v8, v7

    iput v1, v6, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;->arrowOffset:I

    :goto_1
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->showTutorialView()V

    if-nez p1, :cond_6

    iget v1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->navigationMode:I

    invoke-static {v1}, Lcom/android/systemui/shared/system/QuickStepContract;->isGesturalMode(I)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x8

    goto :goto_2

    :cond_6
    if-nez p1, :cond_7

    const/4 v1, 0x4

    goto :goto_2

    :cond_7
    iget v1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->navigationMode:I

    invoke-static {v1}, Lcom/android/systemui/shared/system/QuickStepContract;->isGesturalMode(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x20

    goto :goto_2

    :cond_8
    const/16 v1, 0x10

    :goto_2
    iput v1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->showingTutorial:I

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->showing:Z

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getView()Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView;->updateContent(Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->windowManager:Landroid/view/WindowManager;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getView()Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView;

    move-result-object v2

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getLayoutParams$1()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    return-void
.end method

.method public final showTutorialIfNeed()V
    .locals 11

    const-string v0, "ro.vendor.build.motfactory"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getUserContext$1()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v3, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v3, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v3}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v3

    const-string v4, "user_setup_complete"

    invoke-static {v0, v4, v1, v3}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->removeTutorialView(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->cliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliInnerDisplayRotation:I

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->removeTutorialView(Z)V

    return-void

    :cond_2
    iget-wide v3, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->cliUiFlags:J

    const-wide/16 v5, 0x2

    and-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->removeTutorialView(Z)V

    return-void

    :cond_3
    sget-object v0, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-virtual {v0}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTaskAsRecent()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Landroid/app/ActivityManager$RecentTaskInfo;->cliDisplayMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->displayMode:Ljava/lang/Integer;

    if-nez v0, :cond_6

    :cond_5
    move-object v5, p0

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v3, :cond_5

    iget v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->navigationMode:I

    invoke-static {v0}, Lcom/android/systemui/shared/system/QuickStepContract;->isGesturalMode(I)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_7

    move v0, v3

    goto :goto_1

    :cond_7
    move v0, v2

    :goto_1
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getTutorialState()I

    move-result v4

    and-int/2addr v4, v0

    if-eqz v4, :cond_8

    invoke-virtual {p0, v2}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->removeTutorialView(Z)V

    return-void

    :cond_8
    iget-object v4, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->navigationBarController:Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;

    invoke-virtual {v4, v2}, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;->getNavigationBarView(I)Lcom/android/systemui/navigationbar/views/NavigationBarView;

    move-result-object v4

    const-string v5, "FlexibleTutorialController"

    if-nez v4, :cond_9

    invoke-virtual {p0, v2}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->removeTutorialView(Z)V

    const-string p0, "showDefaultViewTutorial: navigation bar not exist"

    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_9
    iget v6, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->navigationMode:I

    invoke-static {v6}, Lcom/android/systemui/shared/system/QuickStepContract;->isGesturalMode(I)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v4}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getHomeHandle()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v4

    iget-object v4, v4, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mCurrentView:Landroid/view/View;

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, Lcom/android/systemui/navigationbar/views/NavigationBarView;->getRecentsButton()Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;

    move-result-object v4

    iget-object v4, v4, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mCurrentView:Landroid/view/View;

    :goto_2
    if-nez v4, :cond_b

    invoke-virtual {p0, v2}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->removeTutorialView(Z)V

    iget p0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->navigationMode:I

    const-string v0, "showDefaultViewTutorial: anchorView lost with mode "

    invoke-static {p0, v0, v5}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->isVisibleToUser()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {p0, v2}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->removeTutorialView(Z)V

    const-string p0, "showFullscreenTutorial: anchorView invisible"

    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getViewWidth()I

    move-result v5

    invoke-virtual {p0, v4, v5}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getAnchorData(Landroid/view/View;I)[I

    move-result-object v4

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getLayoutParams$1()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    aget v7, v4, v1

    aget v8, v4, v2

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getViewWidth()I

    move-result v9

    const/16 v10, 0x53

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->update$default(Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;Landroid/view/WindowManager$LayoutParams;IIII)V

    aget p0, v4, v3

    iget-object v1, v5, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->defaultViewTutorialData:Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;

    iput p0, v1, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;->arrowOffset:I

    invoke-virtual {v5}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->showTutorialView()V

    iput v0, v5, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->showingTutorial:I

    iget-boolean p0, v5, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->showing:Z

    if-eqz p0, :cond_d

    invoke-virtual {v5}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getView()Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView;->updateContent(Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView$ContentData;)V

    iget-object p0, v5, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->windowManager:Landroid/view/WindowManager;

    invoke-virtual {v5}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getView()Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView;

    move-result-object v0

    invoke-virtual {v5}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getLayoutParams$1()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    :goto_3
    return-void

    :goto_4
    if-nez v0, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v2, :cond_15

    iget p0, v5, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->navigationMode:I

    invoke-static {p0}, Lcom/android/systemui/shared/system/QuickStepContract;->isGesturalMode(I)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-virtual {v5}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getTutorialState()I

    move-result p0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_f

    :goto_5
    move p0, v2

    goto :goto_6

    :cond_f
    move p0, v1

    goto :goto_6

    :cond_10
    invoke-virtual {v5}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getTutorialState()I

    move-result p0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_f

    goto :goto_5

    :goto_6
    iget v0, v5, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->navigationMode:I

    invoke-static {v0}, Lcom/android/systemui/shared/system/QuickStepContract;->isGesturalMode(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getTutorialState()I

    move-result v0

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_11

    :goto_7
    move v0, v2

    goto :goto_8

    :cond_11
    move v0, v1

    goto :goto_8

    :cond_12
    invoke-virtual {v5}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getTutorialState()I

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_11

    goto :goto_7

    :goto_8
    if-nez p0, :cond_13

    invoke-virtual {v5, v1}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->showFullscreenTutorial(I)V

    return-void

    :cond_13
    if-nez v0, :cond_14

    invoke-virtual {v5, v2}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->showFullscreenTutorial(I)V

    return-void

    :cond_14
    invoke-virtual {v5, v2}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->removeTutorialView(Z)V

    return-void

    :cond_15
    :goto_9
    invoke-virtual {v5, v2}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->removeTutorialView(Z)V

    return-void
.end method

.method public final showTutorialView()V
    .locals 9

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->showing:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->showing:Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->windowManager:Landroid/view/WindowManager;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getView()Lcom/motorola/systemui/cli/navgesture/tutorial/TutorialView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->getLayoutParams$1()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->foldProvider:Lcom/android/systemui/unfold/updates/FoldProvider;

    iget-object v1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->mainExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0, v1}, Lcom/android/systemui/unfold/updates/FoldProvider;->registerCallback(Lcom/android/systemui/unfold/updates/FoldProvider$FoldCallback;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->cliDependency:Lcom/motorola/systemui/cli/CliDependency;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliDependency;->getCliProfileProvider()Lcom/motorola/systemui/cli/CliProfileProvider;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/cli/CliProfileProvider;->addCliRotationListener(Lcom/motorola/systemui/cli/CliProfileProvider$CliRotationListener;)V

    new-instance v3, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v5, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    const/4 v7, 0x0

    const/16 v8, 0x34

    iget-object v1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iget-object v2, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->broadcastReceiver:Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController$broadcastReceiver$1;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->registerReceiver$default(Lcom/android/systemui/broadcast/BroadcastDispatcher;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/util/concurrent/Executor;Landroid/os/UserHandle;ILjava/lang/String;I)V

    return-void
.end method
