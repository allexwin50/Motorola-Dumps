.class Lcom/android/launcher3/QuickstepTransitionManager$13;
.super Landroid/animation/AnimatorListenerAdapter;
.source "QuickstepTransitionManager.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/QuickstepTransitionManager;


# direct methods
.method constructor <init>(Lcom/android/launcher3/QuickstepTransitionManager;)V
    .locals 0

    .line 1242
    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$13;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1245
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 1246
    check-cast p1, Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->getTarget()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    .line 1248
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p1

    .line 1249
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$13;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {p0}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmLaunchInterruptManager(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->markWorkspaceScale(F)V

    :cond_0
    return-void
.end method
