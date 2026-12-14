.class public final synthetic Lcom/android/wm/shell/pip2/phone/PipScheduler$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/pip2/phone/PipScheduler;

.field public synthetic f$1:I

.field public synthetic f$2:Z


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/pip2/phone/PipScheduler;

    iget v1, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler$$ExternalSyntheticLambda2;->f$1:I

    iget-boolean p0, p0, Lcom/android/wm/shell/pip2/phone/PipScheduler$$ExternalSyntheticLambda2;->f$2:Z

    iget-object v2, v0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    invoke-virtual {v2}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->isInPip()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->getPipTaskToken()Landroid/window/WindowContainerToken;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v4, v3

    goto :goto_0

    :cond_1
    new-instance v4, Landroid/window/WindowContainerTransaction;

    invoke-direct {v4}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {v4, v2, v3}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    iget-object v5, v0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mPipDesktopState:Lcom/android/wm/shell/common/pip/PipDesktopState;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/android/wm/shell/common/pip/PipDesktopState;->getOutPipWindowingMode(Z)I

    move-result v5

    invoke-virtual {v4, v2, v5}, Landroid/window/WindowContainerTransaction;->setWindowingMode(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    :goto_0
    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1, v4}, Lcom/android/wm/shell/pip2/phone/PipScheduler;->augmentExitViaExpandWCT(ILandroid/window/WindowContainerTransaction;)Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController$updateExpandWctForDesktop$1;

    move-result-object v1

    new-instance v2, Landroid/window/WindowContainerTransaction;

    invoke-direct {v2}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v5, v0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mSplitScreenControllerOptional:Ljava/util/Optional;

    new-instance v6, Lcom/android/wm/shell/pip2/phone/PipScheduler$$ExternalSyntheticLambda5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/android/wm/shell/pip2/phone/PipScheduler$$ExternalSyntheticLambda5;->f$0:Lcom/android/wm/shell/pip2/phone/PipScheduler;

    iput-object v2, v6, Lcom/android/wm/shell/pip2/phone/PipScheduler$$ExternalSyntheticLambda5;->f$1:Landroid/window/WindowContainerTransaction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v2}, Landroid/window/WindowContainerTransaction;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    invoke-virtual {v2, v4, v6}, Landroid/window/WindowContainerTransaction;->merge(Landroid/window/WindowContainerTransaction;Z)V

    iget-object v0, v0, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mPipTransitionController:Lcom/android/wm/shell/pip2/phone/PipTransition;

    iget-object v4, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    const/16 v6, 0x8

    invoke-virtual {v4, v6, v3}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->setState(ILandroid/os/Bundle;)V

    if-eqz p0, :cond_3

    move-object v3, v0

    :cond_3
    iget-object p0, v0, Lcom/android/wm/shell/pip/PipTransitionController;->mTransitions:Lcom/android/wm/shell/transition/Transitions;

    if-nez v5, :cond_4

    const/16 v4, 0x3ea

    goto :goto_1

    :cond_4
    const/16 v4, 0x3e9

    :goto_1
    invoke-virtual {p0, v4, v2, v3}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object p0

    iput-object p0, v0, Lcom/android/wm/shell/pip2/phone/PipTransition;->mExitViaExpandTransition:Landroid/os/IBinder;

    if-eqz v1, :cond_5

    if-eqz p0, :cond_5

    invoke-virtual {v1, p0}, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController$updateExpandWctForDesktop$1;->invoke(Landroid/os/IBinder;)V

    :cond_5
    :goto_2
    return-void
.end method
