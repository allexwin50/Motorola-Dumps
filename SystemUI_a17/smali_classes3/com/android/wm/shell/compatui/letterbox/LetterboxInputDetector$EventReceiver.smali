.class public final Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector$EventReceiver;
.super Landroid/view/InputEventReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public eventDetector:Landroid/view/GestureDetector;


# virtual methods
.method public final onInputEvent(Landroid/view/InputEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxInputDetector$EventReceiver;->eventDetector:Landroid/view/GestureDetector;

    move-object v1, p1

    check-cast v1, Landroid/view/MotionEvent;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/view/InputEventReceiver;->finishInputEvent(Landroid/view/InputEvent;Z)V

    return-void
.end method
