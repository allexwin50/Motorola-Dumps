.class public final synthetic Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Landroid/view/SurfaceControl;

.field public synthetic f$1:Landroid/view/SurfaceControl$Transaction;

.field public synthetic f$2:Landroid/view/View;

.field public synthetic f$3:Landroid/view/SurfaceControl;

.field public synthetic f$4:Ljava/util/function/Consumer;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda1;->f$0:Landroid/view/SurfaceControl;

    iget-object v1, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda1;->f$1:Landroid/view/SurfaceControl$Transaction;

    iget-object v2, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda1;->f$2:Landroid/view/View;

    iget-object v3, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda1;->f$3:Landroid/view/SurfaceControl;

    iget-object p0, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda1;->f$4:Ljava/util/function/Consumer;

    check-cast p1, Landroid/animation/ValueAnimator;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, v4}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v4}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setAnimationMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v3, v4}, Landroid/view/SurfaceControl$Transaction;->setCrop(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl$Transaction;

    :cond_1
    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->close()V

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
