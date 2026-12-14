.class final Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$5;
.super Ljava/lang/Object;
.source "ModelTaskController.kt"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/model/ModelTaskController;


# direct methods
.method constructor <init>(Lcom/android/launcher3/model/ModelTaskController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$5;->this$0:Lcom/android/launcher3/model/ModelTaskController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;)V
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$5;->this$0:Lcom/android/launcher3/model/ModelTaskController;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelTaskController;->bindExtraContainerItems(Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 69
    check-cast p1, Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$5;->accept(Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;)V

    return-void
.end method
