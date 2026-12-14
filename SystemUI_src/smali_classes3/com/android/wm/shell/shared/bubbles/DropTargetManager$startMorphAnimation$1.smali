.class public final Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startMorphAnimation$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/core/animation/Animator$AnimatorUpdateListener;


# instance fields
.field public synthetic $animator:Landroidx/core/animation/ValueAnimator;

.field public synthetic $dropTargetRect:Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

.field public synthetic $endRect:Landroid/graphics/Rect;

.field public synthetic $startAlpha:F

.field public synthetic $startRect:Landroid/graphics/RectF;

.field public synthetic this$0:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;


# virtual methods
.method public final onAnimationUpdate(Landroidx/core/animation/Animator;)V
    .locals 6

    iget-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startMorphAnimation$1;->$animator:Landroidx/core/animation/ValueAnimator;

    invoke-virtual {p1}, Landroidx/core/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startMorphAnimation$1;->this$0:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    iget-object v1, v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    iget v2, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startMorphAnimation$1;->$startAlpha:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    mul-float/2addr v3, p1

    add-float/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->morphRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startMorphAnimation$1;->$startRect:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget-object v4, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startMorphAnimation$1;->$endRect:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    invoke-static {v5, v3, p1, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v3

    iput v3, v0, Landroid/graphics/RectF;->left:F

    iget v3, v2, Landroid/graphics/RectF;->top:F

    iget v5, v4, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-static {v5, v3, p1, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v3

    iput v3, v0, Landroid/graphics/RectF;->top:F

    iget v3, v2, Landroid/graphics/RectF;->right:F

    iget v5, v4, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    invoke-static {v5, v3, p1, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v3

    iput v3, v0, Landroid/graphics/RectF;->right:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget v3, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    invoke-static {v3, v2, p1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result p1

    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startMorphAnimation$1;->$dropTargetRect:Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;->cornerRadius:F

    iput p0, v1, Lcom/android/wm/shell/shared/bubbles/DropTargetView;->cornerRadius:F

    iget-object p0, v1, Lcom/android/wm/shell/shared/bubbles/DropTargetView;->rect:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method
