.class Lcom/android/launcher3/BatchEditHelper$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "BatchEditHelper.java"


# instance fields
.field final synthetic val$checkable:Lcom/android/launcher3/Checkable;

.field final synthetic val$checkboxDrawParams:Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;


# direct methods
.method constructor <init>(Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;Lcom/android/launcher3/Checkable;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/android/launcher3/BatchEditHelper$1;->val$checkboxDrawParams:Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;

    iput-object p2, p0, Lcom/android/launcher3/BatchEditHelper$1;->val$checkable:Lcom/android/launcher3/Checkable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 43
    iget-object p1, p0, Lcom/android/launcher3/BatchEditHelper$1;->val$checkboxDrawParams:Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;

    invoke-virtual {p1}, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;->resetAlpha()V

    .line 44
    iget-object p0, p0, Lcom/android/launcher3/BatchEditHelper$1;->val$checkable:Lcom/android/launcher3/Checkable;

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/View;

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/android/launcher3/BatchEditHelper$1;->val$checkboxDrawParams:Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;

    invoke-virtual {p0}, Lcom/android/launcher3/icons/TopBadgeRenderer$DrawParams;->resetAlpha()V

    return-void
.end method
