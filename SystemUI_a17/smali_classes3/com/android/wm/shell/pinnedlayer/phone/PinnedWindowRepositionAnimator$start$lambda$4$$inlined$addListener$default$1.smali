.class public final Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator$start$lambda$4$$inlined$addListener$default$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public synthetic $endBounds$inlined:Landroid/graphics/Rect;

.field public synthetic $leash$inlined:Landroid/view/SurfaceControl;

.field public synthetic $leash$inlined$1:Landroid/view/SurfaceControl;

.field public synthetic $onEnd$inlined:Lkotlin/jvm/functions/Function0;

.field public synthetic $onStart$inlined:Lkotlin/jvm/functions/Function1;

.field public synthetic $startBounds$inlined:Landroid/graphics/Rect;

.field public synthetic $startTransaction$inlined:Landroid/view/SurfaceControl$Transaction;

.field public synthetic this$0:Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator;


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator$start$lambda$4$$inlined$addListener$default$1;->this$0:Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator;

    iget-object p1, p1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator;->transactionFactory:Lcom/android/wm/shell/dagger/pinnedlayer/PinnedLayerModule$$ExternalSyntheticLambda0;

    new-instance p1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator$start$lambda$4$$inlined$addListener$default$1;->$leash$inlined:Landroid/view/SurfaceControl;

    iget-object v1, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator$start$lambda$4$$inlined$addListener$default$1;->$endBounds$inlined:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    iget-object v0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator$start$lambda$4$$inlined$addListener$default$1;->$leash$inlined:Landroid/view/SurfaceControl;

    invoke-virtual {p1, v0}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iget-object p0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator$start$lambda$4$$inlined$addListener$default$1;->$onEnd$inlined:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator$start$lambda$4$$inlined$addListener$default$1;->$startTransaction$inlined:Landroid/view/SurfaceControl$Transaction;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator$start$lambda$4$$inlined$addListener$default$1;->this$0:Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator;

    iget-object p1, p1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator;->transactionFactory:Lcom/android/wm/shell/dagger/pinnedlayer/PinnedLayerModule$$ExternalSyntheticLambda0;

    new-instance p1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    :goto_0
    iget-object v0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator$start$lambda$4$$inlined$addListener$default$1;->$onStart$inlined:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator$start$lambda$4$$inlined$addListener$default$1;->$leash$inlined$1:Landroid/view/SurfaceControl;

    iget-object v1, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator$start$lambda$4$$inlined$addListener$default$1;->$startBounds$inlined:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    iget-object p0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator$start$lambda$4$$inlined$addListener$default$1;->$leash$inlined$1:Landroid/view/SurfaceControl;

    invoke-virtual {p1, p0}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method
