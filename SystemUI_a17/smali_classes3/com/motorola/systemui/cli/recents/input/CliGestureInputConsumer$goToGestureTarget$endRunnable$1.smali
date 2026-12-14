.class public final Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$endRunnable$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $controller:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;

.field public synthetic $gestureTarget:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

.field public synthetic $toRecents:Z

.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$endRunnable$1;->$controller:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$endRunnable$1;->$toRecents:Z

    new-instance v2, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$endRunnable$1$1;

    iget-object v3, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$endRunnable$1;->$gestureTarget:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$endRunnable$1;->this$0:Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$endRunnable$1$1;->$gestureTarget:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    iput-object p0, v2, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$endRunnable$1$1;->this$0:Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, v2}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;->finish(ZLcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$endRunnable$1$1;)V

    return-void
.end method
