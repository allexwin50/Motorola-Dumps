.class public final synthetic Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Landroid/content/pm/ShortcutInfo;

.field public synthetic f$1:Landroid/os/Bundle;

.field public synthetic f$10:Lcom/android/internal/logging/InstanceId;

.field public synthetic f$2:I

.field public synthetic f$3:Landroid/os/Bundle;

.field public synthetic f$4:I

.field public synthetic f$5:Landroid/os/Bundle;

.field public synthetic f$6:I

.field public synthetic f$7:I

.field public synthetic f$8:I

.field public synthetic f$9:Landroid/window/RemoteTransition;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda24;->f$0:Landroid/content/pm/ShortcutInfo;

    iget-object v6, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda24;->f$1:Landroid/os/Bundle;

    iget v8, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda24;->f$2:I

    iget-object v9, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda24;->f$3:Landroid/os/Bundle;

    iget v10, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda24;->f$4:I

    iget-object v11, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda24;->f$5:Landroid/os/Bundle;

    iget v12, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda24;->f$6:I

    iget v7, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda24;->f$7:I

    iget v13, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda24;->f$8:I

    iget-object v14, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda24;->f$9:Landroid/window/RemoteTransition;

    iget-object v15, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda24;->f$10:Lcom/android/internal/logging/InstanceId;

    move-object/from16 v0, p1

    check-cast v0, Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iget-object v0, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController;->mSplitScreenControllerMotoHelper:Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-boolean v3, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    const-string v4, "startOneShortcutTwoTasks: shortcut=%s task1=%d task2=%d position1=%d position2=%d snapPosition=%d"

    const-string v5, "SplitScreenController"

    if-eqz v3, :cond_0

    move-object v3, v0

    move-object v0, v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v16, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v17, v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v18, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v19, v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v20, v16

    move/from16 v16, v7

    move-object/from16 v7, v20

    move-object/from16 v20, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v11

    move-object/from16 v11, v19

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    move-object/from16 v20, v6

    move/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object v6, v0

    move-object v0, v1

    move-object v7, v2

    move-object v9, v4

    move-object v11, v5

    :goto_0
    new-instance v1, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;

    invoke-direct {v1, v0}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;-><init>(Ljava/lang/Object;)V

    if-eqz v20, :cond_1

    invoke-static/range {v20 .. v20}, Landroid/app/ActivityOptions;->fromBundle(Landroid/os/Bundle;)Landroid/app/ActivityOptions;

    move-result-object v4

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v4

    :goto_1
    if-eqz v17, :cond_2

    invoke-static/range {v17 .. v17}, Landroid/app/ActivityOptions;->fromBundle(Landroid/os/Bundle;)Landroid/app/ActivityOptions;

    goto :goto_2

    :cond_2
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    :goto_2
    if-eqz v18, :cond_3

    invoke-static/range {v18 .. v18}, Landroid/app/ActivityOptions;->fromBundle(Landroid/os/Bundle;)Landroid/app/ActivityOptions;

    goto :goto_3

    :cond_3
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    :goto_3
    const-string v5, "startOneShortcutTwoTasks"

    invoke-virtual {v6, v5, v0}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->safeGuardCheckSplitStart(Ljava/lang/String;Landroid/content/pm/ShortcutInfo;)Z

    move-result v0

    invoke-virtual {v6, v8, v5}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->safeGuardCheckSplitStart(ILjava/lang/String;)Z

    move-result v19

    invoke-virtual {v6, v10, v5}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->safeGuardCheckSplitStart(ILjava/lang/String;)Z

    move-result v20

    if-eqz v0, :cond_4

    if-eqz v19, :cond_4

    if-eqz v20, :cond_4

    invoke-virtual {v6}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleUnsupportedSplitStart()V

    if-eqz v14, :cond_6

    iget-object v0, v6, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mStageCoordinator:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual {v0, v14}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->startEmptyFullscreenTransition(Landroid/window/RemoteTransition;)V

    return-void

    :cond_4
    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleUnsupportedSplitStart()V

    if-nez v19, :cond_5

    iget-object v7, v6, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mStageCoordinator:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    move-object/from16 v9, v17

    move-object/from16 v11, v18

    invoke-virtual/range {v7 .. v15}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->startTasks(ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :cond_5
    if-nez v20, :cond_6

    iget-object v7, v6, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mStageCoordinator:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    move v9, v10

    move v10, v8

    move v8, v9

    move-object/from16 v11, v17

    move-object/from16 v9, v18

    invoke-virtual/range {v7 .. v15}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->startTasks(ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    :cond_6
    return-void

    :cond_7
    if-eqz v19, :cond_8

    iput-object v7, v2, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    :cond_8
    if-eqz v20, :cond_9

    iput-object v7, v3, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    :cond_9
    if-nez v19, :cond_a

    if-eqz v20, :cond_b

    :cond_a
    invoke-virtual {v6}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleUnsupportedSplitStart()V

    :cond_b
    invoke-virtual {v6, v1, v4, v2, v5}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleMultiInstanceSupport(Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Landroid/app/ActivityOptions;Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "handleMultiInstanceSupport shortcutInfo and taskId1 is same package and support multiple instance"

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_c
    invoke-virtual {v6, v1, v4, v3, v5}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleMultiInstanceSupport(Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Landroid/app/ActivityOptions;Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "handleMultiInstanceSupport shortcutInfo and taskId2 is same package and support multiple instance"

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_d
    invoke-virtual {v6, v2, v3, v5}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleMultiInstanceSupport(Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "handleMultiInstanceSupport taskId1 and taskId2 is same package and support multiple instance"

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    :goto_4
    iget-object v0, v6, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mStageCoordinator:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iget-object v1, v1, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Landroid/content/pm/ShortcutInfo;

    iget-object v1, v2, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    filled-new-array/range {v17 .. v22}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "StageCoordinator"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "startOneShortcutTwoTasks don\'t support when enableFlexibleSplit == false"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
