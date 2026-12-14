.class Lcom/android/launcher3/Hotseat$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Hotseat.java"


# instance fields
.field cancelled:Z

.field final synthetic this$0:Lcom/android/launcher3/Hotseat;

.field final synthetic val$finalPreviewOffset:[F

.field final synthetic val$item:Lcom/android/launcher3/Reorderable;

.field final synthetic val$lp:Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;


# direct methods
.method constructor <init>(Lcom/android/launcher3/Hotseat;Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;Lcom/android/launcher3/Reorderable;[F)V
    .locals 0

    .line 1297
    iput-object p1, p0, Lcom/android/launcher3/Hotseat$4;->this$0:Lcom/android/launcher3/Hotseat;

    iput-object p2, p0, Lcom/android/launcher3/Hotseat$4;->val$lp:Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    iput-object p3, p0, Lcom/android/launcher3/Hotseat$4;->val$item:Lcom/android/launcher3/Reorderable;

    iput-object p4, p0, Lcom/android/launcher3/Hotseat$4;->val$finalPreviewOffset:[F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    .line 1298
    iput-boolean p1, p0, Lcom/android/launcher3/Hotseat$4;->cancelled:Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    .line 1310
    iput-boolean p1, p0, Lcom/android/launcher3/Hotseat$4;->cancelled:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1301
    iget-object p1, p0, Lcom/android/launcher3/Hotseat$4;->val$lp:Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->isLockedToGrid:Z

    .line 1302
    iget-object p1, p0, Lcom/android/launcher3/Hotseat$4;->val$item:Lcom/android/launcher3/Reorderable;

    invoke-interface {p1}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object p1

    iget-object v1, p0, Lcom/android/launcher3/Hotseat$4;->val$finalPreviewOffset:[F

    const/4 v2, 0x0

    aget v2, v1, v2

    aget v1, v1, v0

    invoke-virtual {p1, v0, v2, v1}, Lcom/android/launcher3/util/MultiTranslateDelegate;->setTranslation(IFF)V

    .line 1304
    iget-object p1, p0, Lcom/android/launcher3/Hotseat$4;->this$0:Lcom/android/launcher3/Hotseat;

    iget-object p1, p1, Lcom/android/launcher3/CellLayout;->mReorderAnimators:Landroid/util/ArrayMap;

    iget-object v0, p0, Lcom/android/launcher3/Hotseat$4;->val$lp:Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    invoke-virtual {p1, v0}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1305
    iget-object p1, p0, Lcom/android/launcher3/Hotseat$4;->this$0:Lcom/android/launcher3/Hotseat;

    iget-object p1, p1, Lcom/android/launcher3/CellLayout;->mReorderAnimators:Landroid/util/ArrayMap;

    iget-object p0, p0, Lcom/android/launcher3/Hotseat$4;->val$lp:Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    invoke-virtual {p1, p0}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
