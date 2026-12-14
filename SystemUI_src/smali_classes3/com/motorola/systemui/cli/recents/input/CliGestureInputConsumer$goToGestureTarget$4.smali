.class public final Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $controller:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;

.field public synthetic $toRecents:Z


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$4;->$controller:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$4;->$toRecents:Z

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;->finish(ZLcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$endRunnable$1$1;)V

    return-void
.end method
