.class Lcom/android/launcher3/appprediction/DTree$TreeNode;
.super Ljava/lang/Object;
.source "DTree.java"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public clazz:Ljava/lang/Integer;

.field public data:Ljava/util/List;

.field public generation:I

.field public isLeaf:Z

.field public left:Lcom/android/launcher3/appprediction/DTree$TreeNode;

.field public right:Lcom/android/launcher3/appprediction/DTree$TreeNode;

.field public splitAttributeM:I

.field public splitValue:I

.field final synthetic this$0:Lcom/android/launcher3/appprediction/DTree;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/appprediction/DTree;)V
    .locals 0

    .line 247
    iput-object p1, p0, Lcom/android/launcher3/appprediction/DTree$TreeNode;->this$0:Lcom/android/launcher3/appprediction/DTree;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, -0x63

    .line 248
    iput p1, p0, Lcom/android/launcher3/appprediction/DTree$TreeNode;->splitAttributeM:I

    .line 249
    iput p1, p0, Lcom/android/launcher3/appprediction/DTree$TreeNode;->splitValue:I

    const/4 p1, 0x1

    .line 250
    iput p1, p0, Lcom/android/launcher3/appprediction/DTree$TreeNode;->generation:I

    return-void
.end method


# virtual methods
.method public clone()Lcom/android/launcher3/appprediction/DTree$TreeNode;
    .locals 2

    .line 254
    new-instance v0, Lcom/android/launcher3/appprediction/DTree$TreeNode;

    iget-object v1, p0, Lcom/android/launcher3/appprediction/DTree$TreeNode;->this$0:Lcom/android/launcher3/appprediction/DTree;

    invoke-direct {v0, v1}, Lcom/android/launcher3/appprediction/DTree$TreeNode;-><init>(Lcom/android/launcher3/appprediction/DTree;)V

    .line 255
    iget-boolean v1, p0, Lcom/android/launcher3/appprediction/DTree$TreeNode;->isLeaf:Z

    iput-boolean v1, v0, Lcom/android/launcher3/appprediction/DTree$TreeNode;->isLeaf:Z

    .line 256
    iget-object v1, p0, Lcom/android/launcher3/appprediction/DTree$TreeNode;->left:Lcom/android/launcher3/appprediction/DTree$TreeNode;

    if-eqz v1, :cond_0

    .line 257
    invoke-virtual {v1}, Lcom/android/launcher3/appprediction/DTree$TreeNode;->clone()Lcom/android/launcher3/appprediction/DTree$TreeNode;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/appprediction/DTree$TreeNode;->left:Lcom/android/launcher3/appprediction/DTree$TreeNode;

    .line 258
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/appprediction/DTree$TreeNode;->right:Lcom/android/launcher3/appprediction/DTree$TreeNode;

    if-eqz v1, :cond_1

    .line 259
    invoke-virtual {v1}, Lcom/android/launcher3/appprediction/DTree$TreeNode;->clone()Lcom/android/launcher3/appprediction/DTree$TreeNode;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/appprediction/DTree$TreeNode;->right:Lcom/android/launcher3/appprediction/DTree$TreeNode;

    .line 260
    :cond_1
    iget v1, p0, Lcom/android/launcher3/appprediction/DTree$TreeNode;->splitAttributeM:I

    iput v1, v0, Lcom/android/launcher3/appprediction/DTree$TreeNode;->splitAttributeM:I

    .line 261
    iget-object v1, p0, Lcom/android/launcher3/appprediction/DTree$TreeNode;->clazz:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/android/launcher3/appprediction/DTree$TreeNode;->clazz:Ljava/lang/Integer;

    .line 262
    iget p0, p0, Lcom/android/launcher3/appprediction/DTree$TreeNode;->splitValue:I

    iput p0, v0, Lcom/android/launcher3/appprediction/DTree$TreeNode;->splitValue:I

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 237
    invoke-virtual {p0}, Lcom/android/launcher3/appprediction/DTree$TreeNode;->clone()Lcom/android/launcher3/appprediction/DTree$TreeNode;

    move-result-object p0

    return-object p0
.end method
