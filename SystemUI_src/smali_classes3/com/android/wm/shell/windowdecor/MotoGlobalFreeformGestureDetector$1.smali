.class public final Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector$1;->this$0:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mDragPositioningCallback:Lcom/android/wm/shell/windowdecor/DragPositioningCallback;

    if-eqz v1, :cond_0

    iget v2, v0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mDisplayId:I

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mDownPos:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-interface {v1, v2, v3, v0}, Lcom/android/wm/shell/windowdecor/DragPositioningCallback;->onLongPress(IFF)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector$1;->this$0:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mLongPress:Z

    :cond_0
    return-void
.end method
