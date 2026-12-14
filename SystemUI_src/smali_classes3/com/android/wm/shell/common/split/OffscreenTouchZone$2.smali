.class public final Lcom/android/wm/shell/common/split/OffscreenTouchZone$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/common/split/OffscreenTouchZone;


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p1

    const-string p2, "OffscreenTouchZone"

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    const/4 v1, 0x6

    if-eq p1, v1, :cond_0

    return v0

    :cond_0
    const-string p1, "View: Drag exited"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/wm/shell/common/split/OffscreenTouchZone$2;->this$0:Lcom/android/wm/shell/common/split/OffscreenTouchZone;

    iget-object p1, p0, Lcom/android/wm/shell/common/split/OffscreenTouchZone;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/OffscreenTouchZone;->mDragHoverRunnable:Lcom/android/wm/shell/common/split/OffscreenTouchZone$$ExternalSyntheticLambda0;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return v0

    :cond_1
    const-string p1, "View: Drag entered"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/wm/shell/common/split/OffscreenTouchZone$2;->this$0:Lcom/android/wm/shell/common/split/OffscreenTouchZone;

    iget-object p1, p0, Lcom/android/wm/shell/common/split/OffscreenTouchZone;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/OffscreenTouchZone;->mDragHoverRunnable:Lcom/android/wm/shell/common/split/OffscreenTouchZone$$ExternalSyntheticLambda0;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v0

    :cond_2
    const-string p1, "View: Drag ended/drop"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/wm/shell/common/split/OffscreenTouchZone$2;->this$0:Lcom/android/wm/shell/common/split/OffscreenTouchZone;

    iget-object p1, p0, Lcom/android/wm/shell/common/split/OffscreenTouchZone;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/OffscreenTouchZone;->mDragHoverRunnable:Lcom/android/wm/shell/common/split/OffscreenTouchZone$$ExternalSyntheticLambda0;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return v0

    :cond_3
    const-string p0, "View: Drag started"

    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method
