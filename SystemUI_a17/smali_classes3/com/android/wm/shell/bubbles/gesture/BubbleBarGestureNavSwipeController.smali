.class public final Lcom/android/wm/shell/bubbles/gesture/BubbleBarGestureNavSwipeController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public bubbleData:Lcom/android/wm/shell/bubbles/BubbleData;

.field public bubblesNavBarGestureTracker:Lcom/android/wm/shell/bubbles/BubblesNavBarGestureTracker;

.field public minFlingVelocity:I

.field public positioner:Lcom/android/wm/shell/bubbles/BubblePositioner;

.field public swipeListener:Lcom/android/wm/shell/bubbles/gesture/BubbleBarGestureNavSwipeController$swipeListener$1;

.field public swipedAmount:I


# virtual methods
.method public final getSwipeListener()Lcom/android/wm/shell/bubbles/BubblesNavBarMotionEventHandler$MotionEventListener;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/gesture/BubbleBarGestureNavSwipeController;->swipeListener:Lcom/android/wm/shell/bubbles/gesture/BubbleBarGestureNavSwipeController$swipeListener$1;

    return-object p0
.end method
