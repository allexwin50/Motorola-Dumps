.class public final Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$onTasksAppeared$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$onTasksAppeared$1;->this$0:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$RecentsAnimationListener;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    return-void
.end method
