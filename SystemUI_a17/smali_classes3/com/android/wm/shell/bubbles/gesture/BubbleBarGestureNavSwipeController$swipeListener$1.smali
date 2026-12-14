.class public final Lcom/android/wm/shell/bubbles/gesture/BubbleBarGestureNavSwipeController$swipeListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/bubbles/BubblesNavBarMotionEventHandler$MotionEventListener;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/bubbles/gesture/BubbleBarGestureNavSwipeController;


# virtual methods
.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onMove(F)V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/gesture/BubbleBarGestureNavSwipeController$swipeListener$1;->this$0:Lcom/android/wm/shell/bubbles/gesture/BubbleBarGestureNavSwipeController;

    iget-object v1, v0, Lcom/android/wm/shell/bubbles/gesture/BubbleBarGestureNavSwipeController;->bubbleData:Lcom/android/wm/shell/bubbles/BubbleData;

    iget-boolean v2, v1, Lcom/android/wm/shell/bubbles/BubbleData;->mExpanded:Z

    if-nez v2, :cond_1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x4

    const-string v1, "BubbleBarGestureNavSwipeListener - gesture monitor (%s) is registered while we\'re collapsed"

    invoke-static {p1, v1, p0}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->e$default(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, Lcom/android/wm/shell/bubbles/gesture/BubbleBarGestureNavSwipeController;->bubblesNavBarGestureTracker:Lcom/android/wm/shell/bubbles/BubblesNavBarGestureTracker;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "BubblesNavBarGestureTracker.stop() stop monitoring bubbles swipe up gesture"

    invoke-static {p1}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/BubblesNavBarGestureTracker;->mInputEventReceiver:Lcom/android/wm/shell/bubbles/BubblesNavBarInputEventReceiver;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Lcom/android/wm/shell/bubbles/BubblesNavBarGestureTracker;->mInputEventReceiver:Lcom/android/wm/shell/bubbles/BubblesNavBarInputEventReceiver;

    invoke-virtual {p1}, Landroid/view/InputEventReceiver;->dispose()V

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/bubbles/BubblesNavBarGestureTracker;->mInputMonitor:Landroid/view/InputMonitor;

    if-eqz p1, :cond_2

    iput-object v0, p0, Lcom/android/wm/shell/bubbles/BubblesNavBarGestureTracker;->mInputMonitor:Landroid/view/InputMonitor;

    invoke-virtual {p1}, Landroid/view/InputMonitor;->dispose()V

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    neg-float p0, p0

    float-to-int p0, p0

    iget-boolean p1, v1, Lcom/android/wm/shell/bubbles/BubbleData;->mExpanded:Z

    if-eqz p1, :cond_2

    int-to-float p0, p0

    iget-object p1, v0, Lcom/android/wm/shell/bubbles/gesture/BubbleBarGestureNavSwipeController;->positioner:Lcom/android/wm/shell/bubbles/BubblePositioner;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/android/wm/shell/bubbles/BubblePositioner;->getExpandedViewHeightForBubbleBar(Z)I

    move-result p1

    invoke-static {p0, p1}, Lcom/android/wm/shell/bubbles/animation/OverScroll;->dampedScroll(FI)I

    move-result p0

    iput p0, v0, Lcom/android/wm/shell/bubbles/gesture/BubbleBarGestureNavSwipeController;->swipedAmount:I

    :cond_2
    return-void
.end method

.method public final onUp(F)V
    .locals 7

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/gesture/BubbleBarGestureNavSwipeController$swipeListener$1;->this$0:Lcom/android/wm/shell/bubbles/gesture/BubbleBarGestureNavSwipeController;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/gesture/BubbleBarGestureNavSwipeController;->positioner:Lcom/android/wm/shell/bubbles/BubblePositioner;

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/gesture/BubbleBarGestureNavSwipeController;->bubbleData:Lcom/android/wm/shell/bubbles/BubbleData;

    iget v2, p0, Lcom/android/wm/shell/bubbles/gesture/BubbleBarGestureNavSwipeController;->minFlingVelocity:I

    const/4 v3, 0x0

    cmpg-float v4, p1, v3

    if-gez v4, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    int-to-float v4, v2

    cmpl-float v4, p1, v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-lez v4, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "BubbleBarGestureNavSwipeListener.shouldCollapse() collapse, swipe up velocity=%f minV=%d"

    invoke-static {v6, v2, p1}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean p1, v1, Lcom/android/wm/shell/bubbles/BubbleData;->mExpanded:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/android/wm/shell/bubbles/gesture/BubbleBarGestureNavSwipeController;->swipedAmount:I

    int-to-float p1, p1

    invoke-virtual {v0, v5}, Lcom/android/wm/shell/bubbles/BubblePositioner;->getExpandedViewHeightForBubbleBar(Z)I

    move-result v2

    int-to-float v2, v2

    const v4, 0x3ca3d70a    # 0.02f

    mul-float/2addr v2, v4

    cmpl-float p1, p1, v2

    if-lez p1, :cond_2

    iget p1, p0, Lcom/android/wm/shell/bubbles/gesture/BubbleBarGestureNavSwipeController;->swipedAmount:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "BubbleBarGestureNavSwipeListener.shouldCollapse() collapse  past threshold, swiped=%d"

    invoke-static {v6, v2, p1}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v1, v5}, Lcom/android/wm/shell/bubbles/BubbleData;->setExpanded(Z)V

    goto :goto_2

    :cond_2
    const-string p1, "BubbleBarGestureNavSwipeListener.shouldCollapse() not collapsing"

    const/4 v2, 0x6

    const/4 v4, 0x0

    invoke-static {v2, p1, v4}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-boolean p1, v1, Lcom/android/wm/shell/bubbles/BubbleData;->mExpanded:Z

    if-eqz p1, :cond_3

    invoke-virtual {v0, v5}, Lcom/android/wm/shell/bubbles/BubblePositioner;->getExpandedViewHeightForBubbleBar(Z)I

    move-result p1

    invoke-static {v3, p1}, Lcom/android/wm/shell/bubbles/animation/OverScroll;->dampedScroll(FI)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/bubbles/gesture/BubbleBarGestureNavSwipeController;->swipedAmount:I

    :cond_3
    return-void
.end method
