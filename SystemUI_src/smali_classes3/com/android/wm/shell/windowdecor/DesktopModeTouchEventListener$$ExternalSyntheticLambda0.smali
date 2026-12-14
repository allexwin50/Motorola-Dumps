.class public final synthetic Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;

.field public synthetic f$1:Ljava/lang/String;

.field public synthetic f$2:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener$$ExternalSyntheticLambda0;->f$2:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    iget v2, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mTaskId:I

    const-string v3, "handleNonFreeformMotionEvent(%s) drag interrupted"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "DesktopModeTouchEventListener"

    invoke-static {v4, v2, v3, v1}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->mDragInterrupted:Z

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/android/wm/shell/windowdecor/DesktopModeTouchEventListener;->setIsDragging(Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;Z)V

    return-void
.end method
