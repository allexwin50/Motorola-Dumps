.class public final synthetic Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;

    packed-switch v0, :pswitch_data_0

    const-string v0, "JumpcutBubbleSwitchTransition.surfaceCreated()"

    invoke-static {v0}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mOpeningBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object v0, v0, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v1, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mRepository:Lcom/android/wm/shell/taskview/TaskViewRepository;

    invoke-virtual {v1, v0}, Lcom/android/wm/shell/taskview/TaskViewRepository;->byTaskView(Lcom/android/wm/shell/taskview/TaskViewTaskController;)Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;->mVisible:Z

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->startAnimationIfReady()V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->cleanup$5()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->startAnimationIfReady()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
