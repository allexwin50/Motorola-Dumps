.class public final Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final animationDuration:I

.field public final onTaskResizeAnimationListener:Lcom/android/wm/shell/windowdecor/OnTaskResizeAnimationListener;

.field public final rectEvaluator:Landroid/animation/RectEvaluator;

.field public final transactionSupplier:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$ExclusionRegionListenerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator;->transactionSupplier:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator;->onTaskResizeAnimationListener:Lcom/android/wm/shell/windowdecor/OnTaskResizeAnimationListener;

    new-instance p2, Landroid/animation/RectEvaluator;

    invoke-direct {p2}, Landroid/animation/RectEvaluator;-><init>()V

    iput-object p2, p0, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator;->rectEvaluator:Landroid/animation/RectEvaluator;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0c013a

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator;->animationDuration:I

    return-void
.end method


# virtual methods
.method public final animate(Landroid/window/TransitionInfo$Change;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;Lcom/android/wm/shell/desktopmode/EnterDesktopTaskTransitionHandler$$ExternalSyntheticLambda1;)V
    .locals 7

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v1

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getEndRelOffset()Landroid/graphics/Point;

    move-result-object p1

    iget v4, v2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v5, v2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-virtual {p2, v1, v4, v5}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-virtual {v4, v1, v5, v6}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    iget-object v4, p0, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator;->onTaskResizeAnimationListener:Lcom/android/wm/shell/windowdecor/OnTaskResizeAnimationListener;

    if-eqz v4, :cond_0

    invoke-interface {v4, v0, p2, v2}, Lcom/android/wm/shell/windowdecor/OnTaskResizeAnimationListener;->onAnimationStart(ILandroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :goto_0
    iget-object p2, p0, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator;->transactionSupplier:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/SurfaceControl$Transaction;

    iget-object v4, p0, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator;->rectEvaluator:Landroid/animation/RectEvaluator;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget v4, p0, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator;->animationDuration:I

    int-to-long v4, v4

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator$animate$lambda$1$$inlined$addListener$default$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator$animate$lambda$1$$inlined$addListener$default$1;->$finishTransaction$inlined:Landroid/view/SurfaceControl$Transaction;

    iput-object v1, v4, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator$animate$lambda$1$$inlined$addListener$default$1;->$leash$inlined:Landroid/view/SurfaceControl;

    iput-object p1, v4, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator$animate$lambda$1$$inlined$addListener$default$1;->$endOffset$inlined:Landroid/graphics/Point;

    iput-object v3, v4, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator$animate$lambda$1$$inlined$addListener$default$1;->$endBounds$inlined:Landroid/graphics/Rect;

    iput-object p0, v4, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator$animate$lambda$1$$inlined$addListener$default$1;->this$0:Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator;

    iput v0, v4, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator$animate$lambda$1$$inlined$addListener$default$1;->$taskId$inlined:I

    iput-object p4, v4, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator$animate$lambda$1$$inlined$addListener$default$1;->$finishCallback$inlined:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    iput-object p5, v4, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator$animate$lambda$1$$inlined$addListener$default$1;->$onAnimationEnd$inlined:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p1, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator$animate$1$2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator$animate$1$2;->$updateTransaction:Landroid/view/SurfaceControl$Transaction;

    iput-object v1, p1, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator$animate$1$2;->$leash:Landroid/view/SurfaceControl;

    iput-object p0, p1, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator$animate$1$2;->this$0:Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator;

    iput v0, p1, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator$animate$1$2;->$taskId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_1
    const-string p0, "Expected non-null taskId"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method
