.class public final Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public mCheckIsDoubleClick:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener$1;

.field public mDisplayId:I

.field public mTaskId:I

.field public mTaskToken:Landroid/window/WindowContainerToken;

.field public mTitleClickCount:I

.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x1020663

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    iget v1, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->mTitleClickCount:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->mTitleClickCount:I

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->mCheckIsDoubleClick:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener$1;

    const-wide/16 v4, 0xfa

    invoke-virtual {p1, v1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iput v3, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->mTitleClickCount:I

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;

    invoke-virtual {p1, v3}, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->showDecorCaptionViewForFullscreen(Z)V

    :goto_0
    const p1, 0x10202bb

    const-string v1, "CaptionWindowDecorationForFullscreen"

    if-ne v0, p1, :cond_2

    sget-boolean p1, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "close task:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->mTaskId:I

    invoke-static {p1, v0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mTaskOperations:Lcom/android/wm/shell/windowdecor/TaskOperations;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->mTaskToken:Landroid/window/WindowContainerToken;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/window/WindowContainerTransaction;

    invoke-direct {v0}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {p1, p0, v0, v3}, Lcom/android/wm/shell/windowdecor/TaskOperations;->closeTask(Landroid/window/WindowContainerToken;Landroid/window/WindowContainerTransaction;I)Landroid/os/IBinder;

    return-void

    :cond_2
    const p1, 0x102065f

    if-ne v0, p1, :cond_4

    sget-boolean p1, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "back task:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->mTaskId:I

    invoke-static {p1, v0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;

    iget-object v0, p1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mTaskOperations:Lcom/android/wm/shell/windowdecor/TaskOperations;

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget p0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->mTaskId:I

    invoke-virtual {p1, p0}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p0

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v0, v3, p0}, Lcom/android/wm/shell/windowdecor/TaskOperations;->sendBackEvent(II)V

    invoke-virtual {v0, v2, p0}, Lcom/android/wm/shell/windowdecor/TaskOperations;->sendBackEvent(II)V

    return-void

    :cond_4
    const p1, 0x102066c

    if-ne v0, p1, :cond_6

    sget-boolean p1, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "minimize task:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->mTaskId:I

    invoke-static {p1, v0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_5
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mTaskOperations:Lcom/android/wm/shell/windowdecor/TaskOperations;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->mTaskToken:Landroid/window/WindowContainerToken;

    iget p0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->mTaskId:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/window/WindowContainerTransaction;

    invoke-direct {v1}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {v1, v0, v3}, Landroid/window/WindowContainerTransaction;->reorder(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/TaskOperations;->mTransitionStarter:Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarter;

    invoke-interface {p1, p0, v1, v3}, Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarter;->startMinimizedModeTransition$1(ILandroid/window/WindowContainerTransaction;Z)Landroid/os/IBinder;

    return-void

    :cond_6
    const p1, 0x102040e

    if-ne v0, p1, :cond_8

    sget-boolean p1, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "maximize task:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->mTaskId:I

    invoke-static {p1, v0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_7
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->mTaskId:I

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mRootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iget v1, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->mDisplayId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->getDisplayAreaInfo(I)Landroid/window/DisplayAreaInfo;

    move-result-object v0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mTaskOperations:Lcom/android/wm/shell/windowdecor/TaskOperations;

    iget-object v0, v0, Landroid/window/DisplayAreaInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v0, v0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result v0

    invoke-virtual {p0, p1, v0, v3}, Lcom/android/wm/shell/windowdecor/TaskOperations;->maximizeTask(Landroid/app/ActivityManager$RunningTaskInfo;II)V

    return-void

    :cond_8
    const p1, 0x102066d

    if-ne v0, p1, :cond_b

    sget-boolean p1, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz p1, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "restart task:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->mTaskId:I

    invoke-static {p1, v0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_9
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;

    iget-object v0, p1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mRestartWindowController:Lcom/android/wm/shell/windowdecor/RestartWindowController;

    if-nez v0, :cond_a

    new-instance v0, Lcom/android/wm/shell/windowdecor/RestartWindowController;

    iget-object v1, p1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mDecorWindowContext:Landroid/content/Context;

    iget-object v2, p1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object v3, p1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-direct {v0, v1, v2, v3}, Lcom/android/wm/shell/windowdecor/RestartWindowController;-><init>(Landroid/content/Context;Lcom/android/wm/shell/ShellTaskOrganizer;Landroid/app/ActivityManager$RunningTaskInfo;)V

    iput-object v0, p1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mRestartWindowController:Lcom/android/wm/shell/windowdecor/RestartWindowController;

    :cond_a
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mRestartWindowController:Lcom/android/wm/shell/windowdecor/RestartWindowController;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/RestartWindowController;->showRestartWindow()V

    return-void

    :cond_b
    const p1, 0x102066f

    if-ne v0, p1, :cond_d

    sget-boolean p1, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz p1, :cond_c

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "snapping_left task:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->mTaskId:I

    invoke-static {p1, v0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_c
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->mTaskId:I

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mTaskOperations:Lcom/android/wm/shell/windowdecor/TaskOperations;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mDecorWindowContext:Landroid/content/Context;

    invoke-virtual {v0, v2, p1, p0}, Lcom/android/wm/shell/windowdecor/TaskOperations;->snappingTask(ILandroid/app/ActivityManager$RunningTaskInfo;Landroid/content/Context;)V

    return-void

    :cond_d
    const p1, 0x1020670

    if-ne v0, p1, :cond_f

    sget-boolean p1, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz p1, :cond_e

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "snapping_right task:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->mTaskId:I

    invoke-static {p1, v0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_e
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->mTaskId:I

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen$CaptionClickListener;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mTaskOperations:Lcom/android/wm/shell/windowdecor/TaskOperations;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorationForFullscreen;->mDecorWindowContext:Landroid/content/Context;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1, p0}, Lcom/android/wm/shell/windowdecor/TaskOperations;->snappingTask(ILandroid/app/ActivityManager$RunningTaskInfo;Landroid/content/Context;)V

    :cond_f
    return-void
.end method
