.class Lcom/android/launcher3/QuickstepTransitionManager$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "QuickstepTransitionManager.java"


# instance fields
.field final synthetic val$listener:Lcom/android/quickstep/util/MultiValueUpdateListener;


# direct methods
.method constructor <init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/quickstep/util/MultiValueUpdateListener;)V
    .locals 0

    .line 728
    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$6;->val$listener:Lcom/android/quickstep/util/MultiValueUpdateListener;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 731
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$6;->val$listener:Lcom/android/quickstep/util/MultiValueUpdateListener;

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/quickstep/util/MultiValueUpdateListener;->onUpdate(FZ)V

    return-void
.end method
