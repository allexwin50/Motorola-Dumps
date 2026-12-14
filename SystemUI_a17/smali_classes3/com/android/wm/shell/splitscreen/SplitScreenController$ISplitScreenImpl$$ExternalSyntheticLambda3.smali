.class public final synthetic Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Landroid/app/PendingIntent;

.field public synthetic f$1:I

.field public synthetic f$10:I

.field public synthetic f$11:Landroid/window/RemoteTransition;

.field public synthetic f$12:Lcom/android/internal/logging/InstanceId;

.field public synthetic f$2:Landroid/os/Bundle;

.field public synthetic f$3:Landroid/app/PendingIntent;

.field public synthetic f$4:I

.field public synthetic f$5:Landroid/os/Bundle;

.field public synthetic f$6:I

.field public synthetic f$7:Landroid/os/Bundle;

.field public synthetic f$8:I

.field public synthetic f$9:I


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda3;->f$0:Landroid/app/PendingIntent;

    iget v2, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda3;->f$1:I

    iget-object v3, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda3;->f$2:Landroid/os/Bundle;

    iget-object v4, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda3;->f$3:Landroid/app/PendingIntent;

    iget v7, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda3;->f$4:I

    iget-object v11, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda3;->f$5:Landroid/os/Bundle;

    iget v5, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda3;->f$6:I

    iget-object v14, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda3;->f$7:Landroid/os/Bundle;

    move-object v13, v14

    iget v14, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda3;->f$8:I

    iget v12, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda3;->f$9:I

    iget v15, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda3;->f$10:I

    iget-object v6, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda3;->f$11:Landroid/window/RemoteTransition;

    iget-object v0, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda3;->f$12:Lcom/android/internal/logging/InstanceId;

    move-object/from16 v8, p1

    check-cast v8, Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iget-object v8, v8, Lcom/android/wm/shell/splitscreen/SplitScreenController;->mSplitScreenControllerMotoHelper:Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v9, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    const-string v10, "startTwoIntentsAndOneTask: intent1=%s, intent2=%s, task=%d, position1=%d, position2=%d, snapPosition=%d"

    move-object/from16 v16, v3

    const-string v3, "SplitScreenController"

    if-eqz v9, :cond_0

    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object v17

    invoke-virtual {v4}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object v18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    filled-new-array/range {v17 .. v22}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v9, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;

    move-object/from16 v17, v0

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;-><init>(Ljava/lang/Object;)V

    move-object/from16 p0, v3

    new-instance v3, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;

    invoke-direct {v3, v0}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;

    invoke-direct {v0, v4}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;-><init>(Ljava/lang/Object;)V

    move-object/from16 v18, v3

    new-instance v3, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;

    move-object/from16 v19, v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v3, v9}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;-><init>(Ljava/lang/Object;)V

    if-eqz v16, :cond_1

    invoke-static/range {v16 .. v16}, Landroid/app/ActivityOptions;->fromBundle(Landroid/os/Bundle;)Landroid/app/ActivityOptions;

    move-result-object v9

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v9

    :goto_0
    if-eqz v11, :cond_2

    invoke-static {v11}, Landroid/app/ActivityOptions;->fromBundle(Landroid/os/Bundle;)Landroid/app/ActivityOptions;

    move-result-object v16

    :goto_1
    move-object/from16 v20, v9

    goto :goto_2

    :cond_2
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v16

    goto :goto_1

    :goto_2
    const-string v9, "startTwoIntentsAndOneTask"

    invoke-virtual {v8, v9, v1, v2}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->safeGuardCheckSplitStart(Ljava/lang/String;Landroid/app/PendingIntent;I)Z

    move-result v21

    invoke-virtual {v8, v9, v4, v7}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->safeGuardCheckSplitStart(Ljava/lang/String;Landroid/app/PendingIntent;I)Z

    move-result v4

    invoke-virtual {v8, v5, v9}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->safeGuardCheckSplitStart(ILjava/lang/String;)Z

    move-result v5

    if-eqz v21, :cond_3

    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v8}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleUnsupportedSplitStart()V

    if-eqz v6, :cond_5

    iget-object v0, v8, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mStageCoordinator:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual {v0, v6}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->startEmptyFullscreenTransition(Landroid/window/RemoteTransition;)V

    return-void

    :cond_3
    if-eqz v21, :cond_6

    invoke-virtual {v8}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleUnsupportedSplitStart()V

    if-nez v4, :cond_4

    iget-object v8, v8, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mStageCoordinator:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iget-object v0, v0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Landroid/app/PendingIntent;

    iget-object v0, v3, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v10, 0x0

    move-object/from16 v16, v6

    invoke-virtual/range {v8 .. v17}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->startIntentAndTask(Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :cond_4
    move-object/from16 v16, v6

    if-nez v5, :cond_5

    iget-object v12, v8, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mStageCoordinator:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iget-object v0, v3, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v18, v15

    const/4 v15, -0x1

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    move/from16 v17, v14

    move-object v14, v13

    move v13, v0

    invoke-virtual/range {v12 .. v20}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->startTasks(ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v4, :cond_7

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    :cond_7
    if-eqz v5, :cond_8

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v3, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    :cond_8
    if-nez v4, :cond_a

    if-eqz v5, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    move-object v5, v8

    goto :goto_5

    :cond_a
    :goto_4
    invoke-virtual {v8}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleUnsupportedSplitStart()V

    goto :goto_3

    :goto_5
    const/4 v8, 0x0

    move-object v4, v10

    const-string v10, "startTwoIntentsAndOneTask"

    move-object v6, v3

    const/4 v3, 0x0

    move-object v13, v4

    move-object v11, v6

    move-object/from16 v9, v16

    move-object/from16 v4, v20

    move-object v6, v0

    move-object v0, v5

    move/from16 v16, v12

    move-object/from16 v5, v19

    move-object/from16 v12, p0

    invoke-virtual/range {v0 .. v10}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleMultiInstanceSupport(Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/app/ActivityOptions;Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;ILandroid/content/pm/ShortcutInfo;Landroid/app/ActivityOptions;Ljava/lang/String;)Z

    move-result v3

    move-object v8, v6

    if-eqz v3, :cond_b

    const-string v2, "handleMultiInstanceSupport intent1 and intent2 is same package and support multiple instance"

    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v5, v0

    move-object v0, v8

    move-object v6, v11

    goto :goto_6

    :cond_b
    const-string v6, "startTwoIntentsAndOneTask"

    move-object v3, v4

    move-object v5, v11

    move-object/from16 v4, v19

    invoke-virtual/range {v0 .. v6}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleMultiInstanceSupport(Landroid/app/PendingIntent;ILandroid/app/ActivityOptions;Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "handleMultiInstanceSupport intent1 and taskId is same package and support multiple instance"

    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object v6, v5

    move-object v5, v0

    move-object v0, v8

    goto :goto_6

    :cond_c
    iget-object v2, v8, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Landroid/app/PendingIntent;

    const-string v11, "startTwoIntentsAndOneTask"

    move-object v10, v5

    move-object v5, v0

    move-object v0, v8

    move-object v8, v9

    move-object/from16 v9, v18

    invoke-virtual/range {v5 .. v11}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleMultiInstanceSupport(Landroid/app/PendingIntent;ILandroid/app/ActivityOptions;Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Ljava/lang/String;)Z

    move-result v2

    move-object v6, v10

    if-eqz v2, :cond_d

    const-string v2, "handleMultiInstanceSupport intent2 and taskId is same package"

    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    :goto_6
    iget-object v2, v5, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mStageCoordinator:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iget-object v0, v0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v0, Landroid/app/PendingIntent;

    iget-object v3, v6, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "StageCoordinator"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "startTwoIntentsAndOneTask don\'t support when enableFlexibleSplit == false"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
