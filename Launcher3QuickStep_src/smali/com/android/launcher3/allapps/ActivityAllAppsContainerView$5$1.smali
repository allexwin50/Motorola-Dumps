.class Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$5$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ActivityAllAppsContainerView.java"


# instance fields
.field final synthetic val$workModeSwitch:Lcom/android/launcher3/allapps/WorkModeSwitch;


# direct methods
.method constructor <init>(Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$5;Lcom/android/launcher3/allapps/WorkModeSwitch;)V
    .locals 0

    .line 366
    iput-object p2, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$5$1;->val$workModeSwitch:Lcom/android/launcher3/allapps/WorkModeSwitch;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 383
    iget-object p0, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$5$1;->val$workModeSwitch:Lcom/android/launcher3/allapps/WorkModeSwitch;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 375
    iget-object p1, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$5$1;->val$workModeSwitch:Lcom/android/launcher3/allapps/WorkModeSwitch;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getAlpha()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    .line 376
    iget-object p1, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$5$1;->val$workModeSwitch:Lcom/android/launcher3/allapps/WorkModeSwitch;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 377
    iget-object p0, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$5$1;->val$workModeSwitch:Lcom/android/launcher3/allapps/WorkModeSwitch;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setScaleY(F)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 369
    iget-object p1, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$5$1;->val$workModeSwitch:Lcom/android/launcher3/allapps/WorkModeSwitch;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 370
    iget-object p0, p0, Lcom/android/launcher3/allapps/ActivityAllAppsContainerView$5$1;->val$workModeSwitch:Lcom/android/launcher3/allapps/WorkModeSwitch;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setScaleY(F)V

    return-void
.end method
