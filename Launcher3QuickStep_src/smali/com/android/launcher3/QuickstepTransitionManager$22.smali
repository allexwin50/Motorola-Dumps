.class Lcom/android/launcher3/QuickstepTransitionManager$22;
.super Landroid/window/IRecentsAnimationRunner$Stub;
.source "QuickstepTransitionManager.java"


# instance fields
.field private animationResult:Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;

.field final synthetic this$0:Lcom/android/launcher3/QuickstepTransitionManager;


# direct methods
.method public static synthetic $r8$lambda$K964yv5bBvhLTdRgBsUwCfQ2BzA(Landroid/view/RemoteAnimationTarget;)Ljava/lang/String;
    .locals 1

    .line 2196
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget p0, p0, Landroid/view/RemoteAnimationTarget;->taskId:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VYzExS47SNSXi7OFyzTzPQ_bRU0(Lcom/android/launcher3/QuickstepTransitionManager$22;Lcom/android/quickstep/AppLaunchAnimationController;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/QuickstepTransitionManager$22;->lambda$onAnimationStart$2(Lcom/android/quickstep/AppLaunchAnimationController;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aXcxYxtLLnivls-Geh2C-TLapf0()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$pmpYcrRxttV09DCUqNefmFP-c28(Landroid/view/RemoteAnimationTarget;)Z
    .locals 0

    .line 2157
    iget p0, p0, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$y2U9LxuHUB7DAQ6Mq8QM8Wc0wDs(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2197
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$z-_D3JT4imqK_RSdfLL1HDxLyTU(Lcom/android/launcher3/QuickstepTransitionManager$22;J[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/quickstep/AppLaunchAnimationController;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/QuickstepTransitionManager$22;->lambda$onAnimationStart$3(J[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/quickstep/AppLaunchAnimationController;)V

    return-void
.end method

.method constructor <init>(Lcom/android/launcher3/QuickstepTransitionManager;)V
    .locals 0

    .line 2138
    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$22;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-direct {p0}, Landroid/window/IRecentsAnimationRunner$Stub;-><init>()V

    return-void
.end method

.method private synthetic lambda$onAnimationStart$2(Lcom/android/quickstep/AppLaunchAnimationController;)V
    .locals 2

    .line 2170
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "interrupted: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$22;->animationResult:Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;

    invoke-virtual {v1}, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->isInterrupt()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QuickstepTransitionManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2171
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$22;->animationResult:Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;

    invoke-virtual {p0}, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;->isInterrupt()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2172
    invoke-virtual {p1}, Lcom/android/quickstep/AppLaunchAnimationController;->finishTransitionToHome()V

    return-void

    .line 2174
    :cond_0
    invoke-virtual {p1}, Lcom/android/quickstep/AppLaunchAnimationController;->finishTransitionToApp()V

    return-void
.end method

.method private synthetic lambda$onAnimationStart$3(J[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/quickstep/AppLaunchAnimationController;)V
    .locals 6

    .line 2178
    sget-object v0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    long-to-int p1, p1

    sget-object p2, Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;->ON_START_APP_LAUNCH_ANIMATION:Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;

    const-string v1, "AppLaunchAnimationCallback.onAnimationStart"

    invoke-virtual {v0, v1, p1, p2}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;ILcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;)V

    .line 2182
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$22;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmAppLaunchRunner(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    move-result-object v0

    const/4 p1, 0x0

    new-array v4, p1, [Landroid/view/RemoteAnimationTarget;

    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager$22;->animationResult:Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;

    const/4 v1, 0x0

    move-object v2, p3

    move-object v3, p4

    invoke-interface/range {v0 .. v5}, Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;->onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;)V

    .line 2184
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$22;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {p0}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmAppLaunchRunner(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;

    move-result-object p0

    instance-of p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;

    .line 2185
    invoke-virtual {p0}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchAnimationRunner;->getInterceptor()Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;

    move-result-object p0

    .line 2186
    invoke-virtual {p0, p5}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->setAppLaunchAnimationController(Lcom/android/quickstep/AppLaunchAnimationController;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationCanceled([I[Landroid/window/TaskSnapshot;)V
    .locals 0

    .line 2143
    const-string p0, "QuickstepTransitionManager"

    const-string p1, "App launch animation is cancelled"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onAnimationStart(Landroid/window/IRecentsAnimationController;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/os/Bundle;Landroid/window/TransitionInfo;)V
    .locals 7

    .line 2153
    const-string p4, "QuickstepTransitionManager"

    const-string p5, "onAnimationStart"

    invoke-static {p4, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2154
    new-instance v6, Lcom/android/quickstep/AppLaunchAnimationController;

    new-instance p4, Lcom/android/launcher3/compat/LauncherRecentsAnimationControllerCompat;

    invoke-direct {p4, p1}, Lcom/android/launcher3/compat/LauncherRecentsAnimationControllerCompat;-><init>(Ljava/lang/Object;)V

    invoke-direct {v6, p4}, Lcom/android/quickstep/AppLaunchAnimationController;-><init>(Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;)V

    .line 2156
    invoke-static {p2}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p4, Lcom/android/launcher3/QuickstepTransitionManager$22$$ExternalSyntheticLambda0;

    invoke-direct {p4}, Lcom/android/launcher3/QuickstepTransitionManager$22$$ExternalSyntheticLambda0;-><init>()V

    .line 2157
    invoke-interface {p1, p4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 2158
    invoke-interface {p1}, Ljava/util/stream/Stream;->count()J

    move-result-wide v2

    const-wide/16 p4, 0x0

    cmp-long p1, v2, p4

    if-nez p1, :cond_0

    .line 2161
    sget-object p0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const/4 p1, 0x0

    sget-object p2, Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;->ON_START_APP_LAUNCH_ANIMATION:Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;

    const-string p3, "AppLaunchAnimationCallback.onAnimationStart (canceled)"

    invoke-virtual {p0, p3, p1, p2}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;ILcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;)V

    .line 2165
    invoke-virtual {v6}, Lcom/android/quickstep/AppLaunchAnimationController;->finishTransitionToApp()V

    return-void

    .line 2168
    :cond_0
    new-instance p1, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;

    new-instance p4, Lcom/android/launcher3/QuickstepTransitionManager$22$$ExternalSyntheticLambda1;

    invoke-direct {p4}, Lcom/android/launcher3/QuickstepTransitionManager$22$$ExternalSyntheticLambda1;-><init>()V

    new-instance p5, Lcom/android/launcher3/QuickstepTransitionManager$22$$ExternalSyntheticLambda2;

    invoke-direct {p5, p0, v6}, Lcom/android/launcher3/QuickstepTransitionManager$22$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/QuickstepTransitionManager$22;Lcom/android/quickstep/AppLaunchAnimationController;)V

    invoke-direct {p1, p4, p5}, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$22;->animationResult:Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;

    .line 2177
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$22$$ExternalSyntheticLambda3;

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/QuickstepTransitionManager$22$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/QuickstepTransitionManager$22;J[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/quickstep/AppLaunchAnimationController;)V

    .line 2189
    iget-object p0, v1, Lcom/android/launcher3/QuickstepTransitionManager$22;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager;->mHandler:Landroid/os/Handler;

    invoke-static {p0, v0}, Lcom/android/systemui/shared/recents/utilities/Utilities;->postAtFrontOfQueueAsynchronously(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTasksAppeared([Landroid/view/RemoteAnimationTarget;Landroid/window/TransitionInfo;)V
    .locals 0

    .line 2194
    sget-boolean p0, Lcom/android/launcher3/Utilities;->IS_DEBUG_DEVICE:Z

    if-eqz p0, :cond_0

    .line 2195
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "onRemoteTaskAppeared on launch app, taskId="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2196
    invoke-static {p1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/android/launcher3/QuickstepTransitionManager$22$$ExternalSyntheticLambda4;

    invoke-direct {p2}, Lcom/android/launcher3/QuickstepTransitionManager$22$$ExternalSyntheticLambda4;-><init>()V

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/android/launcher3/QuickstepTransitionManager$22$$ExternalSyntheticLambda5;

    invoke-direct {p2}, Lcom/android/launcher3/QuickstepTransitionManager$22$$ExternalSyntheticLambda5;-><init>()V

    .line 2197
    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->reduce(Ljava/util/function/BinaryOperator;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2195
    const-string p1, "Gesture"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
