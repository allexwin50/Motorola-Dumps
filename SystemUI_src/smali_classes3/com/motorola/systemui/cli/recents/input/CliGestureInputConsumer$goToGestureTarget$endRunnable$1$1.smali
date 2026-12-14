.class public final Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$endRunnable$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $gestureTarget:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$endRunnable$1$1;->$gestureTarget:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    sget-object v1, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->HOME:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$endRunnable$1$1;->this$0:Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->cliContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsIntentHelper;->startHome(Landroid/content/Context;)V

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$endRunnable$1$1;->$gestureTarget:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    sget-object v0, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->RECENTS:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_1

    invoke-static {}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->getCurrentActivity()Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method
