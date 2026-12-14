.class public Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController;
.super Ljava/lang/Object;
.source "SplitSelectStateController.java"


# direct methods
.method public static synthetic $r8$lambda$UfBU3pDNxCPNTqb3ioVFDtckA6o(Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;)V
    .locals 0

    .line 1106
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskView;->initiateSplitSelect(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yZx9stxFFDpM3Rffj9ofCb2wDGc(Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController;Lcom/android/quickstep/RecentsAnimationCallbacks;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController;->lambda$enterFallbackSwipeToSplit$0(Lcom/android/quickstep/RecentsAnimationCallbacks;Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$menterSwipeToSplitInner(Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController;Lcom/android/quickstep/RecentsAnimationController;Lcom/android/quickstep/RecentsAnimationTargets;Lcom/android/launcher3/BaseDraggingActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController;->enterSwipeToSplitInner(Lcom/android/quickstep/RecentsAnimationController;Lcom/android/quickstep/RecentsAnimationTargets;Lcom/android/launcher3/BaseDraggingActivity;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private enterSwipeToSplitInner(Lcom/android/quickstep/RecentsAnimationController;Lcom/android/quickstep/RecentsAnimationTargets;Lcom/android/launcher3/BaseDraggingActivity;)V
    .locals 5

    .line 1084
    invoke-virtual {p2}, Lcom/android/quickstep/RemoteAnimationTargets;->getFirstClosingAppTarget()Landroid/view/RemoteAnimationTarget;

    move-result-object p0

    .line 1085
    iget-object p2, p2, Lcom/android/quickstep/RemoteAnimationTargets;->apps:[Landroid/view/RemoteAnimationTarget;

    .line 1086
    const-string v0, "SplitSelectStateCtor"

    if-eqz p2, :cond_3

    array-length v1, p2

    if-nez v1, :cond_0

    goto :goto_1

    .line 1090
    :cond_0
    array-length v1, p2

    new-array v1, v1, [I

    const/4 v2, 0x0

    move v3, v2

    .line 1091
    :goto_0
    array-length v4, p2

    if-ge v3, v4, :cond_1

    .line 1092
    aget-object v4, p2, v3

    iget v4, v4, Landroid/view/RemoteAnimationTarget;->taskId:I

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1094
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "onRecentsAnimationStart, taskId: "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1096
    invoke-virtual {p3}, Lcom/android/launcher3/BaseDraggingActivity;->getOverviewPanel()Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/views/RecentsView;

    .line 1097
    iget p0, p0, Landroid/view/RemoteAnimationTarget;->taskId:I

    invoke-virtual {p2, p0}, Lcom/android/quickstep/views/RecentsView;->getTaskViewByTaskId(I)Lcom/android/quickstep/views/TaskView;

    move-result-object p0

    if-nez p0, :cond_2

    .line 1099
    const-string p0, "Split top task view is null, cannot enter split select"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    .line 1100
    invoke-virtual {p1, v2, p0, v2}, Lcom/android/quickstep/RecentsAnimationController;->finish(ZLjava/lang/Runnable;Z)V

    return-void

    .line 1104
    :cond_2
    invoke-virtual {p3}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p2

    invoke-static {p2, v2}, Lcom/android/launcher3/Utilities;->getSplitPositionOptions(Lcom/android/launcher3/DeviceProfile;Z)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    .line 1105
    new-instance p3, Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController$$ExternalSyntheticLambda1;

    invoke-direct {p3, p0, p2}, Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0, p3, v2}, Lcom/android/quickstep/RecentsAnimationController;->finish(ZLjava/lang/Runnable;Z)V

    return-void

    .line 1087
    :cond_3
    :goto_1
    const-string p0, "None closing app target, cannot enter split select"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private synthetic lambda$enterFallbackSwipeToSplit$0(Lcom/android/quickstep/RecentsAnimationCallbacks;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1043
    new-instance v0, Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController$SwipeToSplitRecentsAnimationListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController$SwipeToSplitRecentsAnimationListener;-><init>(Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController;Lcom/android/quickstep/util/SplitSelectStateController-IA;)V

    .line 1044
    invoke-virtual {p1, v0}, Lcom/android/quickstep/RecentsAnimationCallbacks;->addListener(Lcom/android/quickstep/RecentsAnimationCallbacks$RecentsAnimationListener;)V

    .line 1045
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object p0

    const/4 v0, 0x1

    .line 1047
    invoke-virtual {p0, v0}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    .line 1050
    invoke-static {p0}, Lcom/android/launcher3/compat/ActivityOptionsCompat;->setTransientLaunch(Landroid/app/ActivityOptions;)V

    .line 1051
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p2}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/SystemUiProxy;

    .line 1052
    invoke-virtual {p2, p3, p0, p1}, Lcom/android/quickstep/SystemUiProxy;->startRecentsActivity(Landroid/content/Intent;Landroid/app/ActivityOptions;Lcom/android/systemui/shared/system/RecentsAnimationListener;)Z

    return-void
.end method


# virtual methods
.method public enterFallbackSwipeToSplit(Landroid/content/Context;)V
    .locals 5

    .line 1033
    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/android/quickstep/RecentsActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1034
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.DEFAULT"

    .line 1035
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 1036
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    .line 1037
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 1038
    new-instance v1, Lcom/android/quickstep/RecentsAnimationCallbacks;

    sget-object v2, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 1039
    invoke-virtual {v2, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/SystemUiProxy;

    const/4 v3, 0x0

    const/4 v4, -0x1

    invoke-direct {v1, v2, v3, v4}, Lcom/android/quickstep/RecentsAnimationCallbacks;-><init>(Lcom/android/quickstep/SystemUiProxy;ZI)V

    .line 1041
    sget-object v2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v3, Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v1, p1, v0}, Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/util/SplitSelectStateController$SwipeToSplitController;Lcom/android/quickstep/RecentsAnimationCallbacks;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
