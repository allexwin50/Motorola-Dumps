.class public final Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionHandler;


# static fields
.field public static final ANIMATION_INTERPOLATOR:Landroid/view/animation/Interpolator;


# instance fields
.field public final animExecutor:Lcom/android/wm/shell/common/ShellExecutor;

.field public final letterboxState:Lcom/android/wm/shell/compatui/letterbox/events/LetterboxState;

.field public final mixedLetterboxController:Ldagger/Lazy;

.field public final rectEvaluator:Landroid/animation/RectEvaluator;

.field public final transactionSupplier:Lcom/android/wm/shell/common/suppliers/TransactionSupplier;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    sput-object v0, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler;->ANIMATION_INTERPOLATOR:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/wm/shell/common/suppliers/TransactionSupplier;Ldagger/Lazy;Lcom/android/wm/shell/compatui/letterbox/events/LetterboxState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler;->animExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iput-object p4, p0, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler;->transactionSupplier:Lcom/android/wm/shell/common/suppliers/TransactionSupplier;

    iput-object p5, p0, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler;->mixedLetterboxController:Ldagger/Lazy;

    iput-object p6, p0, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler;->letterboxState:Lcom/android/wm/shell/compatui/letterbox/events/LetterboxState;

    new-instance p3, Landroid/animation/RectEvaluator;

    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p3, p4}, Landroid/animation/RectEvaluator;-><init>(Landroid/graphics/Rect;)V

    iput-object p3, p0, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler;->rectEvaluator:Landroid/animation/RectEvaluator;

    sget-object p3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_APP_COMPAT:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 p4, 0x0

    new-array p4, p4, [Ljava/lang/Object;

    const-string p5, "LetterboxAnimationHandler: Initializing..."

    invoke-static {p3, p5, p4}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p3, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler$1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler$1;->$transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object p0, p3, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler$1;->this$0:Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p3, p0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final handleRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)Landroid/window/WindowContainerTransaction;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 8

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getType()I

    move-result p1

    const/16 v0, 0x3ff

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/window/TransitionInfo$Change;

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler;->mixedLetterboxController:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;

    iget-object v2, p0, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler;->letterboxState:Lcom/android/wm/shell/compatui/letterbox/events/LetterboxState;

    iget v2, v2, Lcom/android/wm/shell/compatui/letterbox/events/LetterboxState;->lastInputSourceId:I

    if-ltz v2, :cond_2

    new-instance v3, Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getEndDisplayId()I

    move-result v4

    invoke-direct {v3, v4, v2}, Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;-><init>(II)V

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getEndRelOffset()Landroid/graphics/Point;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getEndRelOffset()Landroid/graphics/Point;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Point;->y:I

    iget v6, v4, Landroid/graphics/Rect;->left:I

    if-ne v5, v6, :cond_1

    iget v6, v4, Landroid/graphics/Rect;->top:I

    if-ne p1, v6, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0, v3, p3, v2, v4}, Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;->updateLetterboxSurfaceBounds(Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget-object p3, p0, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler;->transactionSupplier:Lcom/android/wm/shell/common/suppliers/TransactionSupplier;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p3}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v1, p0, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler;->animExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v6, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler$startAnimation$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler$startAnimation$1;->this$0:Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v1, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v1, v6}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v7

    add-int/2addr v7, p1

    invoke-direct {v1, v5, p1, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p1, p0, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler;->rectEvaluator:Landroid/animation/RectEvaluator;

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v4, 0x1f4

    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    sget-object v1, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler$startAnimation$2$1;->INSTANCE:Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler$startAnimation$2$1;

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler$startAnimation$2$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler$startAnimation$2$2;->$finishTransaction:Landroid/view/SurfaceControl$Transaction;

    iput-object p5, v1, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler$startAnimation$2$2;->$finishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    iput-object p0, v1, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler$startAnimation$2$2;->this$0:Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p4, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler$startAnimation$2$3;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p2, p4, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler$startAnimation$2$3;->$info:Landroid/window/TransitionInfo;

    iput-object p3, p4, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler$startAnimation$2$3;->$tx:Landroid/view/SurfaceControl$Transaction;

    iput-object v0, p4, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler$startAnimation$2$3;->$controller:Lcom/android/wm/shell/compatui/letterbox/MixedLetterboxController;

    iput-object v3, p4, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler$startAnimation$2$3;->$key:Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;

    iput-object v2, p4, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler$startAnimation$2$3;->$taskBounds:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler;->animExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance p4, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler$startAnimation$2$4;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p2, p4, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler$startAnimation$2$4;->$info:Landroid/window/TransitionInfo;

    iput-object p3, p4, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler$startAnimation$2$4;->$tx:Landroid/view/SurfaceControl$Transaction;

    iput-object p1, p4, Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler$startAnimation$2$4;->$this_apply:Landroid/animation/ValueAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p0, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {p0, p4}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method
