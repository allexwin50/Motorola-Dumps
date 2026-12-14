.class public final Lcom/android/launcher3/taskbar/GestureButton$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "GestureButton.kt"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/taskbar/GestureButton;


# direct methods
.method constructor <init>(Lcom/android/launcher3/taskbar/GestureButton;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/GestureButton$1;->this$0:Lcom/android/launcher3/taskbar/GestureButton;

    .line 57
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget-object v0, p0, Lcom/android/launcher3/taskbar/GestureButton$1;->this$0:Lcom/android/launcher3/taskbar/GestureButton;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/android/launcher3/taskbar/GestureButton;->access$isPointInsideView(Lcom/android/launcher3/taskbar/GestureButton;FF)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/GestureButton$1;->this$0:Lcom/android/launcher3/taskbar/GestureButton;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/GestureButton;->setLongPressed(Z)V

    .line 63
    iget-object v0, p0, Lcom/android/launcher3/taskbar/GestureButton$1;->this$0:Lcom/android/launcher3/taskbar/GestureButton;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/android/launcher3/taskbar/GestureButton;->access$setHasTriggeredSwipeDown$p(Lcom/android/launcher3/taskbar/GestureButton;Z)V

    .line 64
    iget-object v0, p0, Lcom/android/launcher3/taskbar/GestureButton$1;->this$0:Lcom/android/launcher3/taskbar/GestureButton;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-static {v0, v2}, Lcom/android/launcher3/taskbar/GestureButton;->access$setLongPressStartX$p(Lcom/android/launcher3/taskbar/GestureButton;F)V

    .line 65
    iget-object v0, p0, Lcom/android/launcher3/taskbar/GestureButton$1;->this$0:Lcom/android/launcher3/taskbar/GestureButton;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v0, p1}, Lcom/android/launcher3/taskbar/GestureButton;->access$setLongPressStartY$p(Lcom/android/launcher3/taskbar/GestureButton;F)V

    .line 67
    iget-object p1, p0, Lcom/android/launcher3/taskbar/GestureButton$1;->this$0:Lcom/android/launcher3/taskbar/GestureButton;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->performHapticFeedback(I)Z

    .line 68
    iget-object p1, p0, Lcom/android/launcher3/taskbar/GestureButton$1;->this$0:Lcom/android/launcher3/taskbar/GestureButton;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/GestureButton;->getGestureButtonListener()Lcom/android/launcher3/taskbar/GestureButton$GestureButtonListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 69
    iget-object p1, p0, Lcom/android/launcher3/taskbar/GestureButton$1;->this$0:Lcom/android/launcher3/taskbar/GestureButton;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/GestureButton;->getGestureButtonListener()Lcom/android/launcher3/taskbar/GestureButton$GestureButtonListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/GestureButton$1;->this$0:Lcom/android/launcher3/taskbar/GestureButton;

    invoke-interface {p1, v0}, Lcom/android/launcher3/taskbar/GestureButton$GestureButtonListener;->isSwipeGestureActive(Lcom/android/launcher3/taskbar/GestureButton;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    .line 71
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/taskbar/GestureButton$1;->this$0:Lcom/android/launcher3/taskbar/GestureButton;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/GestureButton;->getGestureButtonListener()Lcom/android/launcher3/taskbar/GestureButton$GestureButtonListener;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/android/launcher3/taskbar/GestureButton$1;->this$0:Lcom/android/launcher3/taskbar/GestureButton;

    invoke-interface {p1, p0}, Lcom/android/launcher3/taskbar/GestureButton$GestureButtonListener;->onLongPressOnly(Lcom/android/launcher3/taskbar/GestureButton;)V

    :cond_3
    :goto_1
    return-void
.end method
