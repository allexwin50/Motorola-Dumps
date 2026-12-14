.class public final synthetic Lcom/android/wm/shell/pip2/phone/PipScheduler$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/pip2/phone/PipScheduler;

.field public synthetic f$1:Z


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/pip2/phone/PipScheduler;

    iget-boolean p0, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler$$ExternalSyntheticLambda3;->f$1:Z

    iget-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    invoke-virtual {v1}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->isInPip()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mPipTransitionController:Lcom/android/wm/shell/pip2/phone/PipTransition;

    invoke-virtual {v1}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->getPipTaskToken()Landroid/window/WindowContainerToken;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move-object v5, v4

    goto :goto_1

    :cond_1
    new-instance v5, Landroid/window/WindowContainerTransaction;

    invoke-direct {v5}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {v5, v3, v4}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6}, Landroid/window/WindowContainerTransaction;->setWindowingMode(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v5, v3, v6}, Landroid/window/WindowContainerTransaction;->reorder(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    iget-object v7, v0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mDesktopPipTransitionController:Ljava/util/Optional;

    invoke-virtual {v7}, Ljava/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v0, v0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mDesktopPipTransitionController:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController;

    iget-object v7, v0, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController;->pipDesktopState:Lcom/android/wm/shell/common/pip/PipDesktopState;

    invoke-virtual {v7}, Lcom/android/wm/shell/common/pip/PipDesktopState;->isPipInDesktopMode()Z

    move-result v8

    if-nez v8, :cond_2

    const-string v0, "handleRemovePipTransition: PiP transition is not in Desktop session"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, v3}, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v7, v7, Lcom/android/wm/shell/common/pip/PipDesktopState;->pipDisplayLayoutState:Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;

    iget v7, v7, Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;->mDisplayId:I

    iget-object v0, v0, Lcom/android/wm/shell/common/DisplayController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v7}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "handleRemovePipTransition: In Desktop session on recently disconnected display, will not remove PiP task entirely"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, v3}, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string v0, "handleRemovePipTransition: In Desktop session, removing PiP task entirely"

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v0, v6}, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Landroid/window/WindowContainerTransaction;->removeTask(Landroid/window/WindowContainerToken;)Landroid/window/WindowContainerTransaction;

    :cond_4
    :goto_0
    iget-object v0, v1, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPipTaskInfo:Landroid/app/TaskInfo;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget v0, v0, Landroid/app/TaskInfo;->launchIntoPipHostTaskId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    invoke-virtual {v5, v0, v4}, Landroid/window/WindowContainerTransaction;->startTask(ILandroid/os/Bundle;)Landroid/window/WindowContainerTransaction;

    :cond_6
    :goto_1
    if-nez v5, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_7
    iget-object v0, v2, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    const/16 v1, 0x8

    invoke-virtual {v0, v1, v4}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->setState(ILandroid/os/Bundle;)V

    iget-object v0, v2, Lcom/android/wm/shell/pip2/phone/PipTransition;->mRemoveHandler:Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;

    iput-boolean p0, v0, Lcom/android/wm/shell/pip2/phone/transition/PipRemoveHandler;->mPendingRemoveWithFadeout:Z

    iget-object p0, v2, Lcom/android/wm/shell/pip/PipTransitionController;->mTransitions:Lcom/android/wm/shell/transition/Transitions;

    const/16 v0, 0x3eb

    invoke-virtual {p0, v0, v5, v2}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    return-void
.end method
