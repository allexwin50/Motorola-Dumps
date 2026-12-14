.class public final Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/core/animation/Animator$AnimatorUpdateListener;


# instance fields
.field public synthetic this$1:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;

.field public synthetic val$animT:Landroid/view/SurfaceControl$Transaction;

.field public synthetic val$animator:Landroidx/core/animation/ValueAnimator;

.field public synthetic val$taskLeash:Landroid/view/SurfaceControl;


# virtual methods
.method public final onAnimationUpdate(Landroidx/core/animation/Animator;)V
    .locals 4

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen$1;->val$animator:Landroidx/core/animation/ValueAnimator;

    iget p1, p1, Landroidx/core/animation/ValueAnimator;->mCurrentFraction:F

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen$1;->this$1:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;->mDropLocation:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    mul-float/2addr v1, v2

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen$1;->val$animT:Landroid/view/SurfaceControl$Transaction;

    iget-object v3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen$1;->val$taskLeash:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v3, v1, v0}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen$1;->val$animT:Landroid/view/SurfaceControl$Transaction;

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen$1;->val$taskLeash:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v1, p1, p1}, Landroid/view/SurfaceControl$Transaction;->setScale(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen$1;->val$animT:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method
