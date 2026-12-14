.class public final Lcom/android/wm/shell/bubbles/BubbleTaskView;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public bubbleController:Lcom/android/wm/shell/bubbles/BubbleController;

.field public delegateListener:Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;

.field public isCreated:Z

.field public isVisible:Z

.field public listener:Lcom/android/wm/shell/bubbles/BubbleTaskView$listener$1;

.field public taskId:I

.field public taskView:Lcom/android/wm/shell/taskview/TaskView;


# virtual methods
.method public final getListener()Lcom/android/wm/shell/taskview/TaskView$Listener;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/BubbleTaskView;->listener:Lcom/android/wm/shell/bubbles/BubbleTaskView$listener$1;

    return-object p0
.end method
