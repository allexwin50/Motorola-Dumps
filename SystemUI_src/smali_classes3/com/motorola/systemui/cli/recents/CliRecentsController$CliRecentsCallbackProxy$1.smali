.class public final Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

.field public synthetic this$1:Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;


# virtual methods
.method public final binderDied()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->callbacks:Landroid/util/SparseArray;

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy$1;->this$1:Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->callbacks:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->removeAt(I)V

    :cond_0
    return-void
.end method
