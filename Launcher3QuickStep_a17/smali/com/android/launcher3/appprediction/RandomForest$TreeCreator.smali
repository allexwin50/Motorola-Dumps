.class Lcom/android/launcher3/appprediction/RandomForest$TreeCreator;
.super Ljava/lang/Object;
.source "RandomForest.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private data:Ljava/util/ArrayList;

.field private forest:Lcom/android/launcher3/appprediction/RandomForest;

.field final synthetic this$0:Lcom/android/launcher3/appprediction/RandomForest;

.field private treeNum:I


# direct methods
.method public constructor <init>(Lcom/android/launcher3/appprediction/RandomForest;Ljava/util/ArrayList;Lcom/android/launcher3/appprediction/RandomForest;I)V
    .locals 0

    .line 315
    iput-object p1, p0, Lcom/android/launcher3/appprediction/RandomForest$TreeCreator;->this$0:Lcom/android/launcher3/appprediction/RandomForest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 316
    iput-object p2, p0, Lcom/android/launcher3/appprediction/RandomForest$TreeCreator;->data:Ljava/util/ArrayList;

    .line 317
    iput-object p3, p0, Lcom/android/launcher3/appprediction/RandomForest$TreeCreator;->forest:Lcom/android/launcher3/appprediction/RandomForest;

    .line 318
    iput p4, p0, Lcom/android/launcher3/appprediction/RandomForest$TreeCreator;->treeNum:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 325
    iget v0, p0, Lcom/android/launcher3/appprediction/RandomForest$TreeCreator;->treeNum:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Creating a DTree num: "

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 327
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/appprediction/RandomForest$TreeCreator;->this$0:Lcom/android/launcher3/appprediction/RandomForest;

    invoke-static {v0}, Lcom/android/launcher3/appprediction/RandomForest;->-$$Nest$fgettrees(Lcom/android/launcher3/appprediction/RandomForest;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/appprediction/DTree;

    iget-object v2, p0, Lcom/android/launcher3/appprediction/RandomForest$TreeCreator;->data:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/android/launcher3/appprediction/RandomForest$TreeCreator;->forest:Lcom/android/launcher3/appprediction/RandomForest;

    iget v4, p0, Lcom/android/launcher3/appprediction/RandomForest$TreeCreator;->treeNum:I

    invoke-direct {v1, v2, v3, v4}, Lcom/android/launcher3/appprediction/DTree;-><init>(Ljava/util/ArrayList;Lcom/android/launcher3/appprediction/RandomForest;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 329
    const-string v1, "Error creating DTree: "

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    .line 332
    :goto_0
    iget v0, p0, Lcom/android/launcher3/appprediction/RandomForest$TreeCreator;->treeNum:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, " created"

    const-string v2, "DTree: "

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 333
    iget-object v0, p0, Lcom/android/launcher3/appprediction/RandomForest$TreeCreator;->this$0:Lcom/android/launcher3/appprediction/RandomForest;

    invoke-static {v0}, Lcom/android/launcher3/appprediction/RandomForest;->-$$Nest$fgetprogress(Lcom/android/launcher3/appprediction/RandomForest;)D

    move-result-wide v1

    iget-object p0, p0, Lcom/android/launcher3/appprediction/RandomForest$TreeCreator;->this$0:Lcom/android/launcher3/appprediction/RandomForest;

    invoke-static {p0}, Lcom/android/launcher3/appprediction/RandomForest;->-$$Nest$fgetupdate(Lcom/android/launcher3/appprediction/RandomForest;)D

    move-result-wide v3

    add-double/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/android/launcher3/appprediction/RandomForest;->-$$Nest$fputprogress(Lcom/android/launcher3/appprediction/RandomForest;D)V

    return-void
.end method
