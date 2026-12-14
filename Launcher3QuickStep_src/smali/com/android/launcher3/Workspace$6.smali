.class Lcom/android/launcher3/Workspace$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "Workspace.java"


# instance fields
.field final synthetic val$checkableViews:Ljava/util/List;

.field final synthetic val$showDots:Z


# direct methods
.method constructor <init>(Lcom/android/launcher3/Workspace;Ljava/util/List;Z)V
    .locals 0

    .line 4251
    iput-object p2, p0, Lcom/android/launcher3/Workspace$6;->val$checkableViews:Ljava/util/List;

    iput-boolean p3, p0, Lcom/android/launcher3/Workspace$6;->val$showDots:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 4263
    iget-object p1, p0, Lcom/android/launcher3/Workspace$6;->val$checkableViews:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 4264
    instance-of v1, v0, Lcom/android/launcher3/Checkable;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/Checkable;

    .line 4265
    iget-boolean v1, p0, Lcom/android/launcher3/Workspace$6;->val$showDots:Z

    invoke-interface {v0, v1}, Lcom/android/launcher3/Checkable;->hideCheckbox(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 4254
    iget-object p1, p0, Lcom/android/launcher3/Workspace$6;->val$checkableViews:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 4255
    instance-of v1, v0, Lcom/android/launcher3/Checkable;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/Checkable;

    .line 4256
    iget-boolean v1, p0, Lcom/android/launcher3/Workspace$6;->val$showDots:Z

    invoke-interface {v0, v1}, Lcom/android/launcher3/Checkable;->hideCheckbox(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
