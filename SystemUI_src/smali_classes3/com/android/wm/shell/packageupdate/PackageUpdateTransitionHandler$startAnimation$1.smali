.class public final Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler$startAnimation$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $fadeInAnimator:Landroid/animation/ValueAnimator;

.field public synthetic $fadeOutAnimator:Landroid/animation/ValueAnimator;

.field public synthetic $onAnimationEnd:Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler$$ExternalSyntheticLambda0;


# virtual methods
.method public final run()V
    .locals 5

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v1, p0, Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler$startAnimation$1;->$fadeInAnimator:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler$startAnimation$1;->$fadeOutAnimator:Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler$startAnimation$1;->$onAnimationEnd:Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler$$ExternalSyntheticLambda0;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler$startAnimation$1$run$lambda$0$$inlined$addListener$default$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler$startAnimation$1$run$lambda$0$$inlined$addListener$default$1;->$onEnd:Lcom/android/wm/shell/packageupdate/PackageUpdateTransitionHandler$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
