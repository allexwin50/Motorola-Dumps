.class public final Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final context:Landroid/content/Context;

.field public final displayController:Lcom/android/wm/shell/common/DisplayController;

.field public final onTaskResizeAnimationListener:Lcom/android/wm/shell/windowdecor/OnTaskResizeAnimationListener;

.field public final rectEvaluator:Landroid/animation/RectEvaluator;

.field public final transactionSupplier:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$ExclusionRegionListenerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator;->transactionSupplier:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object p4, p0, Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator;->onTaskResizeAnimationListener:Lcom/android/wm/shell/windowdecor/OnTaskResizeAnimationListener;

    new-instance p1, Landroid/animation/RectEvaluator;

    invoke-direct {p1}, Landroid/animation/RectEvaluator;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator;->rectEvaluator:Landroid/animation/RectEvaluator;

    return-void
.end method


# virtual methods
.method public final animate(Landroid/window/TransitionInfo$Change;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;Lcom/android/wm/shell/desktopmode/ExitDesktopTaskTransitionHandler$$ExternalSyntheticLambda0;Landroid/graphics/Point;)V
    .locals 5

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget v2, v0, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/common/DisplayController;->getDisplayContext(I)Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator;->context:Landroid/content/Context;

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v1

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v3

    if-nez p5, :cond_1

    new-instance p5, Landroid/graphics/Point;

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-direct {p5, v4, v2}, Landroid/graphics/Point;-><init>(II)V

    :cond_1
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-direct {v2, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget p1, p5, Landroid/graphics/Point;->x:I

    iget p5, p5, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, p1, p5}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    iget p1, v2, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    iget p5, v2, Landroid/graphics/Rect;->top:I

    int-to-float p5, p5

    invoke-virtual {p2, v1, p1, p5}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result p5

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {p1, v1, p5, v4}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator;->onTaskResizeAnimationListener:Lcom/android/wm/shell/windowdecor/OnTaskResizeAnimationListener;

    if-eqz p1, :cond_2

    iget p5, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-interface {p1, p5, p2, v2}, Lcom/android/wm/shell/windowdecor/OnTaskResizeAnimationListener;->onAnimationStart(ILandroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :goto_0
    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator;->transactionSupplier:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/SurfaceControl$Transaction;

    iget-object p2, p0, Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator;->rectEvaluator:Landroid/animation/RectEvaluator;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object p5

    invoke-static {p2, p5}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v2, 0x150

    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p5, Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator$animate$1$1;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p1, p5, Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator$animate$1$1;->$updateTransaction:Landroid/view/SurfaceControl$Transaction;

    iput-object v1, p5, Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator$animate$1$1;->$leash:Landroid/view/SurfaceControl;

    iput-object p0, p5, Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator$animate$1$1;->this$0:Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator;

    iput-object v0, p5, Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator$animate$1$1;->$task:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator$animate$lambda$2$$inlined$addListener$default$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator$animate$lambda$2$$inlined$addListener$default$1;->this$0:Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator;

    iput-object v0, p1, Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator$animate$lambda$2$$inlined$addListener$default$1;->$task$inlined:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object p4, p1, Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator$animate$lambda$2$$inlined$addListener$default$1;->$onAnimationEnd$inlined:Lkotlin/jvm/functions/Function0;

    iput-object p3, p1, Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator$animate$lambda$2$$inlined$addListener$default$1;->$finishCallback$inlined:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_3
    const-string p0, "Expected non-null task info"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method
