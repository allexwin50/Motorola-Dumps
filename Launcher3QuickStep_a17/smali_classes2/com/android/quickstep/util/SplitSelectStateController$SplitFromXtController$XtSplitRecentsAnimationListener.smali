.class Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$XtSplitRecentsAnimationListener;
.super Ljava/lang/Object;
.source "SplitSelectStateController.java"

# interfaces
.implements Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;


# instance fields
.field private mCallback:Ljava/util/function/BiConsumer;

.field private mLaunchAppPair:Z

.field private mSplitAppInfo:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;

.field final synthetic this$1:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;


# direct methods
.method public static synthetic $r8$lambda$pFQkY7TxsCSgurYDj5F0HzBSfaY(Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;)V
    .locals 0

    .line 1422
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView;->initiateSplitSelect(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;)V

    return-void
.end method

.method private constructor <init>(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;)V
    .locals 0

    .line 1374
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$XtSplitRecentsAnimationListener;->this$1:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;Lcom/android/quickstep/util/SplitSelectStateController-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$XtSplitRecentsAnimationListener;-><init>(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;)V

    return-void
.end method


# virtual methods
.method public onRecentsAnimationStart(Lcom/android/quickstep/RecentsAnimationController;Lcom/android/quickstep/RecentsAnimationTargets;Landroid/window/TransitionInfo;)V
    .locals 6

    .line 1395
    iget-object p3, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$XtSplitRecentsAnimationListener;->this$1:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;

    invoke-static {p3}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;->-$$Nest$fgetmLauncher(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/launcher3/Launcher;->getOverviewPanel()Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/android/quickstep/views/RecentsView;

    .line 1396
    invoke-virtual {p2}, Lcom/android/quickstep/RemoteAnimationTargets;->getFirstClosingAppTarget()Landroid/view/RemoteAnimationTarget;

    move-result-object v0

    .line 1397
    iget-object p2, p2, Lcom/android/quickstep/RemoteAnimationTargets;->apps:[Landroid/view/RemoteAnimationTarget;

    .line 1398
    const-string v1, "SplitSelectStateCtor"

    if-eqz p2, :cond_4

    array-length v2, p2

    if-nez v2, :cond_0

    goto :goto_1

    .line 1402
    :cond_0
    array-length v2, p2

    new-array v2, v2, [I

    const/4 v3, 0x0

    move v4, v3

    .line 1403
    :goto_0
    array-length v5, p2

    if-ge v4, v5, :cond_1

    .line 1404
    aget-object v5, p2, v4

    iget v5, v5, Landroid/view/RemoteAnimationTarget;->taskId:I

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1406
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v4, "onRecentsAnimationStart, taskId: "

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1408
    iget-boolean p2, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$XtSplitRecentsAnimationListener;->mLaunchAppPair:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$XtSplitRecentsAnimationListener;->mCallback:Ljava/util/function/BiConsumer;

    if-eqz p2, :cond_2

    .line 1409
    iget p0, v0, Landroid/view/RemoteAnimationTarget;->taskId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 1411
    :cond_2
    iget p2, v0, Landroid/view/RemoteAnimationTarget;->taskId:I

    invoke-virtual {p3, p2}, Lcom/android/quickstep/views/RecentsView;->getTaskViewByTaskId(I)Lcom/android/quickstep/views/TaskView;

    move-result-object p2

    if-nez p2, :cond_3

    .line 1413
    const-string p0, "Split top task view is null, cannot enter split select"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    .line 1414
    invoke-virtual {p1, v3, p0, v3}, Lcom/android/quickstep/RecentsAnimationController;->finish(ZLjava/lang/Runnable;Z)V

    return-void

    .line 1417
    :cond_3
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$XtSplitRecentsAnimationListener;->this$1:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;

    invoke-static {p0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;->-$$Nest$fgetmLauncher(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController;)Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    .line 1419
    iget-boolean p3, p0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    .line 1420
    invoke-static {p0, p3}, Lcom/android/launcher3/Utilities;->getSplitPositionOptions(Lcom/android/launcher3/DeviceProfile;Z)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    .line 1421
    new-instance p3, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$XtSplitRecentsAnimationListener$$ExternalSyntheticLambda0;

    invoke-direct {p3, p2, p0}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$XtSplitRecentsAnimationListener$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0, p3, v3}, Lcom/android/quickstep/RecentsAnimationController;->finish(ZLjava/lang/Runnable;Z)V

    return-void

    .line 1399
    :cond_4
    :goto_1
    const-string p0, "None closing app target, cannot enter split select"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setCallbackForLaunchAppPair(Ljava/util/function/BiConsumer;Z)V
    .locals 0

    .line 1383
    iput-boolean p2, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$XtSplitRecentsAnimationListener;->mLaunchAppPair:Z

    .line 1384
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$XtSplitRecentsAnimationListener;->mCallback:Ljava/util/function/BiConsumer;

    return-void
.end method

.method public setSplitAppInfo(Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;)V
    .locals 0

    .line 1388
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$XtSplitRecentsAnimationListener;->mSplitAppInfo:Lcom/android/quickstep/util/SplitSelectStateController$SplitFromXtController$SplitAppsInfo;

    return-void
.end method
