.class public final Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic $change:Landroid/window/TransitionInfo$Change;

.field public synthetic $endBounds:Landroid/graphics/Rect;

.field public synthetic $onAnimationUpdate:Lkotlin/jvm/functions/Function3;

.field public synthetic $sctFactory:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$$ExternalSyntheticLambda0;

.field public synthetic $startBounds:Landroid/graphics/Rect;

.field public synthetic $task:Landroid/app/ActivityManager$RunningTaskInfo;

.field public synthetic $updateRect:Landroid/graphics/Rect;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v1, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$6;->$startBounds:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$6;->$endBounds:Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->left:I

    int-to-float v4, v3

    iget v5, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v3

    int-to-float v3, v5

    mul-float/2addr v3, p1

    add-float/2addr v3, v4

    iget v4, v1, Landroid/graphics/Rect;->top:I

    int-to-float v5, v4

    iget v6, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v6, v4

    int-to-float v4, v6

    mul-float/2addr v4, p1

    add-float/2addr v4, v5

    iget v5, v1, Landroid/graphics/Rect;->right:I

    int-to-float v6, v5

    iget v7, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v7, v5

    int-to-float v5, v7

    mul-float/2addr v5, p1

    add-float/2addr v5, v6

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v1

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    mul-float/2addr v1, p1

    add-float/2addr v1, v6

    iget-object p1, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$6;->$updateRect:Landroid/graphics/Rect;

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$6;->$change:Landroid/window/TransitionInfo$Change;

    iget-object v1, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$6;->$updateRect:Landroid/graphics/Rect;

    invoke-static {p1, v0, v1}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion;->access$createPinAnimator$addTxWithBounds$6(Landroid/window/TransitionInfo$Change;Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$6;->$onAnimationUpdate:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$6;->$task:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$6;->$updateRect:Landroid/graphics/Rect;

    check-cast p1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler$animate$1$animator$2;

    invoke-virtual {p1, v1, v0, p0}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler$animate$1$animator$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_0
    return-void
.end method
