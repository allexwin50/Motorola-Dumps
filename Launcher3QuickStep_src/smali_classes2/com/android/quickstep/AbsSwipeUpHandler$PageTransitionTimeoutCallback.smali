.class public Lcom/android/quickstep/AbsSwipeUpHandler$PageTransitionTimeoutCallback;
.super Ljava/lang/Object;
.source "AbsSwipeUpHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/AbsSwipeUpHandler;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/AbsSwipeUpHandler;)V
    .locals 0

    .line 403
    iput-object p1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$PageTransitionTimeoutCallback;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 407
    const-string v0, "AbsSwipeUpHandler"

    const-string v1, "Page transition timeout"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 408
    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$PageTransitionTimeoutCallback;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    iget-object v0, v0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 409
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->printPageTransitionState()V

    .line 410
    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$PageTransitionTimeoutCallback;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    iget-object v0, v0, Lcom/android/quickstep/AbsSwipeUpHandler;->mTaskAnimationManager:Lcom/android/quickstep/TaskAnimationManager;

    if-eqz v0, :cond_1

    .line 411
    invoke-virtual {v0}, Lcom/android/quickstep/TaskAnimationManager;->isRecentsAnimationRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$PageTransitionTimeoutCallback;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    iget-object v1, v0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mDp:Lcom/android/launcher3/DeviceProfile;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lcom/android/launcher3/DeviceProfile;->isGestureMode:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/android/quickstep/AbsSwipeUpHandler;->-$$Nest$fgetmDownPos(Lcom/android/quickstep/AbsSwipeUpHandler;)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$PageTransitionTimeoutCallback;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    invoke-static {v0}, Lcom/android/quickstep/AbsSwipeUpHandler;->-$$Nest$fgetmDownPos(Lcom/android/quickstep/AbsSwipeUpHandler;)Landroid/graphics/PointF;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/AbsSwipeUpHandler$PageTransitionTimeoutCallback;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    invoke-static {v1}, Lcom/android/quickstep/AbsSwipeUpHandler;->-$$Nest$fgetmUpPos(Lcom/android/quickstep/AbsSwipeUpHandler;)Landroid/graphics/PointF;

    move-result-object v1

    .line 415
    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 416
    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler$PageTransitionTimeoutCallback;->this$0:Lcom/android/quickstep/AbsSwipeUpHandler;

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mRecentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->abortScrollerAnimation()V

    :cond_1
    :goto_0
    return-void
.end method
