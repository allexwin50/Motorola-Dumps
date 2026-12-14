.class public final Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;
.super Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mAnim:Landroid/view/animation/Animation;

.field public final mAnimClipRect:Landroid/graphics/Rect;

.field public final mClipRect:Landroid/graphics/Rect;

.field public final mCornerRadius:F

.field public final mMatrix:[F

.field public final mPosition:Landroid/graphics/Point;

.field public final mRoundedContentBounds:Lcom/android/wm/shell/transition/TransitionAnimationHelper$RoundedContentPerDisplay;

.field public final mWindowBottom:I


# direct methods
.method public constructor <init>(Landroid/view/animation/Animation;Landroid/view/SurfaceControl;Landroid/graphics/Point;Landroid/graphics/Rect;FLcom/android/wm/shell/transition/TransitionAnimationHelper$RoundedContentPerDisplay;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;-><init>(Landroid/view/SurfaceControl;)V

    const/16 p2, 0x9

    new-array p2, p2, [F

    iput-object p2, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;->mMatrix:[F

    iput-object p1, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;->mAnim:Landroid/view/animation/Animation;

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    iget p2, p3, Landroid/graphics/Point;->x:I

    if-nez p2, :cond_1

    iget p2, p3, Landroid/graphics/Point;->y:I

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p1

    :cond_1
    :goto_0
    iput-object p3, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;->mPosition:Landroid/graphics/Point;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    move-object p2, p4

    goto :goto_1

    :cond_2
    move-object p2, p1

    :goto_1
    iput-object p2, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;->mClipRect:Landroid/graphics/Rect;

    if-eqz p2, :cond_3

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    :cond_3
    iput-object p1, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;->mAnimClipRect:Landroid/graphics/Rect;

    iput p5, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;->mCornerRadius:F

    if-eqz p4, :cond_4

    iget p1, p4, Landroid/graphics/Rect;->bottom:I

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    iput p1, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;->mWindowBottom:I

    iput-object p6, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;->mRoundedContentBounds:Lcom/android/wm/shell/transition/TransitionAnimationHelper$RoundedContentPerDisplay;

    return-void
.end method


# virtual methods
.method public final applyTransformation(JLandroid/animation/ValueAnimator;)V
    .locals 3

    iget-object p3, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;->mTransformation:Landroid/view/animation/Transformation;

    iget-object v0, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;->mTransaction:Landroid/view/SurfaceControl$Transaction;

    iget-object v1, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;->mLeash:Landroid/view/SurfaceControl;

    invoke-virtual {p3}, Landroid/view/animation/Transformation;->clear()V

    iget-object v2, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;->mAnim:Landroid/view/animation/Animation;

    invoke-virtual {v2, p1, p2, p3}, Landroid/view/animation/Animation;->getTransformation(JLandroid/view/animation/Transformation;)Z

    iget-object p1, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;->mPosition:Landroid/graphics/Point;

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    iget-object p2, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;->mPosition:Landroid/graphics/Point;

    iget v2, p2, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    invoke-virtual {p1, v2, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_0
    invoke-virtual {p3}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p1

    iget-object p2, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;->mMatrix:[F

    invoke-virtual {v0, v1, p1, p2}, Landroid/view/SurfaceControl$Transaction;->setMatrix(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;[F)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p3}, Landroid/view/animation/Transformation;->getAlpha()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    iget-object p1, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;->mClipRect:Landroid/graphics/Rect;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;->mRoundedContentBounds:Lcom/android/wm/shell/transition/TransitionAnimationHelper$RoundedContentPerDisplay;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/android/wm/shell/transition/TransitionAnimationHelper$RoundedContentPerDisplay;->mBounds:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iget v2, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;->mWindowBottom:I

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_1
    iget-object p1, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;->mAnimClipRect:Landroid/graphics/Rect;

    iget-object p2, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;->mClipRect:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p3}, Landroid/view/animation/Transformation;->hasClipRect()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;->mAnimClipRect:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/view/animation/Transformation;->getClipRect()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/graphics/Rect;->intersectUnchecked(Landroid/graphics/Rect;)V

    move p1, p2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p3}, Landroid/view/animation/Transformation;->getInsets()Landroid/graphics/Insets;

    move-result-object p3

    sget-object v2, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    invoke-static {p3, v2}, Landroid/graphics/Insets;->min(Landroid/graphics/Insets;Landroid/graphics/Insets;)Landroid/graphics/Insets;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/graphics/Insets;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object p1, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;->mAnimClipRect:Landroid/graphics/Rect;

    invoke-virtual {p1, p3}, Landroid/graphics/Rect;->inset(Landroid/graphics/Insets;)V

    move p1, p2

    :cond_3
    iget p3, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;->mCornerRadius:F

    const/4 v2, 0x0

    cmpl-float p3, p3, v2

    if-lez p3, :cond_4

    iget-object p3, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;->mAnim:Landroid/view/animation/Animation;

    invoke-virtual {p3}, Landroid/view/animation/Animation;->hasRoundedCorners()Z

    move-result p3

    if-eqz p3, :cond_4

    iget p1, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;->mCornerRadius:F

    invoke-virtual {v0, v1, p1}, Landroid/view/SurfaceControl$Transaction;->setCornerRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    goto :goto_1

    :cond_4
    move p2, p1

    :goto_1
    if-eqz p2, :cond_5

    iget-object p0, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;->mAnimClipRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, p0}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl$Transaction;

    :cond_5
    return-void
.end method
