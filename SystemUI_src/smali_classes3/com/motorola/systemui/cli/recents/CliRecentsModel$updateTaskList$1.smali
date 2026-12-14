.class public final Lcom/motorola/systemui/cli/recents/CliRecentsModel$updateTaskList$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/CliRecentsModel;


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsModel$updateTaskList$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsModel;

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/CliRecentsModel;->taskListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/motorola/systemui/cli/recents/CliRecentsModel$OnTaskChangeListener;

    iget-object v4, p0, Lcom/motorola/systemui/cli/recents/CliRecentsModel$updateTaskList$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsModel;

    new-instance v5, Ljava/util/ArrayList;

    iget-object v4, v4, Lcom/motorola/systemui/cli/recents/CliRecentsModel;->taskList:Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v3, v5}, Lcom/motorola/systemui/cli/recents/CliRecentsModel$OnTaskChangeListener;->onTaskListChange(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    return-void
.end method
