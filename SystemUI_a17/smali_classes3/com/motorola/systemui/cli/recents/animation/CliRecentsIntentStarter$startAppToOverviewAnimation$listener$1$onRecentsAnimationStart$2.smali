.class public final Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$startAppToOverviewAnimation$listener$1$onRecentsAnimationStart$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $controller:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;

.field public final synthetic $transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$startAppToOverviewAnimation$listener$1$onRecentsAnimationStart$2;->$controller:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;

    iput-object p2, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$startAppToOverviewAnimation$listener$1$onRecentsAnimationStart$2;->$transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    sget-object p1, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->reference:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$startAppToOverviewAnimation$listener$1$onRecentsAnimationStart$2;->$transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    sget-object v0, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->RECENTS:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    invoke-static {p1, v0, v1}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->dispatchGestureEnd(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;Lcom/motorola/systemui/cli/recents/utils/GestureTarget;Landroid/graphics/PointF;)Z

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$startAppToOverviewAnimation$listener$1$onRecentsAnimationStart$2;->$controller:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;->finish(ZLcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$endRunnable$1$1;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    sget-object p0, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask(Z)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->takeTaskThumbnail(I)Lcom/android/systemui/shared/recents/model/ThumbnailData;

    :cond_0
    return-void
.end method
