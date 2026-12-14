.class public final synthetic Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;


# virtual methods
.method public final onInputEvent(Landroid/view/InputEvent;)V
    .locals 11

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda10;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mInputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    instance-of v2, p1, Landroid/view/MotionEvent;

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    check-cast p1, Landroid/view/MotionEvent;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mInputEventCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ge v3, v4, :cond_7

    iget-object v4, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mInputEventCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$10;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$10;->this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    iget-object v6, v4, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mResetGazeCancelledByInputEvent:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$$ExternalSyntheticLambda0;

    iget-object v7, v4, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeAnimationController:Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;

    iget-object v8, v4, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mHandler:Landroid/os/Handler;

    iget-boolean v7, v7, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->mKeepAnimWhenPresence:Z

    if-eqz v7, :cond_1

    iget-boolean v7, v4, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mPresence:Z

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_1
    iget-boolean v7, v4, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeRunning:Z

    if-nez v7, :cond_3

    :cond_2
    iget-boolean v7, v4, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeCancelledByInputEvent:Z

    if-eqz v7, :cond_6

    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    if-nez v7, :cond_6

    sget-boolean v7, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->DEBUG:Z

    if-eqz v7, :cond_4

    const-string v9, "LookAndTalkController"

    const-string v10, "onInputEvent: ACTION_DOWN"

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual {v8, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/16 v9, 0xbb8

    if-eqz v7, :cond_5

    const-string v7, "persist.systemui.gaze.reset_gaze_cancel_by_inputevent_timeout"

    invoke-static {v7, v9}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v9

    :cond_5
    int-to-long v9, v9

    invoke-virtual {v8, v6, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-boolean v6, v4, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeCancelledByInputEvent:Z

    if-nez v6, :cond_6

    iput-boolean v5, v4, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeCancelledByInputEvent:Z

    invoke-virtual {v4}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->stopGazing()V

    invoke-virtual {v4}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->updatePresenceAndGazeListening()V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v0, Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;->mReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver$1;

    invoke-virtual {v3, v2}, Landroid/view/BatchedInputEventReceiver;->setBatchingEnabled(Z)V

    :cond_8
    const/4 v3, 0x3

    :try_start_0
    iget-object v4, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mPanelView:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eq p1, v5, :cond_9

    if-eq p1, v3, :cond_9

    goto/16 :goto_6

    :cond_9
    iput-boolean v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mIsDownInArea:Z

    return-void

    :cond_a
    :try_start_1
    invoke-virtual {v1}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->isKeyguardShowingNotOccluded()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    if-nez v4, :cond_16

    :try_start_2
    iget-boolean v4, v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mDozing:Z

    if-nez v4, :cond_16

    iget-boolean v4, v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mContinuityAtWillShowing:Z

    if-eqz v4, :cond_b

    goto/16 :goto_5

    :cond_b
    iget-boolean v4, v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mNotificationCardShowing:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eq p1, v5, :cond_c

    if-eq p1, v3, :cond_c

    goto/16 :goto_6

    :cond_c
    iput-boolean v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mIsDownInArea:Z

    return-void

    :cond_d
    :try_start_3
    iget-object v4, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mIgnoreTransientBarsCliPackages:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v4, :cond_e

    goto :goto_3

    :cond_e
    :try_start_4
    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object v4

    invoke-interface {v4, v5, v2, v2, v5}, Landroid/app/IActivityTaskManager;->getTasks(IZZI)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$RunningTaskInfo;

    goto :goto_2

    :cond_f
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_11

    iget-object v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v4, :cond_11

    iget-object v6, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mIgnoreTransientBarsCliPackages:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v4, :cond_11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eq p1, v5, :cond_10

    if-eq p1, v3, :cond_10

    goto :goto_6

    :cond_10
    iput-boolean v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mIsDownInArea:Z

    return-void

    :catch_0
    :cond_11
    :goto_3
    :try_start_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v6, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mStatusbarTouchHeight:I

    int-to-float v6, v6

    cmpg-float v4, v4, v6

    if-gez v4, :cond_12

    iget-boolean v1, v1, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPanelVisible:Z

    if-nez v1, :cond_12

    iput-boolean v5, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mIsDownInArea:Z

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_12
    iput-boolean v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mIsDownInArea:Z

    :cond_13
    :goto_4
    iget-boolean v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mIsDownInArea:Z

    if-eqz v1, :cond_14

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mPanelView:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v4, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mStatusbarTouchHeight:I

    int-to-float v4, v4

    cmpl-float v1, v1, v4

    if-lez v1, :cond_14

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mInputMonitor:Landroid/view/InputMonitor;

    invoke-virtual {v1}, Landroid/view/InputMonitor;->pilferPointers()V

    iget-object v0, v0, Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;->mReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver$1;

    invoke-virtual {v0, v5}, Landroid/view/BatchedInputEventReceiver;->setBatchingEnabled(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eq p1, v5, :cond_15

    if-eq p1, v3, :cond_15

    goto :goto_6

    :cond_15
    iput-boolean v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mIsDownInArea:Z

    goto :goto_6

    :cond_16
    :goto_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eq p1, v5, :cond_17

    if-eq p1, v3, :cond_17

    :goto_6
    return-void

    :cond_17
    iput-boolean v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mIsDownInArea:Z

    return-void

    :goto_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eq p1, v5, :cond_18

    if-eq p1, v3, :cond_18

    goto :goto_8

    :cond_18
    iput-boolean v2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mIsDownInArea:Z

    :goto_8
    throw v0
.end method
