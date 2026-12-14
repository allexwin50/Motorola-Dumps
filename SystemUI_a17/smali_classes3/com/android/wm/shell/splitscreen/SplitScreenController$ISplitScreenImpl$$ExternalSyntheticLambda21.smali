.class public final synthetic Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Landroid/app/PendingIntent;

.field public synthetic f$1:I

.field public synthetic f$10:Landroid/window/RemoteTransition;

.field public synthetic f$11:Lcom/android/internal/logging/InstanceId;

.field public synthetic f$2:Landroid/os/Bundle;

.field public synthetic f$3:I

.field public synthetic f$4:Landroid/os/Bundle;

.field public synthetic f$5:I

.field public synthetic f$6:Landroid/os/Bundle;

.field public synthetic f$7:I

.field public synthetic f$8:I

.field public synthetic f$9:I


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda21;->f$0:Landroid/app/PendingIntent;

    iget v2, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda21;->f$1:I

    iget-object v3, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda21;->f$2:Landroid/os/Bundle;

    iget v5, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda21;->f$3:I

    iget-object v6, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda21;->f$4:Landroid/os/Bundle;

    iget v7, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda21;->f$5:I

    iget-object v8, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda21;->f$6:Landroid/os/Bundle;

    iget v9, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda21;->f$7:I

    iget v10, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda21;->f$8:I

    move v11, v10

    iget v10, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda21;->f$9:I

    move v12, v11

    iget-object v11, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda21;->f$10:Landroid/window/RemoteTransition;

    iget-object v0, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda21;->f$11:Lcom/android/internal/logging/InstanceId;

    move-object/from16 v4, p1

    check-cast v4, Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iget-object v4, v4, Lcom/android/wm/shell/splitscreen/SplitScreenController;->mSplitScreenControllerMotoHelper:Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, -0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-boolean v14, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    const-string v15, "startOneIntentAndTwoTasks: intent=%s task1=%d task2=%d position1=%d position2=%d snapPosition=%d"

    move-object/from16 v16, v8

    const-string v8, "SplitScreenController"

    if-eqz v14, :cond_0

    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object v17

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    filled-new-array/range {v17 .. v22}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v15, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v14, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;

    move-object/from16 v17, v0

    const/4 v0, 0x0

    invoke-direct {v14, v0}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;

    move-object/from16 v18, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;

    move-object/from16 v19, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v3, v6}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;-><init>(Ljava/lang/Object;)V

    if-eqz v18, :cond_1

    invoke-static/range {v18 .. v18}, Landroid/app/ActivityOptions;->fromBundle(Landroid/os/Bundle;)Landroid/app/ActivityOptions;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v6

    :goto_0
    if-eqz v19, :cond_2

    invoke-static/range {v19 .. v19}, Landroid/app/ActivityOptions;->fromBundle(Landroid/os/Bundle;)Landroid/app/ActivityOptions;

    move-result-object v18

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v18

    :goto_1
    if-eqz v16, :cond_3

    invoke-static/range {v16 .. v16}, Landroid/app/ActivityOptions;->fromBundle(Landroid/os/Bundle;)Landroid/app/ActivityOptions;

    move-result-object v20

    :goto_2
    move/from16 v21, v9

    goto :goto_3

    :cond_3
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v20

    goto :goto_2

    :goto_3
    const-string v9, "startOneIntentAndTwoTasks"

    invoke-virtual {v4, v9, v1, v2}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->safeGuardCheckSplitStart(Ljava/lang/String;Landroid/app/PendingIntent;I)Z

    move-result v22

    invoke-virtual {v4, v5, v9}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->safeGuardCheckSplitStart(ILjava/lang/String;)Z

    move-result v23

    invoke-virtual {v4, v7, v9}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->safeGuardCheckSplitStart(ILjava/lang/String;)Z

    move-result v24

    if-eqz v22, :cond_4

    if-eqz v23, :cond_4

    if-eqz v24, :cond_4

    invoke-virtual {v4}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleUnsupportedSplitStart()V

    if-eqz v11, :cond_6

    iget-object v0, v4, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mStageCoordinator:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual {v0, v11}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->startEmptyFullscreenTransition(Landroid/window/RemoteTransition;)V

    return-void

    :cond_4
    if-eqz v22, :cond_7

    invoke-virtual {v4}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleUnsupportedSplitStart()V

    if-nez v23, :cond_5

    iget-object v4, v4, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mStageCoordinator:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    move-object/from16 v8, v16

    move-object/from16 v12, v17

    move-object/from16 v6, v19

    move/from16 v9, v21

    invoke-virtual/range {v4 .. v12}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->startTasks(ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :cond_5
    move-object/from16 v12, v17

    move/from16 v9, v21

    if-nez v24, :cond_6

    iget-object v4, v4, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mStageCoordinator:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    move v6, v7

    move v7, v5

    move v5, v6

    move-object/from16 v6, v16

    move-object/from16 v8, v19

    invoke-virtual/range {v4 .. v12}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->startTasks(ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    :cond_6
    return-void

    :cond_7
    if-eqz v23, :cond_8

    iput-object v13, v0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    :cond_8
    if-eqz v24, :cond_9

    iput-object v13, v3, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    :cond_9
    if-nez v23, :cond_b

    if-eqz v24, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    move-object v5, v3

    move-object v3, v6

    goto :goto_6

    :cond_b
    :goto_5
    invoke-virtual {v4}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleUnsupportedSplitStart()V

    goto :goto_4

    :goto_6
    const-string v6, "startOneIntentAndTwoTasks"

    move-object v7, v5

    move-object v5, v0

    move-object v0, v4

    move-object v4, v14

    invoke-virtual/range {v0 .. v6}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleMultiInstanceSupport(Landroid/app/PendingIntent;ILandroid/app/ActivityOptions;Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Ljava/lang/String;)Z

    move-result v6

    move-object v11, v5

    if-eqz v6, :cond_c

    const-string v2, "handleMultiInstanceSupport intent and task1 is same package and support multiple instance"

    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v5, v7

    goto :goto_7

    :cond_c
    const-string v6, "startOneIntentAndTwoTasks"

    move-object v5, v7

    invoke-virtual/range {v0 .. v6}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleMultiInstanceSupport(Landroid/app/PendingIntent;ILandroid/app/ActivityOptions;Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "handleMultiInstanceSupport intent and task2 is same package and support multiple instance"

    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_d
    invoke-virtual {v0, v11, v5, v9}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleMultiInstanceSupport(Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "handleMultiInstanceSupport task1 and task2 is same package and support multiple instance"

    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    :goto_7
    iget-object v0, v0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mStageCoordinator:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual {v3}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    iget-object v2, v11, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/Integer;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    iget-object v2, v5, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/Integer;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object v22

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    filled-new-array/range {v22 .. v27}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "StageCoordinator"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "startOneIntentAndTwoTasks don\'t support when enableFlexibleSplit == false"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
