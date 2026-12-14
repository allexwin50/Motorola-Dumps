.class public final Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;

.field public final synthetic val$endBounds:Landroid/graphics/Rect;

.field public final synthetic val$finishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

.field public final synthetic val$finishT:Landroid/view/SurfaceControl$Transaction;

.field public final synthetic val$hide:Z

.field public final synthetic val$leash:Landroid/view/SurfaceControl;

.field public final synthetic val$startBounds:Landroid/graphics/Rect;

.field public final synthetic val$startT:Landroid/view/SurfaceControl$Transaction;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;ZLcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->this$0:Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;

    iput-object p2, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->val$startT:Landroid/view/SurfaceControl$Transaction;

    iput-object p3, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->val$leash:Landroid/view/SurfaceControl;

    iput-object p4, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->val$startBounds:Landroid/graphics/Rect;

    iput-object p5, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->val$finishT:Landroid/view/SurfaceControl$Transaction;

    iput-object p6, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->val$endBounds:Landroid/graphics/Rect;

    iput-boolean p7, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->val$hide:Z

    iput-object p8, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->val$finishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->val$finishT:Landroid/view/SurfaceControl$Transaction;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->val$leash:Landroid/view/SurfaceControl;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->val$endBounds:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v0, v1, v3, v2}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->val$leash:Landroid/view/SurfaceControl;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->val$endBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->val$endBounds:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->val$leash:Landroid/view/SurfaceControl;

    iget-boolean v2, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->val$hide:Z

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-eqz v2, :cond_1

    move v3, v4

    :cond_1
    invoke-virtual {v0, v1, v5, v3}, Landroid/view/SurfaceControl$Transaction;->setScale(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->val$leash:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v1}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->this$0:Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mWindowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->val$finishT:Landroid/view/SurfaceControl$Transaction;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->captionWindowDecoration:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->requireCaptionWindowDecor()Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/windowdecor/WindowDecoration;->finishWindowingScaleAnim(Landroid/view/SurfaceControl$Transaction;)V

    :cond_2
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->this$0:Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mBoundsAnimator:Landroid/animation/ValueAnimator;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner;->mInitialBounds:Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    :cond_3
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->val$finishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-interface {p0, v1}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->finish()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->finish()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->val$startT:Landroid/view/SurfaceControl$Transaction;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->val$leash:Landroid/view/SurfaceControl;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->val$startBounds:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->val$leash:Landroid/view/SurfaceControl;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->val$startBounds:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->val$startBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/FluidResizeTaskPositioner$1;->val$leash:Landroid/view/SurfaceControl;

    invoke-virtual {p1, p0}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    return-void
.end method
