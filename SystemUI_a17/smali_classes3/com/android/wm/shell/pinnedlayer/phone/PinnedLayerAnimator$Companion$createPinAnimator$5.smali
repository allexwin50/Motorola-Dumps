.class public final Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $change:Landroid/window/TransitionInfo$Change;

.field public final synthetic $endBounds:Landroid/graphics/Rect;

.field public final synthetic $finishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

.field public final synthetic $finishTransaction:Landroid/view/SurfaceControl$Transaction;

.field public final synthetic $onAnimationEnd:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onAnimationStart:Lkotlin/jvm/functions/Function3;

.field public final synthetic $startBounds:Landroid/graphics/Rect;

.field public final synthetic $startTransaction:Landroid/view/SurfaceControl$Transaction;

.field public final synthetic $task:Landroid/app/ActivityManager$RunningTaskInfo;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function3;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/window/TransitionInfo$Change;Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$5;->$startTransaction:Landroid/view/SurfaceControl$Transaction;

    iput-object p2, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$5;->$startBounds:Landroid/graphics/Rect;

    iput-object p3, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$5;->$onAnimationStart:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$5;->$task:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object p5, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$5;->$change:Landroid/window/TransitionInfo$Change;

    iput-object p6, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$5;->$finishTransaction:Landroid/view/SurfaceControl$Transaction;

    iput-object p7, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$5;->$endBounds:Landroid/graphics/Rect;

    iput-object p8, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$5;->$onAnimationEnd:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$5;->$finishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$5;->$change:Landroid/window/TransitionInfo$Change;

    iget-object v0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$5;->$finishTransaction:Landroid/view/SurfaceControl$Transaction;

    iget-object v1, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$5;->$endBounds:Landroid/graphics/Rect;

    invoke-static {p1, v0, v1}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion;->access$createPinAnimator$addTxWithBounds$6(Landroid/window/TransitionInfo$Change;Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$5;->$onAnimationEnd:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$5;->$task:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler$animate$1$animator$3;

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler$animate$1$animator$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$5;->$finishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$5;->$change:Landroid/window/TransitionInfo$Change;

    iget-object v0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$5;->$startTransaction:Landroid/view/SurfaceControl$Transaction;

    iget-object v1, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$5;->$startBounds:Landroid/graphics/Rect;

    invoke-static {p1, v0, v1}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion;->access$createPinAnimator$addTxWithBounds$6(Landroid/window/TransitionInfo$Change;Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$5;->$onAnimationStart:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$5;->$task:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$5;->$startTransaction:Landroid/view/SurfaceControl$Transaction;

    iget-object v2, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$5;->$startBounds:Landroid/graphics/Rect;

    check-cast p1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler$animate$1$animator$1;

    invoke-virtual {p1, v0, v1, v2}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler$animate$1$animator$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerAnimator$Companion$createPinAnimator$5;->$startTransaction:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_0
    return-void
.end method
