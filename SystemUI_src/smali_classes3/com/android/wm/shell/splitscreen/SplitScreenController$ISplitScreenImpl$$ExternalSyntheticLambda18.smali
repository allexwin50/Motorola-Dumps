.class public final synthetic Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda18;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Landroid/app/PendingIntent;

.field public synthetic f$1:I

.field public synthetic f$10:Landroid/window/RemoteTransition;

.field public synthetic f$11:Lcom/android/internal/logging/InstanceId;

.field public synthetic f$2:Landroid/content/pm/ShortcutInfo;

.field public synthetic f$3:Landroid/os/Bundle;

.field public synthetic f$4:Landroid/app/PendingIntent;

.field public synthetic f$5:I

.field public synthetic f$6:Landroid/content/pm/ShortcutInfo;

.field public synthetic f$7:Landroid/os/Bundle;

.field public synthetic f$8:I

.field public synthetic f$9:I


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda18;->f$0:Landroid/app/PendingIntent;

    iget v2, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda18;->f$1:I

    iget-object v3, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda18;->f$2:Landroid/content/pm/ShortcutInfo;

    iget-object v4, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda18;->f$3:Landroid/os/Bundle;

    iget-object v5, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda18;->f$4:Landroid/app/PendingIntent;

    iget v6, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda18;->f$5:I

    iget-object v14, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda18;->f$6:Landroid/content/pm/ShortcutInfo;

    iget-object v7, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda18;->f$7:Landroid/os/Bundle;

    iget v8, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda18;->f$8:I

    iget v9, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda18;->f$9:I

    iget-object v10, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda18;->f$10:Landroid/window/RemoteTransition;

    iget-object v0, v0, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$$ExternalSyntheticLambda18;->f$11:Lcom/android/internal/logging/InstanceId;

    move-object/from16 v11, p1

    check-cast v11, Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iget-object v12, v11, Lcom/android/wm/shell/splitscreen/SplitScreenController;->mSplitScreenControllerMotoHelper:Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;

    const-string v13, "startIntents"

    invoke-virtual {v12, v13, v1, v2, v3}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->safeGuardCheckSplitStart(Ljava/lang/String;Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;)Z

    move-result v15

    invoke-virtual {v12, v13, v5, v6, v14}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->safeGuardCheckSplitStart(Ljava/lang/String;Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;)Z

    move-result v16

    if-eqz v15, :cond_0

    if-eqz v16, :cond_0

    invoke-virtual {v12}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleUnsupportedSplitStart()V

    if-eqz v10, :cond_11

    iget-object v0, v11, Lcom/android/wm/shell/splitscreen/SplitScreenController;->mStageCoordinator:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual {v0, v10}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->startEmptyFullscreenTransition(Landroid/window/RemoteTransition;)V

    return-void

    :cond_0
    const/16 v17, 0x0

    if-eqz v15, :cond_1

    invoke-virtual {v12}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleUnsupportedSplitStart()V

    move-object v1, v5

    move v2, v6

    move-object v4, v7

    move-object v3, v14

    :goto_0
    move-object/from16 v5, v17

    move-object v7, v5

    goto :goto_1

    :cond_1
    if-eqz v16, :cond_2

    invoke-virtual {v12}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->handleUnsupportedSplitStart()V

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {v1}, Lcom/android/wm/shell/common/ComponentUtils;->getPackageName(Landroid/app/PendingIntent;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, Lcom/android/wm/shell/common/ComponentUtils;->getPackageName(Landroid/app/PendingIntent;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getDestinationPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v4, :cond_3

    invoke-static {v4}, Landroid/app/ActivityOptions;->fromBundle(Landroid/os/Bundle;)Landroid/app/ActivityOptions;

    move-result-object v16

    :goto_2
    move-object/from16 v19, v0

    move-object/from16 v0, v16

    goto :goto_3

    :cond_3
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v16

    goto :goto_2

    :goto_3
    if-eqz v7, :cond_4

    invoke-static {v7}, Landroid/app/ActivityOptions;->fromBundle(Landroid/os/Bundle;)Landroid/app/ActivityOptions;

    move-result-object v16

    :goto_4
    move-object/from16 p0, v1

    move-object/from16 v1, v16

    goto :goto_5

    :cond_4
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v16

    goto :goto_4

    :goto_5
    invoke-virtual {v11, v12, v2, v6, v15}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->matchPackageAndUser(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v16

    move-object/from16 p1, v3

    if-eqz v16, :cond_b

    const/16 v20, 0x0

    iget-object v3, v11, Lcom/android/wm/shell/splitscreen/SplitScreenController;->mMultiInstanceHelpher:Lcom/android/wm/shell/common/MultiInstanceHelper;

    if-eqz p0, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object v16

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v16

    move-object/from16 v28, v16

    move-object/from16 v16, v5

    move-object/from16 v5, v28

    goto :goto_6

    :cond_5
    move-object/from16 v16, v5

    move-object/from16 v5, v17

    :goto_6
    invoke-virtual {v3, v2, v5}, Lcom/android/wm/shell/common/MultiInstanceHelper;->supportsMultiInstanceSplit(ILandroid/content/ComponentName;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const/high16 v5, 0x8000000

    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v5, 0x1

    if-eqz p1, :cond_6

    invoke-virtual {v0, v5}, Landroid/app/ActivityOptions;->setApplyMultipleTaskFlagForShortcut(Z)V

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v1, v5}, Landroid/app/ActivityOptions;->setApplyMultipleTaskFlagForShortcut(Z)V

    :cond_7
    sget-object v21, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_SPLIT_SCREEN_enabled:[Z

    aget-boolean v21, v21, v20

    if-eqz v21, :cond_8

    sget-object v22, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_SPLIT_SCREEN:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide v23, 0x239667f0b48b3056L

    invoke-static/range {v22 .. v27}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v21, v16

    move/from16 v16, v5

    move-object/from16 v5, v21

    move-object/from16 v21, v0

    goto :goto_8

    :cond_9
    sget-object v3, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_SPLIT_SCREEN_enabled:[Z

    aget-boolean v3, v3, v20

    if-eqz v3, :cond_a

    sget-object v21, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_SPLIT_SCREEN:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide v22, 0x1e31b8e5049f37acL    # 3.077521414669058E-163

    invoke-static/range {v21 .. v26}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "app package "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " does not support multi-instance"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->splitFailureMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "SplitScreenController"

    invoke-static {v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v11, Lcom/android/wm/shell/splitscreen/SplitScreenController;->mContext:Landroid/content/Context;

    const v5, 0x7f1404fb

    move-object/from16 v21, v0

    move/from16 v0, v20

    invoke-static {v3, v5, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    move-object/from16 v3, v17

    move-object v5, v3

    :goto_7
    const/16 v16, 0x0

    goto :goto_8

    :cond_b
    move-object/from16 v21, v0

    move-object/from16 v16, v5

    move-object/from16 v3, v17

    goto :goto_7

    :goto_8
    iget-object v0, v11, Lcom/android/wm/shell/splitscreen/SplitScreenController;->mStageCoordinator:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual {v0}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->isSplitScreenVisible()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->reverseSplitPosition(I)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getPackageName(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v1

    invoke-static {v8}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->reverseSplitPosition(I)I

    move-result v1

    invoke-virtual {v11, v1}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getUserId(I)I

    move-result v1

    invoke-virtual {v11, v12, v2, v1, v0}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->matchPackageAndUser(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v11, v8}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getPackageName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v8}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getUserId(I)I

    move-result v1

    invoke-virtual {v11, v15, v6, v1, v0}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->matchPackageAndUser(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v11, Lcom/android/wm/shell/splitscreen/SplitScreenController;->mStageCoordinator:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual {v0, v13}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->switchSplitPosition(Ljava/lang/String;)V

    return-void

    :cond_c
    move-object/from16 v22, v1

    :cond_d
    if-eqz v7, :cond_10

    const-string v0, "key_extra_widget_intent"

    const-class v1, Landroid/content/Intent;

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-eqz v16, :cond_e

    if-eqz v0, :cond_e

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :goto_9
    move-object/from16 v17, v0

    goto :goto_a

    :cond_e
    const/high16 v1, 0x8000000

    if-eqz v0, :cond_f

    goto :goto_9

    :cond_f
    if-eqz v16, :cond_10

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_9

    :cond_10
    :goto_a
    move-object/from16 v13, v17

    iget-object v7, v11, Lcom/android/wm/shell/splitscreen/SplitScreenController;->mStageCoordinator:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual/range {v21 .. v21}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual/range {v22 .. v22}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v15

    move-object v12, v5

    move/from16 v16, v8

    move/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v8, p0

    move-object/from16 v10, p1

    move-object v9, v3

    invoke-virtual/range {v7 .. v19}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->startIntents(Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/content/pm/ShortcutInfo;Landroid/os/Bundle;IILandroid/window/RemoteTransition;Lcom/android/internal/logging/InstanceId;)V

    const-string v0, "split_from_app_pair"

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;->getInstance()Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    return-void
.end method
