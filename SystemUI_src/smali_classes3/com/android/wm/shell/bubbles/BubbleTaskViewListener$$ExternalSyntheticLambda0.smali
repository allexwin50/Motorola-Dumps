.class public final synthetic Lcom/android/wm/shell/bubbles/BubbleTaskViewListener$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;

.field public synthetic f$1:Landroid/app/ActivityOptions;

.field public synthetic f$2:Landroid/graphics/Rect;


# virtual methods
.method public final run()V
    .locals 11

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;

    iget-object v6, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener$$ExternalSyntheticLambda0;->f$1:Landroid/app/ActivityOptions;

    iget-object v7, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener$$ExternalSyntheticLambda0;->f$2:Landroid/graphics/Rect;

    iget-object p0, v1, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mExpandedViewManager:Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager;

    invoke-virtual {v1}, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->getBubbleKey()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v2, v2, Lcom/android/wm/shell/bubbles/Bubble;->mCurrentTransition:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    const-string v4, "BubbleTaskViewListener.onInitialized() calling startActivity, bubble=%s hasCurrentTransition=%b"

    invoke-static {v2, v4, v0}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    move-object v0, p0

    check-cast v0, Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager$Companion$fromBubbleController$1;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager$Companion$fromBubbleController$1;->$controller:Lcom/android/wm/shell/bubbles/BubbleController;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/BubbleController;->mBubbleHelper:Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/BubbleHelperImpl;->bubbleRootTask:Lcom/android/wm/shell/bubbles/BubbleRootTask;

    invoke-virtual {v0}, Lcom/android/wm/shell/bubbles/BubbleRootTask;->getWindowContainerToken()Landroid/window/WindowContainerToken;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v1, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    invoke-virtual {v4}, Lcom/android/wm/shell/bubbles/Bubble;->isChat()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    :goto_1
    invoke-virtual {v6, v8}, Landroid/app/ActivityOptions;->setTaskAlwaysOnTop(Z)V

    :cond_2
    const/4 v4, 0x3

    invoke-virtual {v6, v4}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    iget-object v4, v1, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    invoke-virtual {v4}, Lcom/android/wm/shell/bubbles/Bubble;->hasMetadataShortcutId()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v1, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v4, v4, Lcom/android/wm/shell/bubbles/Bubble;->mType:Lcom/android/wm/shell/bubbles/Bubble$BubbleType;

    sget-object v5, Lcom/android/wm/shell/bubbles/Bubble$BubbleType;->TYPE_SHORTCUT:Lcom/android/wm/shell/bubbles/Bubble$BubbleType;

    if-ne v4, v5, :cond_3

    move v4, v8

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    move v4, v3

    goto :goto_4

    :cond_5
    :goto_3
    move v4, v8

    :goto_4
    iget-object v5, v1, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v9, v5, Lcom/android/wm/shell/bubbles/Bubble;->mCurrentTransition:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;

    if-eqz v9, :cond_6

    invoke-interface {v9}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;->surfaceCreated()V

    goto/16 :goto_b

    :cond_6
    invoke-virtual {v5}, Lcom/android/wm/shell/bubbles/Bubble;->isApp()Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v5, v1, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v9, v5, Lcom/android/wm/shell/bubbles/Bubble;->mType:Lcom/android/wm/shell/bubbles/Bubble$BubbleType;

    sget-object v10, Lcom/android/wm/shell/bubbles/Bubble$BubbleType;->TYPE_NOTE:Lcom/android/wm/shell/bubbles/Bubble$BubbleType;

    if-ne v9, v10, :cond_7

    move v9, v8

    goto :goto_5

    :cond_7
    move v9, v3

    :goto_5
    if-eqz v9, :cond_8

    goto :goto_8

    :cond_8
    if-eqz v4, :cond_b

    invoke-virtual {v5}, Lcom/android/wm/shell/bubbles/Bubble;->isChat()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v6, v8}, Landroid/app/ActivityOptions;->setLaunchedFromBubble(Z)V

    invoke-virtual {v6, v8}, Landroid/app/ActivityOptions;->setApplyActivityFlagsForBubbles(Z)V

    goto :goto_7

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v6, v0}, Landroid/app/ActivityOptions;->setLaunchRootTask(Landroid/window/WindowContainerToken;)Landroid/app/ActivityOptions;

    goto :goto_6

    :cond_a
    invoke-virtual {v6, v8}, Landroid/app/ActivityOptions;->setLaunchNextToBubble(Z)Landroid/app/ActivityOptions;

    :goto_6
    invoke-virtual {v6, v8}, Landroid/app/ActivityOptions;->setApplyMultipleTaskFlagForShortcut(Z)V

    :goto_7
    iget-object v0, v1, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mTaskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object v2, v1, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v2, v2, Lcom/android/wm/shell/bubbles/Bubble;->mShortcutInfo:Landroid/content/pm/ShortcutInfo;

    iget-object v3, v0, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewController:Lcom/android/wm/shell/taskview/TaskViewController;

    iget-object v0, v0, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-interface {v3, v0, v2, v6, v7}, Lcom/android/wm/shell/taskview/TaskViewController;->startShortcutActivity(Lcom/android/wm/shell/taskview/TaskViewTaskController;Landroid/content/pm/ShortcutInfo;Landroid/app/ActivityOptions;Landroid/graphics/Rect;)V

    goto/16 :goto_b

    :cond_b
    invoke-virtual {v6, v8}, Landroid/app/ActivityOptions;->setLaunchedFromBubble(Z)V

    iget-object v0, v1, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    if-eqz v0, :cond_c

    iput-boolean v8, v0, Lcom/android/wm/shell/bubbles/Bubble;->mPendingIntentActive:Z

    :cond_c
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const/high16 v0, 0x80000

    invoke-virtual {v5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x8000000

    invoke-virtual {v5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v0, v1, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mTaskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object v4, v1, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mPendingIntent:Landroid/app/PendingIntent;

    iget-object v2, v0, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewController:Lcom/android/wm/shell/taskview/TaskViewController;

    iget-object v3, v0, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-interface/range {v2 .. v7}, Lcom/android/wm/shell/taskview/TaskViewController;->startActivity(Lcom/android/wm/shell/taskview/TaskViewTaskController;Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/app/ActivityOptions;Landroid/graphics/Rect;)V

    goto :goto_b

    :cond_d
    :goto_8
    iget-object v4, v1, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mContext:Landroid/content/Context;

    iget-object v5, v1, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v5, v5, Lcom/android/wm/shell/bubbles/Bubble;->mUser:Landroid/os/UserHandle;

    invoke-virtual {v4, v5, v2}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object v2

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    iget-object v4, v1, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v9, v4, Lcom/android/wm/shell/bubbles/Bubble;->mPendingIntent:Landroid/app/PendingIntent;

    if-nez v9, :cond_e

    iget-object v4, v4, Lcom/android/wm/shell/bubbles/Bubble;->mIntent:Landroid/content/Intent;

    const/high16 v9, 0xa000000

    const/4 v10, 0x0

    invoke-static {v2, v3, v4, v9, v10}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v9

    :cond_e
    move-object v4, v9

    if-eqz v0, :cond_f

    invoke-virtual {v6, v0}, Landroid/app/ActivityOptions;->setLaunchRootTask(Landroid/window/WindowContainerToken;)Landroid/app/ActivityOptions;

    goto :goto_9

    :cond_f
    invoke-virtual {v6, v8}, Landroid/app/ActivityOptions;->setLaunchNextToBubble(Z)Landroid/app/ActivityOptions;

    :goto_9
    iget-object v0, v1, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mTaskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object v2, v0, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewController:Lcom/android/wm/shell/taskview/TaskViewController;

    iget-object v3, v0, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-interface/range {v2 .. v7}, Lcom/android/wm/shell/taskview/TaskViewController;->startActivity(Lcom/android/wm/shell/taskview/TaskViewTaskController;Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/app/ActivityOptions;Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_b

    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Exception while displaying bubble: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->getBubbleKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "; removing bubble"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BubbleTaskViewListener"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v1}, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->getBubbleKey()Ljava/lang/String;

    move-result-object v0

    check-cast p0, Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager$Companion$fromBubbleController$1;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager$Companion$fromBubbleController$1;->$controller:Lcom/android/wm/shell/bubbles/BubbleController;

    const/16 v2, 0xa

    invoke-virtual {p0, v2, v0}, Lcom/android/wm/shell/bubbles/BubbleController;->removeBubble(ILjava/lang/String;)V

    :goto_b
    iput-boolean v8, v1, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mInitialized:Z

    return-void
.end method
