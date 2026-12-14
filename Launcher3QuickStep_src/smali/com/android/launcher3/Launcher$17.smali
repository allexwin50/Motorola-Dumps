.class Lcom/android/launcher3/Launcher$17;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Launcher.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/Launcher;

.field final synthetic val$itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

.field final synthetic val$itemView:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$krgkkPgkUmasQvr7S5DFLiJlEes(Lcom/android/launcher3/Launcher$17;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Launcher$17;->lambda$onAnimationEnd$0(Ljava/util/List;)V

    return-void
.end method

.method constructor <init>(Lcom/android/launcher3/Launcher;Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    .line 6047
    iput-object p1, p0, Lcom/android/launcher3/Launcher$17;->this$0:Lcom/android/launcher3/Launcher;

    iput-object p2, p0, Lcom/android/launcher3/Launcher$17;->val$itemView:Landroid/view/View;

    iput-object p3, p0, Lcom/android/launcher3/Launcher$17;->val$itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method private synthetic lambda$onAnimationEnd$0(Ljava/util/List;)V
    .locals 2

    .line 6075
    iget-object p0, p0, Lcom/android/launcher3/Launcher$17;->this$0:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/launcher3/LauncherModel;->addAndBindAddedWorkspaceItems(Ljava/util/List;Ljava/lang/Runnable;Z)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    .line 6050
    iget-object p1, p0, Lcom/android/launcher3/Launcher$17;->this$0:Lcom/android/launcher3/Launcher;

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/LauncherModel;->getCallbacks()[Lcom/android/launcher3/model/BgDataModel$Callbacks;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    .line 6051
    instance-of v4, v3, Lcom/android/launcher3/Launcher;

    if-eqz v4, :cond_1

    .line 6052
    iget-object v4, p0, Lcom/android/launcher3/Launcher$17;->this$0:Lcom/android/launcher3/Launcher;

    if-ne v3, v4, :cond_0

    .line 6053
    iget-object v3, p0, Lcom/android/launcher3/Launcher$17;->val$itemView:Landroid/view/View;

    iget-object v5, p0, Lcom/android/launcher3/Launcher$17;->val$itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v4, v3, v5, v1}, Lcom/android/launcher3/Launcher;->removeItem(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Z)Z

    goto :goto_1

    .line 6055
    :cond_0
    check-cast v3, Lcom/android/launcher3/Launcher;

    iget-object v4, p0, Lcom/android/launcher3/Launcher$17;->val$itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    const-string v5, "SYNC"

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v4, v1, v5}, Lcom/android/launcher3/Launcher;->removeItem(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;ZLjava/lang/String;)Z

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6061
    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/Launcher$17;->val$itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->preferScreen:I

    .line 6062
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->preferCellX:I

    .line 6063
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->preferCellY:I

    const/4 v0, 0x1

    .line 6064
    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 6065
    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 6066
    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    .line 6067
    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I

    const/4 v0, -0x1

    .line 6068
    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 6069
    iput v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    .line 6072
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6073
    new-instance v0, Landroid/util/Pair;

    iget-object v1, p0, Lcom/android/launcher3/Launcher$17;->val$itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v2, p0, Lcom/android/launcher3/Launcher$17;->val$itemView:Landroid/view/View;

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6074
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "disableBigFolder targetsQueue: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Launcher"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6075
    iget-object v0, p0, Lcom/android/launcher3/Launcher$17;->this$0:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/Launcher$17$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/Launcher$17$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/Launcher$17;Ljava/util/List;)V

    const-wide/16 p0, 0x32

    invoke-virtual {v0, v1, p0, p1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
