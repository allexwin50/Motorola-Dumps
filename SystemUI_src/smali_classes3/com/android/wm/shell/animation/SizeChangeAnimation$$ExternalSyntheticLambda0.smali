.class public final synthetic Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/wm/shell/animation/SizeChangeAnimation;

.field public synthetic f$1:Ljava/lang/Object;

.field public synthetic f$2:Landroid/view/SurfaceControl$Transaction;

.field public synthetic f$3:Landroid/view/SurfaceControl;

.field public synthetic f$4:Landroid/view/SurfaceControl;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    iget v0, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda0;->$r8$classId:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/animation/SizeChangeAnimation;

    iget-object v3, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda0;->f$2:Landroid/view/SurfaceControl$Transaction;

    iget-object v4, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda0;->f$3:Landroid/view/SurfaceControl;

    iget-object v5, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda0;->f$4:Landroid/view/SurfaceControl;

    iget-object p0, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Landroid/view/Choreographer;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-static {p1, v2, v1}, Ljava/lang/Math;->clamp(FFF)F

    move-result p1

    invoke-virtual {v0, v3, v4, v5, p1}, Lcom/android/wm/shell/animation/SizeChangeAnimation;->apply(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;F)V

    invoke-virtual {p0}, Landroid/view/Choreographer;->getVsyncId()J

    move-result-wide p0

    invoke-virtual {v3, p0, p1}, Landroid/view/SurfaceControl$Transaction;->setFrameTimelineVsync(J)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void

    :pswitch_0
    iget-object v4, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/animation/SizeChangeAnimation;

    iget-object v0, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/view/View;

    iget-object v6, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda0;->f$2:Landroid/view/SurfaceControl$Transaction;

    iget-object v7, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda0;->f$3:Landroid/view/SurfaceControl;

    iget-object v8, p0, Lcom/android/wm/shell/animation/SizeChangeAnimation$$ExternalSyntheticLambda0;->f$4:Landroid/view/SurfaceControl;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p0

    invoke-static {p0, v2, v1}, Ljava/lang/Math;->clamp(FFF)F

    move-result v9

    invoke-virtual/range {v4 .. v9}, Lcom/android/wm/shell/animation/SizeChangeAnimation;->apply(Landroid/view/View;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
