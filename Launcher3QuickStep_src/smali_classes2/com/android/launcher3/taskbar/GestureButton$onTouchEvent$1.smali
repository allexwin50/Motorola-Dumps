.class final Lcom/android/launcher3/taskbar/GestureButton$onTouchEvent$1;
.super Ljava/lang/Object;
.source "GestureButton.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/taskbar/GestureButton;


# direct methods
.method constructor <init>(Lcom/android/launcher3/taskbar/GestureButton;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/GestureButton$onTouchEvent$1;->this$0:Lcom/android/launcher3/taskbar/GestureButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 134
    iget-object v0, p0, Lcom/android/launcher3/taskbar/GestureButton$onTouchEvent$1;->this$0:Lcom/android/launcher3/taskbar/GestureButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/GestureButton;->setLongPressed(Z)V

    .line 135
    iget-object p0, p0, Lcom/android/launcher3/taskbar/GestureButton$onTouchEvent$1;->this$0:Lcom/android/launcher3/taskbar/GestureButton;

    invoke-static {p0, v1}, Lcom/android/launcher3/taskbar/GestureButton;->access$setHasTriggeredSwipeDown$p(Lcom/android/launcher3/taskbar/GestureButton;Z)V

    return-void
.end method
