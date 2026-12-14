.class final Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$3;
.super Ljava/lang/Object;
.source "ModelTaskController.kt"

# interfaces
.implements Ljava/util/function/IntFunction;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/model/ModelTaskController;


# direct methods
.method constructor <init>(Lcom/android/launcher3/model/ModelTaskController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$3;->this$0:Lcom/android/launcher3/model/ModelTaskController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(I)Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$3;->this$0:Lcom/android/launcher3/model/ModelTaskController;

    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelTaskController;->getDataModel()Lcom/android/launcher3/model/BgDataModel;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/model/BgDataModel;->extraItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;

    return-object p0
.end method

.method public bridge synthetic apply(I)Ljava/lang/Object;
    .locals 0

    .line 67
    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$3;->apply(I)Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;

    move-result-object p0

    return-object p0
.end method
