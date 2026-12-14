.class public final synthetic Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;

.field public synthetic f$1:Lcom/android/wm/shell/taskview/TaskViewTaskController;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble$$ExternalSyntheticLambda1;->f$1:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    iget-object v1, p0, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {p0, v1}, Lcom/android/wm/shell/taskview/TaskViewTaskController;->notifyTaskRemovalStarted(Landroid/app/ActivityManager$RunningTaskInfo;)V

    iget-object p0, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleData:Lcom/android/wm/shell/bubbles/BubbleData;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/bubbles/BubbleData;->setExpanded(Z)V

    return-void
.end method
