.class public final synthetic Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->cleanup$6()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mTaskLeash:Landroid/view/SurfaceControl;

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mTransitionProgress:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

    invoke-virtual {v1}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;->isReadyToAnimate()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    const-string v3, "LaunchNewTaskBubbleForExistingTransition.surfaceCreated() mTaskLeash=%s readyToAnimate=%b"

    invoke-static {v2, v3, v0}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object v0, v0, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v2, v2, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mRepository:Lcom/android/wm/shell/taskview/TaskViewRepository;

    invoke-virtual {v2, v0}, Lcom/android/wm/shell/taskview/TaskViewRepository;->byTaskView(Lcom/android/wm/shell/taskview/TaskViewTaskController;)Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;->mVisible:Z

    invoke-virtual {v1}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;->isReadyToAnimate()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->playAnimation()V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
