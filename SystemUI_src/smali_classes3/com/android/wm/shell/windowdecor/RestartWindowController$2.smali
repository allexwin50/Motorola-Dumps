.class public final Lcom/android/wm/shell/windowdecor/RestartWindowController$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/RestartWindowController;


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-ge v0, v2, :cond_0

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lt v1, p1, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/RestartWindowController$2;->this$0:Lcom/android/wm/shell/windowdecor/RestartWindowController;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/RestartWindowController;->dismiss()V

    return v3

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/RestartWindowController$2;->this$0:Lcom/android/wm/shell/windowdecor/RestartWindowController;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/RestartWindowController;->dismiss()V

    return v3

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
