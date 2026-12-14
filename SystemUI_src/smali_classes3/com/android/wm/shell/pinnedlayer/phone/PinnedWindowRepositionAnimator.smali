.class public final Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public animator:Landroid/animation/ValueAnimator;

.field public rectEvaluator:Landroid/animation/RectEvaluator;

.field public transactionFactory:Lcom/android/wm/shell/dagger/pinnedlayer/PinnedLayerModule$$ExternalSyntheticLambda0;


# direct methods
.method public static start$default(Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator;Landroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler$$ExternalSyntheticLambda1;Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler$$ExternalSyntheticLambda2;I)V
    .locals 3

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    new-instance p5, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler$$ExternalSyntheticLambda0;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    :cond_1
    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_2

    new-instance p6, Landroidx/activity/compose/ComposeBackHandler$$ExternalSyntheticLambda0;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_3

    return-void

    :cond_3
    new-instance p7, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p7}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-object v0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator;->rectEvaluator:Landroid/animation/RectEvaluator;

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator$start$lambda$4$$inlined$addListener$default$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator$start$lambda$4$$inlined$addListener$default$1;->this$0:Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator;

    iput-object p1, v1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator$start$lambda$4$$inlined$addListener$default$1;->$leash$inlined:Landroid/view/SurfaceControl;

    iput-object p3, v1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator$start$lambda$4$$inlined$addListener$default$1;->$endBounds$inlined:Landroid/graphics/Rect;

    iput-object p6, v1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator$start$lambda$4$$inlined$addListener$default$1;->$onEnd$inlined:Lkotlin/jvm/functions/Function0;

    iput-object p4, v1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator$start$lambda$4$$inlined$addListener$default$1;->$startTransaction$inlined:Landroid/view/SurfaceControl$Transaction;

    iput-object p5, v1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator$start$lambda$4$$inlined$addListener$default$1;->$onStart$inlined:Lkotlin/jvm/functions/Function1;

    iput-object p1, v1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator$start$lambda$4$$inlined$addListener$default$1;->$leash$inlined$1:Landroid/view/SurfaceControl;

    iput-object p2, v1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator$start$lambda$4$$inlined$addListener$default$1;->$startBounds$inlined:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p2, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator$start$3$3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p7, p2, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator$start$3$3;->$tx:Landroid/view/SurfaceControl$Transaction;

    iput-object p1, p2, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator$start$3$3;->$leash:Landroid/view/SurfaceControl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator;->animator:Landroid/animation/ValueAnimator;

    return-void
.end method
