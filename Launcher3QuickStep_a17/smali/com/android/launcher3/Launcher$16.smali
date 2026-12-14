.class Lcom/android/launcher3/Launcher$16;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Launcher.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/Launcher;

.field final synthetic val$itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

.field final synthetic val$targetCellXY:[I

.field final synthetic val$targetsQueue:Ljava/util/List;


# direct methods
.method public static synthetic $r8$lambda$pDxS7_g_VZ5jGIoYHE-Mp35L1yI(Lcom/android/launcher3/Launcher$16;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher$16;->lambda$onAnimationEnd$0(Ljava/util/List;)V

    return-void
.end method

.method constructor <init>(Lcom/android/launcher3/Launcher;Ljava/util/List;Lcom/android/launcher3/model/data/ItemInfo;[I)V
    .locals 0

    .line 5964
    iput-object p1, p0, Lcom/android/launcher3/Launcher$16;->this$0:Lcom/android/launcher3/Launcher;

    iput-object p2, p0, Lcom/android/launcher3/Launcher$16;->val$targetsQueue:Ljava/util/List;

    iput-object p3, p0, Lcom/android/launcher3/Launcher$16;->val$itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iput-object p4, p0, Lcom/android/launcher3/Launcher$16;->val$targetCellXY:[I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method private synthetic lambda$onAnimationEnd$0(Ljava/util/List;)V
    .locals 2

    .line 5987
    iget-object p0, p0, Lcom/android/launcher3/Launcher$16;->this$0:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/launcher3/LauncherModel;->addAndBindAddedWorkspaceItems(Ljava/util/List;Ljava/lang/Runnable;Z)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 5968
    iget-object p1, p0, Lcom/android/launcher3/Launcher$16;->val$targetsQueue:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    .line 5969
    iget-object v2, p0, Lcom/android/launcher3/Launcher$16;->this$0:Lcom/android/launcher3/Launcher;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v4, p0, Lcom/android/launcher3/Launcher$16;->val$itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {v2, v3, v4}, Lcom/android/launcher3/Launcher;->-$$Nest$misSamePosition(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5970
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    move-object v3, v0

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    iget v3, v3, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iput v3, v2, Lcom/android/launcher3/model/data/ItemInfo;->preferScreen:I

    .line 5971
    move-object v2, v0

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    iput v1, v2, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 5972
    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    iput v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    goto :goto_0

    .line 5975
    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/Launcher$16;->val$itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->preferScreen:I

    .line 5976
    iget-object v0, p0, Lcom/android/launcher3/Launcher$16;->val$targetCellXY:[I

    const/4 v2, 0x0

    aget v2, v0, v2

    iput v2, p1, Lcom/android/launcher3/model/data/ItemInfo;->preferCellX:I

    const/4 v2, 0x1

    .line 5977
    aget v0, v0, v2

    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->preferCellY:I

    const/4 v0, 0x2

    .line 5978
    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 5979
    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 5980
    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    .line 5981
    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    .line 5982
    iput v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 5983
    iput v1, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 5986
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "enableBigFolder targetsQueue: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/Launcher$16;->val$targetsQueue:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Launcher"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5987
    iget-object p1, p0, Lcom/android/launcher3/Launcher$16;->this$0:Lcom/android/launcher3/Launcher;

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/Launcher$16;->val$targetsQueue:Ljava/util/List;

    new-instance v1, Lcom/android/launcher3/Launcher$16$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lcom/android/launcher3/Launcher$16$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/Launcher$16;Ljava/util/List;)V

    const-wide/16 v2, 0x32

    invoke-virtual {p1, v1, v2, v3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
