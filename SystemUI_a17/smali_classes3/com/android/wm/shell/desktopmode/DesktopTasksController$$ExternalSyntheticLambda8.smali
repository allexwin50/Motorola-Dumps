.class public final synthetic Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:I

.field public synthetic f$1:Z

.field public synthetic f$2:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

.field public synthetic f$3:Landroid/window/WindowContainerTransaction;

.field public synthetic f$4:Ljava/util/List;

.field public synthetic f$5:I

.field public synthetic f$6:Lcom/android/wm/shell/common/DisplayLayout;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda8;->f$0:I

    iget-boolean v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda8;->f$1:Z

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda8;->f$2:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object v11, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object v12, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    iget-object v4, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda8;->f$3:Landroid/window/WindowContainerTransaction;

    iget-object v13, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda8;->f$4:Ljava/util/List;

    iget v14, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda8;->f$5:I

    iget-object v6, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda8;->f$6:Lcom/android/wm/shell/common/DisplayLayout;

    move-object/from16 v0, p1

    check-cast v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    iget v15, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->userId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDeskIds(I)Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    const/16 v16, 0x0

    const/4 v8, 0x0

    if-eqz v2, :cond_10

    iget-object v2, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v0, v9}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveTaskIdsInDesk(I)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v5, v10}, [Ljava/lang/Object;

    move-result-object v5

    const-string v10, "handleExtendedModeDisconnect: removing empty desk=%d of user=%d"

    invoke-static {v10, v5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logD$3(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v5, v12

    check-cast v5, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v5, v9, v15, v4}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->removeDesk(IILandroid/window/WindowContainerTransaction;)V

    new-instance v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;

    invoke-direct {v5, v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;-><init>(I)V

    iput-object v3, v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput v15, v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;->$userId:I

    iput v1, v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;->$disconnectedDisplayId:I

    iput v9, v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;->$deskId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v10, v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "handleExtendedModeDisconnect: reparenting desk=%d to display=%d for user=%d"

    invoke-static {v8, v7}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logD$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    invoke-virtual {v7}, Lcom/android/wm/shell/transition/FocusTransitionObserver;->getGloballyFocusedTaskId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    move-object v7, v12

    check-cast v7, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v18, v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v8, v10, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "moveDeskToDisplay deskId=%d, displayId=%d, toTop=%b"

    invoke-static {v8, v3}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->logV(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    invoke-virtual {v3, v14}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->getDisplayAreaInfo(I)Landroid/window/DisplayAreaInfo;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v8, v7, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->deskRootsByDeskId:Landroid/util/SparseArray;

    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_e

    check-cast v8, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$DeskRoot;

    iget-object v10, v8, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$DeskRoot;->token:Landroid/window/WindowContainerToken;

    move-object/from16 v19, v12

    iget-object v12, v3, Landroid/window/DisplayAreaInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v4, v10, v12, v5}, Landroid/window/WindowContainerTransaction;->reparent(Landroid/window/WindowContainerToken;Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    iget-object v7, v7, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->deskMinimizationRootsByDeskId:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$DeskMinimizationRoot;

    if-eqz v7, :cond_d

    iget-object v10, v7, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$DeskMinimizationRoot;->token:Landroid/window/WindowContainerToken;

    iget-object v3, v3, Landroid/window/DisplayAreaInfo;->token:Landroid/window/WindowContainerToken;

    const/4 v12, 0x0

    invoke-virtual {v4, v10, v3, v12}, Landroid/window/WindowContainerTransaction;->reparent(Landroid/window/WindowContainerToken;Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    iget-object v3, v8, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$DeskRoot;->token:Landroid/window/WindowContainerToken;

    const/4 v10, 0x5

    invoke-virtual {v4, v3, v10}, Landroid/window/WindowContainerTransaction;->setWindowingMode(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    iget-object v3, v7, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$DeskMinimizationRoot;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v4, v3, v10}, Landroid/window/WindowContainerTransaction;->setWindowingMode(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    iget-object v3, v8, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$DeskRoot;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v4, v3, v12}, Landroid/window/WindowContainerTransaction;->setDensityDpi(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    iget-object v3, v7, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$DeskMinimizationRoot;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v4, v3, v12}, Landroid/window/WindowContainerTransaction;->setDensityDpi(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v0, v9}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveTaskIdsInDesk(I)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v8, v5

    invoke-virtual {v11, v3}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v5

    if-nez v5, :cond_1

    move v5, v8

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v9}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getLeftTiledTask(I)Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v3, v10, :cond_3

    sget-object v3, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->LEFT:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    goto :goto_4

    :cond_3
    :goto_2
    invoke-virtual {v0, v9}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getRightTiledTask(I)Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v3, v10, :cond_5

    sget-object v3, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->RIGHT:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v3, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->NONE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    :goto_4
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    iget v7, v5, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v2, v7}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v7

    if-nez v7, :cond_6

    goto/16 :goto_9

    :cond_6
    if-nez v6, :cond_7

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v6, v10}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v7, v12}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v14}, Lcom/android/wm/shell/common/DisplayController;->getDisplayContext(I)Landroid/content/Context;

    move-result-object v27

    if-nez v27, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object/from16 v28, v3

    iget v3, v6, Lcom/android/wm/shell/common/DisplayLayout;->mDensityDpi:I

    move-object/from16 v29, v4

    int-to-double v3, v3

    iget v7, v7, Lcom/android/wm/shell/common/DisplayLayout;->mDensityDpi:I

    move-wide/from16 v22, v3

    int-to-double v3, v7

    div-double v25, v22, v3

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_a

    const/4 v4, 0x2

    if-eq v3, v4, :cond_9

    move-object/from16 v10, v16

    goto :goto_6

    :cond_9
    iget-object v3, v5, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v3, v3, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v3}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v22

    const/16 v21, 0x0

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    invoke-static/range {v21 .. v27}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$Companion;->getDividerBoundsForZombieSession(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;DLandroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v3

    :goto_5
    move-object v10, v3

    goto :goto_6

    :cond_a
    move-object/from16 v23, v10

    move-object/from16 v24, v12

    const/4 v4, 0x2

    iget-object v3, v5, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v3, v3, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v3}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v21

    const/16 v22, 0x0

    invoke-static/range {v21 .. v27}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$Companion;->getDividerBoundsForZombieSession(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;DLandroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v3

    goto :goto_5

    :goto_6
    iget v3, v5, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v7

    move v12, v8

    move-object/from16 v3, v18

    move-object/from16 v8, v28

    move-object/from16 v4, v29

    move-object/from16 v18, v2

    const/4 v2, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->applyFreeformDisplayChange(Landroid/window/WindowContainerTransaction;Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/common/DisplayLayout;Lcom/android/wm/shell/common/DisplayLayout;Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;ILandroid/graphics/Rect;)V

    move v5, v12

    move v12, v2

    move-object/from16 v2, v18

    move-object/from16 v18, v3

    goto/16 :goto_1

    :cond_b
    move-object/from16 v3, v18

    move-object/from16 v18, v2

    move v2, v12

    move v12, v5

    move v5, v9

    move-object v9, v6

    new-instance v6, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;-><init>(I)V

    iput-object v3, v6, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput v15, v6, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;->$userId:I

    iput v5, v6, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;->$disconnectedDisplayId:I

    iput v14, v6, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;->$deskId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v7, v4

    move v4, v5

    move v8, v12

    move v5, v14

    move v6, v15

    invoke-virtual/range {v3 .. v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->updateDesksActivationOnDisconnection(IIILandroid/window/WindowContainerTransaction;Z)Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    move-result-object v4

    move v8, v6

    move v6, v5

    if-eqz v4, :cond_c

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    move v14, v6

    move-object v4, v7

    move v15, v8

    move-object v6, v9

    move-object/from16 v12, v19

    move v8, v2

    move-object/from16 v2, v18

    goto/16 :goto_0

    :cond_d
    move v4, v9

    const-string v0, "Minimization root not found for desk: "

    invoke-static {v4, v0}, Lcom/android/wm/shell/windowdecor/LayoutMenu$$ExternalSyntheticBUOutline0;->m(ILjava/lang/String;)V

    return-object v16

    :cond_e
    move v4, v9

    const-string v0, "Root not found for desk: "

    invoke-static {v4, v0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/Lifecycling$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    return-object v16

    :cond_f
    move v6, v14

    const-string v0, "DisplayAreaInfo not found for displayId="

    invoke-static {v6, v0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/Lifecycling$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    return-object v16

    :cond_10
    move-object v7, v4

    move v2, v8

    move-object/from16 v19, v12

    move v6, v14

    move v8, v15

    const-string v4, "handleProjectedModeDisconnect: moving tasks to non-desktop display"

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v4, v9}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logD$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    invoke-virtual {v4, v6}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->getDisplayAreaInfo(I)Landroid/window/DisplayAreaInfo;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveTaskIdsInDesk(I)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v11, v10}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v10

    if-nez v10, :cond_11

    goto :goto_8

    :cond_11
    iget-object v10, v10, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object v12, v4, Landroid/window/DisplayAreaInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v7, v10, v12, v2}, Landroid/window/WindowContainerTransaction;->reparent(Landroid/window/WindowContainerToken;Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    goto :goto_8

    :cond_12
    move-object/from16 v12, v19

    check-cast v12, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v12, v6, v8, v7}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->removeDesk(IILandroid/window/WindowContainerTransaction;)V

    new-instance v9, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;-><init>(I)V

    iput-object v3, v9, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput v8, v9, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;->$userId:I

    iput v1, v9, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;->$disconnectedDisplayId:I

    iput v6, v9, Lcom/android/wm/shell/desktopmode/DesktopTasksController$handleExtendedModeDisconnect$1;->$deskId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    const-string v0, "Expected to find displayAreaInfo for displayId="

    invoke-static {v6, v0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/Lifecycling$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    return-object v16
.end method
