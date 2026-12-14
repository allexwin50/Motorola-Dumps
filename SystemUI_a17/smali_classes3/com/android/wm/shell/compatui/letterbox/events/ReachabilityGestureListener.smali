.class public final Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListener;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public activityBounds:Landroid/graphics/Rect;

.field public animationHandler:Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler;

.field public letterboxState:Lcom/android/wm/shell/compatui/letterbox/events/LetterboxState;

.field public taskId:I

.field public token:Landroid/window/WindowContainerToken;

.field public transitions:Lcom/android/wm/shell/transition/Transitions;

.field public wctSupplier:Lcom/android/wm/shell/common/suppliers/WindowContainerTransactionSupplier;


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iget-object v3, p0, Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListener;->activityBounds:Landroid/graphics/Rect;

    invoke-virtual {v3, v2, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListener;->letterboxState:Lcom/android/wm/shell/compatui/letterbox/events/LetterboxState;

    iget v2, p0, Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListener;->taskId:I

    iput v2, p1, Lcom/android/wm/shell/compatui/letterbox/events/LetterboxState;->lastInputSourceId:I

    iget-object p1, p0, Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListener;->wctSupplier:Lcom/android/wm/shell/common/suppliers/WindowContainerTransactionSupplier;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/window/WindowContainerTransaction;

    invoke-direct {p1}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v2, p0, Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListener;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p0, Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListener;->taskId:I

    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/window/WindowContainerTransaction;->setReachabilityOffset(Landroid/window/WindowContainerToken;III)Landroid/window/WindowContainerTransaction;

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListener;->transitions:Lcom/android/wm/shell/transition/Transitions;

    const/16 v1, 0x3ff

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/events/ReachabilityGestureListener;->animationHandler:Lcom/android/wm/shell/compatui/letterbox/animations/LetterboxAnimationHandler;

    invoke-virtual {v0, v1, p1, p0}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
