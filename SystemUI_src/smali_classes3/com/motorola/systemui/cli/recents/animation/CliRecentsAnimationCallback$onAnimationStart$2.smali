.class public final Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$onAnimationStart$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $controller:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;

.field public synthetic $targets:Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;

.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$onAnimationStart$2;->this$0:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback;

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$RecentsAnimationListener;

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$onAnimationStart$2;->$controller:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;

    iget-object v3, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$onAnimationStart$2;->$targets:Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;

    invoke-interface {v1, v2, v3}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$RecentsAnimationListener;->onRecentsAnimationStart(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;)V

    goto :goto_0

    :cond_0
    return-void
.end method
