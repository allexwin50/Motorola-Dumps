.class Lcom/android/quickstep/TaskViewUtils$12;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TaskViewUtils.java"


# instance fields
.field final synthetic val$auxiliarySurfaces:Ljava/util/List;

.field final synthetic val$shown:Z

.field final synthetic val$t:Landroid/view/SurfaceControl$Transaction;


# direct methods
.method constructor <init>(ZLjava/util/List;Landroid/view/SurfaceControl$Transaction;)V
    .locals 0

    .line 821
    iput-boolean p1, p0, Lcom/android/quickstep/TaskViewUtils$12;->val$shown:Z

    iput-object p2, p0, Lcom/android/quickstep/TaskViewUtils$12;->val$auxiliarySurfaces:Ljava/util/List;

    iput-object p3, p0, Lcom/android/quickstep/TaskViewUtils$12;->val$t:Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 838
    iget-boolean p1, p0, Lcom/android/quickstep/TaskViewUtils$12;->val$shown:Z

    if-nez p1, :cond_2

    .line 839
    iget-object p1, p0, Lcom/android/quickstep/TaskViewUtils$12;->val$auxiliarySurfaces:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceControl;

    if-eqz v0, :cond_0

    .line 840
    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 841
    iget-object v1, p0, Lcom/android/quickstep/TaskViewUtils$12;->val$t:Landroid/view/SurfaceControl$Transaction;

    invoke-static {v1, v0}, Lcom/android/launcher3/compat/SurfaceTransactionCompat;->hide(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    goto :goto_0

    .line 844
    :cond_1
    iget-object p1, p0, Lcom/android/quickstep/TaskViewUtils$12;->val$t:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    .line 846
    :cond_2
    iget-object p0, p0, Lcom/android/quickstep/TaskViewUtils$12;->val$t:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->close()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 824
    iget-boolean p1, p0, Lcom/android/quickstep/TaskViewUtils$12;->val$shown:Z

    if-eqz p1, :cond_2

    .line 825
    iget-object p1, p0, Lcom/android/quickstep/TaskViewUtils$12;->val$auxiliarySurfaces:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceControl;

    if-eqz v0, :cond_0

    .line 826
    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 827
    iget-object v1, p0, Lcom/android/quickstep/TaskViewUtils$12;->val$t:Landroid/view/SurfaceControl$Transaction;

    const v2, 0x7fffffff

    invoke-static {v1, v0, v2}, Lcom/android/launcher3/compat/SurfaceTransactionCompat;->setLayer(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    .line 828
    iget-object v1, p0, Lcom/android/quickstep/TaskViewUtils$12;->val$t:Landroid/view/SurfaceControl$Transaction;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/android/launcher3/compat/SurfaceTransactionCompat;->setAlpha(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    .line 829
    iget-object v1, p0, Lcom/android/quickstep/TaskViewUtils$12;->val$t:Landroid/view/SurfaceControl$Transaction;

    invoke-static {v1, v0}, Lcom/android/launcher3/compat/SurfaceTransactionCompat;->show(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    goto :goto_0

    .line 832
    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/TaskViewUtils$12;->val$t:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_2
    return-void
.end method
