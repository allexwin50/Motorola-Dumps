.class public final Lcom/android/wm/shell/common/split/OffscreenTouchZone$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/common/split/OffscreenTouchZone;


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/OffscreenTouchZone$3;->this$0:Lcom/android/wm/shell/common/split/OffscreenTouchZone;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/OffscreenTouchZone;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
