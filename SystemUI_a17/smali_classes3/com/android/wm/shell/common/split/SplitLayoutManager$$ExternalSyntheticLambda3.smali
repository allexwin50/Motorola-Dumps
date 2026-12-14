.class public final synthetic Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda2;

.field public synthetic f$1:Landroid/view/SurfaceControl$Transaction;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda2;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda3;->f$1:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda2;->accept(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method
