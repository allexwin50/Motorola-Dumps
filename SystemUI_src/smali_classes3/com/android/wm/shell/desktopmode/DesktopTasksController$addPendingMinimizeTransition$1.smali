.class public final Lcom/android/wm/shell/desktopmode/DesktopTasksController$addPendingMinimizeTransition$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $taskIdToMinimize:I

.field public synthetic $taskToMinimize:Ljava/lang/Object;

.field public synthetic $transition:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addPendingMinimizeTransition$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addPendingMinimizeTransition$1;->$r8$classId:I

    const/4 v2, 0x1

    const/4 v4, 0x3

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter;

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addPendingMinimizeTransition$1;->$transition:Ljava/lang/Object;

    check-cast v2, Landroid/os/IBinder;

    iget v3, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addPendingMinimizeTransition$1;->$taskIdToMinimize:I

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addPendingMinimizeTransition$1;->$taskToMinimize:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, v1, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter;->minimizeTransitionObserver:Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter$MinimizeTransitionObserver;

    new-instance v4, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter$LaunchDetails;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter$LaunchDetails;->deskId:I

    iput-object v0, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter$LaunchDetails;->taskId:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v1, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter$MinimizeTransitionObserver;->pendingTaskLimitTransitionTokens:Ljava/util/Map;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    move-object/from16 v5, p1

    check-cast v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addPendingMinimizeTransition$1;->$transition:Ljava/lang/Object;

    check-cast v1, Landroid/app/PendingIntent;

    iget-object v6, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addPendingMinimizeTransition$1;->$taskToMinimize:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    iget v11, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addPendingMinimizeTransition$1;->$taskIdToMinimize:I

    iget-object v0, v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget v12, v0, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v0, v7, v1, v6}, [Ljava/lang/Object;

    move-result-object v0

    const-string v7, "startLaunchIntentTransition: displayId=%d userId=%d pendingIntent=%s options=%s"

    invoke-static {v7, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logV$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->lockTaskChangeListener:Lcom/android/wm/shell/common/LockTaskChangeListener;

    invoke-virtual {v0}, Lcom/android/wm/shell/common/LockTaskChangeListener;->isTaskLocked()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget v0, v0, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    iget-object v3, v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desksController:Lcom/android/wm/shell/desktopmode/multidesks/DesksController;

    iget-object v3, v3, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v3, v0}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isAnyDeskActive(I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/window/WindowContainerTransaction;

    invoke-direct {v0}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-static {v6}, Landroid/app/ActivityOptions;->fromBundle(Landroid/os/Bundle;)Landroid/app/ActivityOptions;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    invoke-virtual {v3, v2}, Landroid/app/ActivityOptions;->setLaunchWindowingMode(I)V

    invoke-virtual {v3, v11}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    invoke-virtual {v3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v1, v7, v3}, Landroid/window/WindowContainerTransaction;->sendPendingIntent(Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/os/Bundle;)Landroid/window/WindowContainerTransaction;

    iget-object v1, v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    invoke-virtual {v1, v2, v0, v7}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    goto/16 :goto_4

    :cond_0
    const-string v0, "Device is in locked task mode, but a desk is active on displayId="

    invoke-static {v11, v0}, Lcom/android/wm/shell/windowdecor/LayoutMenu$$ExternalSyntheticBUOutline0;->m(ILjava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget-object v0, v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v0, v12}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v15

    new-instance v0, Landroid/window/WindowContainerTransaction;

    invoke-direct {v0}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v8, v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v8, v11}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v8

    if-nez v8, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object v9

    iget-object v10, v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userProfileContexts:Lcom/android/wm/shell/common/UserProfileContexts;

    invoke-virtual {v10, v12}, Lcom/android/wm/shell/common/UserProfileContexts;->getOrCreate(I)Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v9

    invoke-virtual {v5, v15, v9, v8, v7}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->calculateRememberedBounds(Lcom/android/wm/shell/desktopmode/data/DesktopRepository;Landroid/content/ComponentName;Lcom/android/wm/shell/common/DisplayLayout;Landroid/app/TaskInfo;)Landroid/graphics/Rect;

    move-result-object v9

    if-nez v9, :cond_3

    invoke-static {v8}, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->calculateDefaultDesktopTaskBounds(Lcom/android/wm/shell/common/DisplayLayout;)Landroid/graphics/Rect;

    move-result-object v10

    move-object/from16 v17, v10

    goto :goto_0

    :cond_3
    move-object/from16 v17, v9

    :goto_0
    invoke-virtual {v5, v11, v12}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getOrCreateDefaultDeskId(II)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v19

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v8, v13}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    move-object/from16 v20, v13

    iget-object v13, v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->context:Landroid/content/Context;

    iget-object v14, v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->recentTasksController:Lcom/android/wm/shell/recents/RecentTasksController;

    iget-object v3, v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    if-eqz v9, :cond_4

    move/from16 v21, v2

    :goto_1
    move-object/from16 v16, v3

    move-object/from16 v18, v8

    goto :goto_2

    :cond_4
    const/16 v21, 0x0

    goto :goto_1

    :goto_2
    invoke-static/range {v13 .. v21}, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->cascadeWindow(Landroid/content/Context;Lcom/android/wm/shell/recents/RecentTasksController;Lcom/android/wm/shell/desktopmode/data/DesktopRepository;Lcom/android/wm/shell/ShellTaskOrganizer;Landroid/graphics/Rect;Lcom/android/wm/shell/common/DisplayLayout;ILandroid/graphics/Rect;Z)V

    move-object/from16 v3, v17

    invoke-static {v6}, Landroid/app/ActivityOptions;->fromBundle(Landroid/os/Bundle;)Landroid/app/ActivityOptions;

    move-result-object v6

    const/4 v8, 0x5

    invoke-virtual {v6, v8}, Landroid/app/ActivityOptions;->setLaunchWindowingMode(I)V

    invoke-virtual {v6, v4}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    invoke-virtual {v6, v3}, Landroid/app/ActivityOptions;->setLaunchBounds(Landroid/graphics/Rect;)Landroid/app/ActivityOptions;

    invoke-virtual {v6, v11}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    if-nez v9, :cond_5

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v6, v2}, Landroid/app/ActivityOptions;->setFlexibleLaunchSize(Z)Landroid/app/ActivityOptions;

    invoke-virtual {v6}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v7, v2}, Landroid/window/WindowContainerTransaction;->sendPendingIntent(Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/os/Bundle;)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v6}, Landroid/app/ActivityOptions;->getLaunchBounds()Landroid/graphics/Rect;

    move-result-object v15

    invoke-virtual {v6}, Landroid/app/ActivityOptions;->getFlexibleLaunchSize()Z

    move-result v16

    const/16 v17, 0x188

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v7, v0

    invoke-static/range {v5 .. v17}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->startLaunchTransition$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILandroid/window/WindowContainerTransaction;Ljava/lang/Integer;Landroid/window/RemoteTransition;Ljava/lang/Integer;IILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;Landroid/view/DragEvent;Landroid/graphics/Rect;ZI)V

    :cond_6
    :goto_4
    return-void

    :pswitch_1
    move-object/from16 v18, p1

    check-cast v18, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addPendingMinimizeTransition$1;->$taskIdToMinimize:I

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addPendingMinimizeTransition$1;->$transition:Ljava/lang/Object;

    move-object/from16 v21, v3

    check-cast v21, Landroid/window/RemoteTransition;

    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->SYNTHETIC_TRANSITION:Landroid/os/IBinder;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addPendingMinimizeTransition$1;->$taskToMinimize:Ljava/lang/Object;

    check-cast v0, Lcom/android/wm/shell/shared/desktopmode/DesktopTaskToFrontReason;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v2, :cond_9

    const/4 v2, 0x2

    if-eq v0, v2, :cond_8

    if-ne v0, v4, :cond_7

    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;->TASKBAR_MANAGE_WINDOW:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;

    :goto_5
    move-object/from16 v22, v0

    goto :goto_6

    :cond_7
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_7

    :cond_8
    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;->ALT_TAB:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;

    goto :goto_5

    :cond_9
    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;->TASKBAR_TAP:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;

    goto :goto_5

    :cond_a
    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;->UNKNOWN:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;

    goto :goto_5

    :goto_6
    const/16 v23, 0x2

    const/16 v20, 0x0

    move/from16 v19, v1

    invoke-static/range {v18 .. v23}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->moveTaskToFront$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;IILandroid/window/RemoteTransition;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;I)V

    :goto_7
    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addPendingMinimizeTransition$1;->$taskIdToMinimize:I

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addPendingMinimizeTransition$1;->$transition:Ljava/lang/Object;

    check-cast v3, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addPendingMinimizeTransition$1;->$taskToMinimize:Ljava/lang/Object;

    check-cast v0, Landroid/window/RemoteTransition;

    invoke-virtual {v1, v2, v3, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->moveToFullscreen(ILcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/RemoteTransition;)V

    return-void

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter;

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addPendingMinimizeTransition$1;->$transition:Ljava/lang/Object;

    check-cast v2, Landroid/os/IBinder;

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addPendingMinimizeTransition$1;->$taskToMinimize:Ljava/lang/Object;

    check-cast v3, Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v3, :cond_b

    iget v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    :goto_8
    iget v0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addPendingMinimizeTransition$1;->$taskIdToMinimize:I

    sget-object v4, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$MinimizeReason;->TASK_LIMIT:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$MinimizeReason;

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/android/wm/shell/desktopmode/DesktopTasksLimiter;->addPendingMinimizeChange(Landroid/os/IBinder;IILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$MinimizeReason;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
