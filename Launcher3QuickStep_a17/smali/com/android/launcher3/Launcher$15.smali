.class Lcom/android/launcher3/Launcher$15;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Launcher.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/Launcher;

.field final synthetic val$target:Landroid/util/Pair;

.field final synthetic val$v:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/android/launcher3/Launcher;Landroid/view/View;Landroid/util/Pair;)V
    .locals 0

    .line 5947
    iput-object p1, p0, Lcom/android/launcher3/Launcher$15;->this$0:Lcom/android/launcher3/Launcher;

    iput-object p2, p0, Lcom/android/launcher3/Launcher$15;->val$v:Landroid/view/View;

    iput-object p3, p0, Lcom/android/launcher3/Launcher$15;->val$target:Landroid/util/Pair;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    .line 5950
    iget-object p1, p0, Lcom/android/launcher3/Launcher$15;->this$0:Lcom/android/launcher3/Launcher;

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

    .line 5951
    instance-of v4, v3, Lcom/android/launcher3/Launcher;

    if-eqz v4, :cond_1

    .line 5952
    iget-object v4, p0, Lcom/android/launcher3/Launcher$15;->this$0:Lcom/android/launcher3/Launcher;

    if-ne v3, v4, :cond_0

    .line 5953
    iget-object v3, p0, Lcom/android/launcher3/Launcher$15;->val$v:Landroid/view/View;

    iget-object v5, p0, Lcom/android/launcher3/Launcher$15;->val$target:Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v4, v3, v5, v1}, Lcom/android/launcher3/Launcher;->removeItem(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Z)Z

    goto :goto_1

    .line 5955
    :cond_0
    check-cast v3, Lcom/android/launcher3/Launcher;

    iget-object v4, p0, Lcom/android/launcher3/Launcher$15;->val$target:Landroid/util/Pair;

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lcom/android/launcher3/model/data/ItemInfo;

    const-string v5, "SYNC"

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v4, v1, v5}, Lcom/android/launcher3/Launcher;->removeItem(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;ZLjava/lang/String;)Z

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
