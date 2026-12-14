.class public final synthetic Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Landroid/app/PendingIntent;

.field public synthetic f$1:I

.field public synthetic f$10:Landroid/content/pm/ShortcutInfo;

.field public synthetic f$11:Landroid/os/Bundle;

.field public synthetic f$12:I

.field public synthetic f$13:I

.field public synthetic f$14:I

.field public synthetic f$15:Landroid/window/RemoteTransition;

.field public synthetic f$16:Lcom/android/internal/logging/InstanceId;

.field public synthetic f$2:Landroid/content/pm/ShortcutInfo;

.field public synthetic f$3:Landroid/os/Bundle;

.field public synthetic f$4:Landroid/app/PendingIntent;

.field public synthetic f$5:I

.field public synthetic f$6:Landroid/content/pm/ShortcutInfo;

.field public synthetic f$7:Landroid/os/Bundle;

.field public synthetic f$8:Landroid/app/PendingIntent;

.field public synthetic f$9:I


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda0;->f$0:Landroid/app/PendingIntent;

    iget v2, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda0;->f$1:I

    iget-object v3, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda0;->f$2:Landroid/content/pm/ShortcutInfo;

    iget-object v4, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda0;->f$3:Landroid/os/Bundle;

    iget-object v5, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda0;->f$4:Landroid/app/PendingIntent;

    iget v7, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda0;->f$5:I

    iget-object v15, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda0;->f$6:Landroid/content/pm/ShortcutInfo;

    iget-object v12, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda0;->f$7:Landroid/os/Bundle;

    iget-object v6, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda0;->f$8:Landroid/app/PendingIntent;

    iget v13, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda0;->f$9:I

    iget-object v14, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda0;->f$10:Landroid/content/pm/ShortcutInfo;

    iget-object v8, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda0;->f$11:Landroid/os/Bundle;

    iget v9, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda0;->f$12:I

    iget v11, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda0;->f$13:I

    iget v10, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda0;->f$14:I

    move-object/from16 v16, v4

    iget-object v4, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda0;->f$15:Landroid/window/RemoteTransition;

    iget-object v0, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda0;->f$16:Lcom/android/internal/logging/InstanceId;

    move-object/from16 v20, v0

    move-object/from16 v0, p1

    check-cast v0, Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iget-object v0, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController;->mSplitScreenControllerMotoHelper:Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v17, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    move-object/from16 v18, v12

    const-string v12, " snapPosition="

    move-object/from16 v19, v8

    const-string v8, "position2="

    move-object/from16 v21, v4

    const-string v4, " position1="

    move/from16 v22, v13

    const-string v13, " intent3="

    move-object/from16 v23, v14

    const-string v14, " intent2="

    const-string v24, "null"

    if-eqz v17, :cond_2

    move/from16 v17, v7

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v25, v15

    const-string v15, "startIntents: intent1="

    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object v15

    goto :goto_0

    :cond_0
    move-object/from16 v15, v24

    :goto_0
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object v15

    goto :goto_1

    :cond_1
    move-object/from16 v15, v24

    :goto_1
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v15, "SplitScreenController"

    invoke-static {v15, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    move/from16 v17, v7

    move-object/from16 v25, v15

    :goto_2
    new-instance v7, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;

    const/4 v15, 0x0

    invoke-direct {v7, v15}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;-><init>(Ljava/lang/Object;)V

    move/from16 v26, v11

    new-instance v11, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;

    invoke-direct {v11, v15}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;-><init>(Ljava/lang/Object;)V

    new-instance v15, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;

    invoke-direct {v15, v5}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;-><init>(Ljava/lang/Object;)V

    move-object/from16 p1, v12

    new-instance v12, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;

    invoke-direct {v12, v6}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;-><init>(Ljava/lang/Object;)V

    if-eqz v16, :cond_3

    invoke-static/range {v16 .. v16}, Landroid/app/ActivityOptions;->fromBundle(Landroid/os/Bundle;)Landroid/app/ActivityOptions;

    move-result-object v16

    goto :goto_3

    :cond_3
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v16

    :goto_3
    if-eqz v18, :cond_4

    invoke-static/range {v18 .. v18}, Landroid/app/ActivityOptions;->fromBundle(Landroid/os/Bundle;)Landroid/app/ActivityOptions;

    move-result-object v27

    goto :goto_4

    :cond_4
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v27

    :goto_4
    if-eqz v19, :cond_5

    invoke-static/range {v19 .. v19}, Landroid/app/ActivityOptions;->fromBundle(Landroid/os/Bundle;)Landroid/app/ActivityOptions;

    move-result-object v28

    :goto_5
    move-object/from16 v29, v4

    goto :goto_6

    :cond_5
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v28

    goto :goto_5

    :goto_6
    const-string v4, "startThreeIntents"

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->safeGuardCheckSplitStart(Ljava/lang/String;Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;)Z

    move-result v30

    move-object/from16 v31, v1

    move/from16 v1, v17

    move/from16 v17, v2

    move-object/from16 v2, v25

    invoke-virtual {v0, v4, v5, v1, v2}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->safeGuardCheckSplitStart(Ljava/lang/String;Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;)Z

    move-result v5

    move-object/from16 v25, v13

    move/from16 v13, v22

    move/from16 v22, v1

    move-object/from16 v1, v23

    invoke-virtual {v0, v4, v6, v13, v1}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->safeGuardCheckSplitStart(Ljava/lang/String;Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;)Z

    move-result v4

    if-eqz v30, :cond_6

    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleUnsupportedSplitStart()V

    if-eqz v21, :cond_8

    iget-object v0, v0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mStageCoordinator:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    move-object/from16 v6, v21

    invoke-virtual {v0, v6}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->startEmptyFullscreenTransition(Landroid/window/RemoteTransition;)V

    return-void

    :cond_6
    move-object/from16 v6, v21

    if-eqz v30, :cond_9

    invoke-virtual {v0}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleUnsupportedSplitStart()V

    const/4 v14, 0x0

    if-nez v5, :cond_7

    iget-object v8, v0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mStageCoordinator:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iget-object v0, v15, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v0, Landroid/app/PendingIntent;

    iget-object v3, v11, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    iget-object v4, v12, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Landroid/app/PendingIntent;

    move-object v15, v1

    move-object v11, v2

    move/from16 v17, v9

    move-object/from16 v12, v18

    move-object/from16 v16, v19

    move-object v9, v0

    move-object/from16 v19, v6

    move/from16 v18, v10

    move-object v10, v3

    invoke-virtual/range {v8 .. v20}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->startIntents(Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    return-void

    :cond_7
    move-object/from16 v21, v6

    move/from16 v17, v9

    move-object/from16 v16, v18

    move/from16 v18, v10

    move-object v10, v14

    move-object v14, v1

    if-nez v4, :cond_8

    iget-object v8, v0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mStageCoordinator:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iget-object v0, v12, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Landroid/app/PendingIntent;

    iget-object v0, v15, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Landroid/app/PendingIntent;

    iget-object v0, v11, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    move-object v15, v2

    move-object v11, v14

    move-object/from16 v12, v19

    move-object/from16 v19, v21

    move-object v14, v0

    invoke-virtual/range {v8 .. v20}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->startIntents(Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    :cond_8
    return-void

    :cond_9
    move-object/from16 v23, v1

    move v1, v9

    move v6, v10

    const/4 v9, 0x0

    if-eqz v5, :cond_a

    iput-object v9, v15, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    :cond_a
    if-eqz v4, :cond_b

    iput-object v9, v12, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    :cond_b
    if-nez v5, :cond_c

    if-eqz v4, :cond_d

    :cond_c
    invoke-virtual {v0}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleUnsupportedSplitStart()V

    :cond_d
    const-string v10, "startThreeIntents"

    move-object v5, v7

    move-object/from16 v20, v9

    move-object/from16 v4, v16

    move-object/from16 v16, v18

    move/from16 v7, v22

    move-object/from16 v9, v27

    move-object/from16 v32, v29

    move/from16 v18, v6

    move-object v6, v15

    move-object v15, v8

    move-object v8, v2

    move/from16 v2, v17

    move/from16 v17, v1

    move-object/from16 v1, v31

    invoke-virtual/range {v0 .. v10}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleMultiInstanceSupport(Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/app/ActivityOptions;Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;ILandroid/content/pm/ShortcutInfo;Landroid/app/ActivityOptions;Ljava/lang/String;)Z

    move-result v10

    move-object/from16 v21, v8

    const/16 v29, 0x1

    if-eqz v10, :cond_e

    move-object/from16 v33, p1

    move-object/from16 v31, v1

    move-object/from16 p0, v4

    move-object v4, v6

    move-object v3, v14

    move-object/from16 v2, v16

    move-object/from16 v1, v25

    move-object/from16 v9, v27

    move-object v6, v0

    move-object/from16 v0, v19

    move/from16 v19, v17

    move-object/from16 v17, v15

    move-object/from16 v15, v28

    goto/16 :goto_7

    :cond_e
    const-string v10, "startThreeIntents"

    move-object v7, v12

    move-object v12, v6

    move-object v6, v7

    move v7, v13

    move-object/from16 v8, v23

    move-object/from16 v9, v28

    invoke-virtual/range {v0 .. v10}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleMultiInstanceSupport(Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/app/ActivityOptions;Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;ILandroid/content/pm/ShortcutInfo;Landroid/app/ActivityOptions;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object/from16 v33, p1

    move-object/from16 v31, v1

    move-object/from16 p0, v4

    move-object v4, v12

    move-object v3, v14

    move-object/from16 v2, v16

    move-object/from16 v1, v25

    move-object v12, v6

    move-object v6, v0

    move-object/from16 v0, v19

    move/from16 v19, v17

    move-object/from16 v17, v15

    move-object v15, v9

    move-object/from16 v9, v27

    goto :goto_7

    :cond_f
    iget-object v2, v12, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Landroid/app/PendingIntent;

    move-object/from16 v2, v16

    const-string v16, "startThreeIntents"

    move-object/from16 v33, p1

    move-object/from16 v31, v1

    move-object/from16 p0, v4

    move-object v4, v12

    move-object v3, v14

    move/from16 v8, v22

    move-object/from16 v14, v23

    move-object/from16 v1, v25

    move-object/from16 v10, v27

    move-object v12, v6

    move-object v6, v0

    move-object/from16 v0, v19

    move/from16 v19, v17

    move-object/from16 v17, v15

    move-object v15, v9

    move-object/from16 v9, v21

    invoke-virtual/range {v6 .. v16}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleMultiInstanceSupport(Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/app/ActivityOptions;Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;ILandroid/content/pm/ShortcutInfo;Landroid/app/ActivityOptions;Ljava/lang/String;)Z

    move-result v7

    move-object v9, v10

    if-eqz v7, :cond_10

    goto :goto_7

    :cond_10
    const/16 v29, 0x0

    :goto_7
    const/high16 v7, 0x8000000

    const-string v8, "key_extra_widget_intent"

    if-eqz v2, :cond_14

    const-class v10, Landroid/content/Intent;

    invoke-virtual {v2, v8, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    if-eqz v29, :cond_11

    if-eqz v2, :cond_11

    invoke-virtual {v2, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_8

    :cond_11
    if-eqz v2, :cond_12

    goto :goto_8

    :cond_12
    if-eqz v29, :cond_13

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_8

    :cond_13
    move-object/from16 v2, v20

    :goto_8
    iput-object v2, v11, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    :cond_14
    if-eqz v0, :cond_17

    const-class v2, Landroid/content/Intent;

    invoke-virtual {v0, v8, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-eqz v29, :cond_15

    if-eqz v0, :cond_15

    invoke-virtual {v0, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_9

    :cond_15
    if-eqz v0, :cond_16

    goto :goto_9

    :cond_16
    if-eqz v29, :cond_17

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_17
    :goto_9
    iget-object v0, v6, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mStageCoordinator:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iget-object v2, v5, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-virtual/range {p0 .. p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    iget-object v2, v4, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v2, Landroid/app/PendingIntent;

    iget-object v4, v11, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    invoke-virtual {v9}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    iget-object v4, v12, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v4, Landroid/app/PendingIntent;

    invoke-virtual {v15}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "startThreeIntents: intent1="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v31 .. v31}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object v2

    goto :goto_a

    :cond_18
    move-object/from16 v2, v24

    :goto_a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object v24

    :cond_19
    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v15, v17

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v18

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StageCoordinator"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "startThreeIntents don\'t support when enableFlexibleSplit == false"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
