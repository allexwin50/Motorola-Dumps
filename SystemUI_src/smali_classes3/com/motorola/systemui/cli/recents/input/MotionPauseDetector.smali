.class public final Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public disallowPause:Z

.field public hasEverBeenPaused:Z

.field public isPaused:Z

.field public listener:Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;

.field public prevVelocity:Ljava/lang/Float;

.field public speedFast:F

.field public speedSomewhatFast:F

.field public speedVerySlow:F

.field public timeoutHandler:Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector$timeoutHandler$1;

.field public velocityProvider:Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector$LinearVelocityProvider;


# virtual methods
.method public final updatePause(Z)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->disallowPause:Z

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-boolean v1, p0, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->isPaused:Z

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean p1, p0, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->isPaused:Z

    if-eqz p1, :cond_2

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->hasEverBeenPaused:Z

    :cond_2
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/input/MotionPauseDetector;->listener:Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;

    if-eqz p0, :cond_3

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->motionPaused:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->attachedRecentsIfNeed()V

    :cond_3
    :goto_1
    return-void
.end method
