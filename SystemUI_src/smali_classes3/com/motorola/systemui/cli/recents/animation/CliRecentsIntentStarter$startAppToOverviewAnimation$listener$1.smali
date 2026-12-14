.class public final Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$startAppToOverviewAnimation$listener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$RecentsAnimationListener;


# instance fields
.field public synthetic $cornerSize:F


# virtual methods
.method public final onRecentsAnimationStart(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    invoke-direct {v1}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;-><init>()V

    iget p0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$startAppToOverviewAnimation$listener$1;->$cornerSize:F

    iput p0, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->cornerSize:F

    const/4 p0, 0x0

    iput-boolean p0, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->hideRunningTask:Z

    new-instance p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$startAppToOverviewAnimation$listener$1$onRecentsAnimationStart$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$startAppToOverviewAnimation$listener$1$onRecentsAnimationStart$1;->$transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    iput-object p2, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$startAppToOverviewAnimation$listener$1$onRecentsAnimationStart$1;->$targets:Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$startAppToOverviewAnimation$listener$1$onRecentsAnimationStart$2;

    invoke-direct {p0, p1, v1}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsIntentStarter$startAppToOverviewAnimation$listener$1$onRecentsAnimationStart$2;-><init>(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;)V

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
