.class public final synthetic Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Landroid/content/pm/ShortcutInfo;

.field public synthetic f$1:Landroid/os/Bundle;

.field public synthetic f$10:Lcom/android/internal/logging/InstanceId;

.field public synthetic f$2:Landroid/content/pm/ShortcutInfo;

.field public synthetic f$3:Landroid/os/Bundle;

.field public synthetic f$4:I

.field public synthetic f$5:Landroid/os/Bundle;

.field public synthetic f$6:I

.field public synthetic f$7:I

.field public synthetic f$8:I

.field public synthetic f$9:Landroid/window/RemoteTransition;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda4;->f$0:Landroid/content/pm/ShortcutInfo;

    iget-object v6, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda4;->f$1:Landroid/os/Bundle;

    move-object v2, v1

    iget-object v1, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda4;->f$2:Landroid/content/pm/ShortcutInfo;

    iget-object v9, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda4;->f$3:Landroid/os/Bundle;

    iget v7, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda4;->f$4:I

    iget-object v11, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda4;->f$5:Landroid/os/Bundle;

    iget v15, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda4;->f$6:I

    iget v8, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda4;->f$7:I

    iget v13, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda4;->f$8:I

    iget-object v14, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda4;->f$9:Landroid/window/RemoteTransition;

    iget-object v10, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda4;->f$10:Lcom/android/internal/logging/InstanceId;

    move-object/from16 v0, p1

    check-cast v0, Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iget-object v12, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController;->mSplitScreenControllerMotoHelper:Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    const-string v3, "startTwoShortcutsAndOneTask: shortcut1=%s shortcut2=%s task=%d position1=%d position2=%d snapPosition=%d"

    const-string v4, "SplitScreenController"

    if-eqz v0, :cond_0

    move-object v0, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v5, v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v16, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v17, v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v18, v16

    move/from16 v16, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v6

    move-object/from16 v6, v17

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    move-object v0, v2

    move-object/from16 v18, v6

    move/from16 v16, v8

    move-object v6, v3

    move-object v8, v4

    :goto_0
    new-instance v2, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;

    invoke-direct {v2, v0}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;

    invoke-direct {v3, v1}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;-><init>(Ljava/lang/Object;)V

    if-eqz v18, :cond_1

    invoke-static/range {v18 .. v18}, Landroid/app/ActivityOptions;->fromBundle(Landroid/os/Bundle;)Landroid/app/ActivityOptions;

    move-result-object v5

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v5

    :goto_1
    if-eqz v9, :cond_2

    invoke-static {v9}, Landroid/app/ActivityOptions;->fromBundle(Landroid/os/Bundle;)Landroid/app/ActivityOptions;

    move-result-object v17

    :goto_2
    move-object/from16 v18, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v10

    goto :goto_3

    :cond_2
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v17

    goto :goto_2

    :goto_3
    const-string v10, "startTwoShortcutsAndOneTask"

    invoke-virtual {v12, v10, v0}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->safeGuardCheckSplitStart(Ljava/lang/String;Landroid/content/pm/ShortcutInfo;)Z

    move-result v0

    invoke-virtual {v12, v10, v1}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->safeGuardCheckSplitStart(Ljava/lang/String;Landroid/content/pm/ShortcutInfo;)Z

    move-result v1

    invoke-virtual {v12, v7, v10}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->safeGuardCheckSplitStart(ILjava/lang/String;)Z

    move-result v7

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-eqz v7, :cond_3

    invoke-virtual {v12}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleUnsupportedSplitStart()V

    if-eqz v14, :cond_5

    iget-object v0, v12, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mStageCoordinator:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual {v0, v14}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->startEmptyFullscreenTransition(Landroid/window/RemoteTransition;)V

    return-void

    :cond_3
    if-eqz v0, :cond_6

    invoke-virtual {v12}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleUnsupportedSplitStart()V

    if-nez v1, :cond_4

    iget-object v7, v12, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mStageCoordinator:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iget-object v0, v3, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/content/pm/ShortcutInfo;

    iget-object v0, v4, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move v12, v15

    move-object/from16 v15, v17

    move-object/from16 v9, v18

    invoke-virtual/range {v7 .. v15}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->startShortcutAndTask(Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :cond_4
    move/from16 v16, v13

    if-nez v7, :cond_5

    iget-object v10, v12, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mStageCoordinator:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iget-object v0, v4, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v13, -0x1

    move-object/from16 v18, v17

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object v12, v11

    move v11, v0

    invoke-virtual/range {v10 .. v18}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->startTasks(ILandroid/os/Bundle;ILandroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iput-object v0, v3, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    :cond_7
    if-eqz v7, :cond_8

    const/4 v11, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v4, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    :cond_8
    if-nez v1, :cond_9

    if-eqz v7, :cond_a

    :cond_9
    invoke-virtual {v12}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleUnsupportedSplitStart()V

    :cond_a
    iget-object v1, v2, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    if-eqz v1, :cond_e

    iget-object v7, v3, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    if-nez v7, :cond_b

    goto :goto_4

    :cond_b
    check-cast v1, Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getPackage()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v3, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v7, Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v7}, Landroid/content/pm/ShortcutInfo;->getPackage()Ljava/lang/String;

    move-result-object v7

    iget-object v11, v2, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v11, Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v11}, Landroid/content/pm/ShortcutInfo;->getUserId()I

    move-result v11

    iget-object v14, v3, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v14, Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v14}, Landroid/content/pm/ShortcutInfo;->getUserId()I

    move-result v14

    iget-object v0, v12, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v0, v1, v11, v14, v7}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->matchPackageAndUser(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    iget-object v0, v12, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mMultiInstanceHelpher:Lcom/android/wm/shell/common/MultiInstanceHelper;

    iget-object v7, v2, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v7, Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v7}, Landroid/content/pm/ShortcutInfo;->getActivity()Landroid/content/ComponentName;

    move-result-object v7

    invoke-virtual {v0, v11, v7}, Lcom/android/wm/shell/common/MultiInstanceHelper;->supportsMultiInstanceSplit(ILandroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/app/ActivityOptions;->setApplyMultipleTaskFlagForShortcut(Z)V

    invoke-virtual {v9, v0}, Landroid/app/ActivityOptions;->setApplyMultipleTaskFlagForShortcut(Z)V

    const-string v0, "handleMultiInstanceSupport shortcutInfo1 and shortcutInfo2 is same package and support multiple instance"

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "app package "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " does not support multi-instance"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->splitFailureMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v12, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mContext:Landroid/content/Context;

    const v1, 0x7f1404fb

    const/4 v7, 0x0

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_e
    :goto_4
    invoke-virtual {v12, v2, v5, v4, v10}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleMultiInstanceSupport(Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Landroid/app/ActivityOptions;Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "handleMultiInstanceSupport shortcutInfo1 and taskId is same package and support multiple instance"

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_f
    invoke-virtual {v12, v3, v9, v4, v10}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleMultiInstanceSupport(Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Landroid/app/ActivityOptions;Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "handleMultiInstanceSupport shortcutInfo2 and taskId is same package and support multiple instance"

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    :goto_5
    iget-object v0, v12, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mStageCoordinator:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iget-object v1, v2, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Landroid/content/pm/ShortcutInfo;

    iget-object v1, v3, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroid/content/pm/ShortcutInfo;

    iget-object v1, v4, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "StageCoordinator"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "startTwoShortcutsAndOneTask don\'t support when enableFlexibleSplit == false"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
