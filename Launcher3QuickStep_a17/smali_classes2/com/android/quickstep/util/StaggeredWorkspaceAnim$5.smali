.class Lcom/android/quickstep/util/StaggeredWorkspaceAnim$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "StaggeredWorkspaceAnim.java"


# instance fields
.field final synthetic val$v:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/android/quickstep/util/StaggeredWorkspaceAnim;Landroid/view/View;)V
    .locals 0

    .line 366
    iput-object p2, p0, Lcom/android/quickstep/util/StaggeredWorkspaceAnim$5;->val$v:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 374
    iget-object p0, p0, Lcom/android/quickstep/util/StaggeredWorkspaceAnim$5;->val$v:Landroid/view/View;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 369
    iget-object p0, p0, Lcom/android/quickstep/util/StaggeredWorkspaceAnim$5;->val$v:Landroid/view/View;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 379
    invoke-static {}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Instance()Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->onScaleBackAnimationStart()V

    return-void
.end method
