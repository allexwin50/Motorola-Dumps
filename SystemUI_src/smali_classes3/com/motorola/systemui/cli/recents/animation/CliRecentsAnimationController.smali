.class public final Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public controller:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

.field public finishRequested:Z

.field public onFinishListener:Lkotlin/jvm/functions/Function1;

.field public pendingFinishCallbacks:Lcom/motorola/systemui/cli/recents/utils/RunnableList;

.field public resultReceiver:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController$resultReceiver$1;


# virtual methods
.method public final finish(ZLcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$endRunnable$1$1;)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;->pendingFinishCallbacks:Lcom/motorola/systemui/cli/recents/utils/RunnableList;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;->finishRequested:Z

    if-eqz v1, :cond_2

    if-nez p2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-boolean p0, v0, Lcom/motorola/systemui/cli/recents/utils/RunnableList;->destroyed:Z

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$endRunnable$1$1;->run()V

    return-void

    :cond_1
    iget-object p0, v0, Lcom/motorola/systemui/cli/recents/utils/RunnableList;->list$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;->finishRequested:Z

    if-nez p2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    iget-boolean v1, v0, Lcom/motorola/systemui/cli/recents/utils/RunnableList;->destroyed:Z

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$endRunnable$1$1;->run()V

    goto :goto_0

    :cond_4
    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/utils/RunnableList;->list$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object p2, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;->controller:Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;->resultReceiver:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController$resultReceiver$1;

    const/4 v0, 0x0

    :try_start_0
    iget-object p2, p2, Lcom/android/systemui/shared/system/RecentsAnimationControllerCompat;->mAnimationController:Lcom/android/wm/shell/recents/IRecentsAnimationController;

    invoke-interface {p2, p1, v0, p0}, Lcom/android/wm/shell/recents/IRecentsAnimationController;->finish(ZZLcom/android/internal/os/IResultReceiver;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "RecentsAnimationControllerCompat"

    const-string v1, "Failed to finish recents animation"

    invoke-static {p2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    :try_start_1
    invoke-virtual {p0, v0, p1}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController$resultReceiver$1;->send(ILandroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
