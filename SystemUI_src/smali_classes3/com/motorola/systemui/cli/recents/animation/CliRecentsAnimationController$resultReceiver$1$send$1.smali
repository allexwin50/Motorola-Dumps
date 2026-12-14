.class public final Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController$resultReceiver$1$send$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController$resultReceiver$1$send$1;->this$0:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;

    iget-object v1, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;->onFinishListener:Lkotlin/jvm/functions/Function1;

    check-cast v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$onAnimationStart$controller$1;

    invoke-virtual {v1, v0}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationCallback$onAnimationStart$controller$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController$resultReceiver$1$send$1;->this$0:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;->pendingFinishCallbacks:Lcom/motorola/systemui/cli/recents/utils/RunnableList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/recents/utils/RunnableList;->destroyed:Z

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/utils/RunnableList;->list$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    return-void
.end method
