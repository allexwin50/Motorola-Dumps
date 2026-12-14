.class public abstract Lcom/android/launcher3/BatchEditHelper;
.super Ljava/lang/Object;
.source "BatchEditHelper.java"


# direct methods
.method public static synthetic $r8$lambda$1fzBna9ELVMDFmJz_Gtctwz1QvA(Lcom/android/launcher3/Checkable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 50
    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/View;

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static animCheckItem(Lcom/android/launcher3/Checkable;Z)V
    .locals 3

    .line 30
    invoke-interface {p0}, Lcom/android/launcher3/Checkable;->getCheckboxDrawParams()Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    .line 31
    invoke-virtual {v0, v1}, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;->setAlpha(F)V

    .line 32
    invoke-interface {p0, p1}, Lcom/android/launcher3/Checkable;->setChecked(Z)V

    const/4 p1, 0x1

    .line 33
    new-array p1, p1, [F

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    aput v1, p1, v2

    const-string v1, "alpha"

    invoke-static {v0, v1, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 35
    new-instance v1, Lcom/android/launcher3/BatchEditHelper$1;

    invoke-direct {v1, v0, p0}, Lcom/android/launcher3/BatchEditHelper$1;-><init>(Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;Lcom/android/launcher3/Checkable;)V

    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 49
    new-instance v0, Lcom/android/launcher3/BatchEditHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/android/launcher3/BatchEditHelper$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/Checkable;)V

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x64

    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 55
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public static isBatchEditEnabled(Landroid/content/Context;)Z
    .locals 0

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/BatchEditHelper;->isBatchEditEnabled(Landroid/content/res/Resources;)Z

    move-result p0

    return p0
.end method

.method public static isBatchEditEnabled(Landroid/content/res/Resources;)Z
    .locals 1

    .line 22
    sget v0, Lcom/android/launcher3/R$bool;->config_batch_edit:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method public static isNewVisualCells(Landroid/content/Context;)Z
    .locals 0

    .line 26
    invoke-static {p0}, Lcom/android/launcher3/BatchEditHelper;->isBatchEditEnabled(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
