.class public final synthetic Lcom/android/wm/shell/freeform/FreeformTaskTransitionObserver$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Landroid/window/TransitionInfo$Change;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionObserver$$ExternalSyntheticLambda3;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionObserver$$ExternalSyntheticLambda3;->$r8$classId:I

    const-string v2, "Trying to add freeform DesktopWallpaperActivity to DesktopRepository, returning early instead"

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v0, v0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionObserver$$ExternalSyntheticLambda3;->f$0:Landroid/window/TransitionInfo$Change;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->onTaskMovingToBack(Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    iget-object v5, v1, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget v6, v0, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v5, v6}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v5

    invoke-virtual {v0}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v6

    iget v7, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v5, v7}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isActiveTask(I)Z

    move-result v7

    iget-object v8, v1, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->pinnedController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    if-eqz v8, :cond_0

    iget v9, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v8, v9}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->isPinned(I)Z

    move-result v9

    goto :goto_0

    :cond_0
    move v9, v4

    :goto_0
    invoke-virtual {v0}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v10

    if-eqz v10, :cond_2

    if-eqz v8, :cond_1

    iget v10, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v8, v10}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->isPinned(I)Z

    move-result v8

    goto :goto_1

    :cond_1
    move v8, v4

    :goto_1
    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    iget-object v8, v1, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iget v10, v0, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-interface {v8, v10}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(I)Z

    move-result v8

    iget v10, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget v11, v0, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    if-nez v8, :cond_3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v6, "onTaskChanging for taskId=%d, displayId=%d - desktop not supported"

    invoke-static {v6, v2}, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v3, :cond_6

    if-eqz v7, :cond_6

    iget v2, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, v0, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Removing previous desktop task#%d moved to non-desktop display#%d"

    invoke-static {v3, v2}, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v1, v5, v0, v4}, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->removeTask(Lcom/android/wm/shell/desktopmode/data/DesktopRepository;IZ)V

    goto :goto_3

    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v11, v0, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v1, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget v12, v12, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v13, v0, Landroid/app/ActivityManager$RunningTaskInfo;->parentTaskId:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v6

    filled-new-array/range {v8 .. v16}, [Ljava/lang/Object;

    move-result-object v6

    const-string v8, "onTaskChanging for taskId=%d, displayId=%d userId=%d currentUserId=%d parentTaskId=%d isFreeform=%b isActive=%b isPinned=%b isDesktopTask=%b"

    invoke-static {v8, v6}, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v3, :cond_4

    if-eqz v7, :cond_4

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v1, v5, v0, v4}, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->removeTask(Lcom/android/wm/shell/desktopmode/data/DesktopRepository;IZ)V

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_6

    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;->wallpaperActivityComponent:Landroid/content/ComponentName;

    invoke-static {v0}, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$Companion;->isWallpaperTask(Landroid/app/TaskInfo;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->logE(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v5, v0}, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->addTask(Lcom/android/wm/shell/desktopmode/data/DesktopRepository;Landroid/app/ActivityManager$RunningTaskInfo;)V

    :cond_6
    :goto_3
    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    iget-object v5, v1, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iget-object v6, v1, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->pinnedController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    iget v7, v0, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-interface {v5, v7}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(I)Z

    move-result v5

    if-nez v5, :cond_7

    iget v1, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onTaskMovingToFront for taskId=%d, displayId=%d - desktop not supported"

    invoke-static {v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_7
    iget-object v5, v1, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget v7, v0, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v5, v7}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v5

    invoke-virtual {v0}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v7

    iget v8, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v5, v8}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isActiveTask(I)Z

    move-result v8

    if-eqz v6, :cond_8

    iget v9, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v6, v9}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->isPinned(I)Z

    move-result v9

    goto :goto_4

    :cond_8
    move v9, v4

    :goto_4
    invoke-virtual {v0}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v10

    if-eqz v10, :cond_a

    if-eqz v6, :cond_9

    iget v10, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v6, v10}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->isPinned(I)Z

    move-result v6

    goto :goto_5

    :cond_9
    move v6, v4

    :goto_5
    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    move v3, v4

    :goto_6
    iget v6, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v6, v0, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v6, v0, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v6, v1, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget v6, v6, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v6, v0, Landroid/app/ActivityManager$RunningTaskInfo;->parentTaskId:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    filled-new-array/range {v10 .. v18}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "onTaskMovingToFront for taskId=%d, displayId=%d userId=%d currentUserId=%d parentTaskId=%d isFreeform=%b isActive=%b isPinned=%b isDesktopTask=%b"

    invoke-static {v7, v6}, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v3, :cond_b

    if-eqz v8, :cond_b

    iget v6, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v1, v5, v6, v4}, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->removeTask(Lcom/android/wm/shell/desktopmode/data/DesktopRepository;IZ)V

    :cond_b
    if-eqz v3, :cond_d

    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;->wallpaperActivityComponent:Landroid/content/ComponentName;

    invoke-static {v0}, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$Companion;->isWallpaperTask(Landroid/app/TaskInfo;)Z

    move-result v3

    if-eqz v3, :cond_c

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->logE(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v1, v5, v0}, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->addTask(Lcom/android/wm/shell/desktopmode/data/DesktopRepository;Landroid/app/ActivityManager$RunningTaskInfo;)V

    :cond_d
    :goto_7
    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    iget-object v2, v1, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget v3, v0, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v2

    invoke-virtual {v0}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v3

    iget v5, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v2, v5}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isActiveTask(I)Z

    move-result v5

    iget v6, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v2, v6}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isMinimizedTask(I)Z

    move-result v6

    iget-object v7, v1, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->pinnedController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    if-eqz v7, :cond_e

    iget v8, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v7, v8}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->isPinned(I)Z

    move-result v8

    goto :goto_8

    :cond_e
    move v8, v4

    :goto_8
    iget v9, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v9, v0, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v9, v0, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v9, v1, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget v9, v9, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v9, v0, Landroid/app/ActivityManager$RunningTaskInfo;->parentTaskId:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    filled-new-array/range {v10 .. v18}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "onTaskOpening for taskId=%d, displayId=%d userId=%d currentUserId=%d parentTaskId=%d isFreeform=%b isActive=%b isMinimized=%b isPinned=%b"

    invoke-static {v6, v3}, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iget v6, v0, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-interface {v3, v6}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(I)Z

    move-result v3

    if-nez v3, :cond_f

    iget v1, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onTaskOpening for taskId=%d, displayId=%d - desktop not supported"

    invoke-static {v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz v7, :cond_10

    iget v3, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v7, v3}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->isPinned(I)Z

    move-result v3

    goto :goto_9

    :cond_10
    move v3, v4

    :goto_9
    if-nez v3, :cond_11

    invoke-virtual {v1, v2, v0}, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->addTask(Lcom/android/wm/shell/desktopmode/data/DesktopRepository;Landroid/app/ActivityManager$RunningTaskInfo;)V

    goto :goto_a

    :cond_11
    if-eqz v5, :cond_12

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v1, v2, v0, v4}, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->removeTask(Lcom/android/wm/shell/desktopmode/data/DesktopRepository;IZ)V

    :cond_12
    :goto_a
    return-void

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    iget-object v2, v1, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iget v5, v0, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-interface {v2, v5}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(I)Z

    move-result v2

    if-nez v2, :cond_13

    iget v1, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onTaskClosing for taskId=%d, displayId=%d - desktop not supported"

    invoke-static {v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_13
    iget-object v2, v1, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget v5, v0, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v2, v5}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v2

    invoke-virtual {v0}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v5

    iget v6, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v2, v6}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isActiveTask(I)Z

    move-result v6

    iget v7, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v7, v0, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v7, v0, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v7, v1, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget v7, v7, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v7, v0, Landroid/app/ActivityManager$RunningTaskInfo;->parentTaskId:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    filled-new-array/range {v8 .. v14}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "onTaskClosing for taskId=%d, displayId=%d userId=%d currentUserId=%d parentTaskId=%d isFreeform=%b isActive=%b"

    invoke-static {v7, v5}, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v6, :cond_14

    goto :goto_b

    :cond_14
    iget v5, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v2, v5}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isMinimizedTask(I)Z

    move-result v5

    sget-object v6, Landroid/window/DesktopModeFlags;->ENABLE_DESKTOP_WINDOWING_BACK_NAVIGATION:Landroid/window/DesktopModeFlags;

    invoke-virtual {v6}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result v6

    iget v7, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-eqz v6, :cond_16

    invoke-virtual {v1, v2, v7, v3}, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->removeTask(Lcom/android/wm/shell/desktopmode/data/DesktopRepository;IZ)V

    if-eqz v5, :cond_15

    iget v3, v0, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget v4, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v0, v0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->updateTask(Lcom/android/wm/shell/desktopmode/data/DesktopRepository;IILandroid/graphics/Rect;)V

    goto :goto_b

    :cond_15
    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v1, v2, v0, v4}, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->removeTask(Lcom/android/wm/shell/desktopmode/data/DesktopRepository;IZ)V

    goto :goto_b

    :cond_16
    invoke-virtual {v1, v2, v7, v3}, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->removeTask(Lcom/android/wm/shell/desktopmode/data/DesktopRepository;IZ)V

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v1, v2, v0, v4}, Lcom/android/wm/shell/desktopmode/DesktopTaskChangeListener;->removeTask(Lcom/android/wm/shell/desktopmode/data/DesktopRepository;IZ)V

    :goto_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
