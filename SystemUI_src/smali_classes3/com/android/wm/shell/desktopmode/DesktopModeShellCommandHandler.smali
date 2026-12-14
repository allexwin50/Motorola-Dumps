.class public final Lcom/android/wm/shell/desktopmode/DesktopModeShellCommandHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/sysui/ShellCommandHandler$ShellCommandActionHandler;


# instance fields
.field public controller:Ljava/util/Optional;

.field public focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

.field public shellCommandHandler:Lcom/android/wm/shell/sysui/ShellCommandHandler;

.field public shellController:Lcom/android/wm/shell/sysui/ShellController;

.field public userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;


# virtual methods
.method public final onShellCommand(Ljava/io/PrintWriter;[Ljava/lang/String;)Z
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopModeShellCommandHandler;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget-object v4, v0, Lcom/android/wm/shell/desktopmode/DesktopModeShellCommandHandler;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/DesktopModeShellCommandHandler;->focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    array-length v6, v2

    const/4 v7, 0x0

    if-nez v6, :cond_0

    invoke-virtual/range {p0 .. p2}, Lcom/android/wm/shell/desktopmode/DesktopModeShellCommandHandler;->printInvalidCommandAndShowHelp(Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return v7

    :cond_0
    aget-object v6, v2, v7

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const-string v9, "Not implemented."

    const-string v10, "Error: no appropriate task found"

    const-string v12, "Error: desk id should be an integer"

    const-string v13, "Error: display id should be an integer"

    const-string v14, "Error: task id should be provided as arguments"

    const-string v15, "Error: desk id should be provided as arguments"

    const-string v7, "Error: task id should be an integer"

    const/4 v11, 0x1

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v3, "moveToNextDisplay"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_4

    :cond_1
    array-length v3, v2

    const/4 v4, 0x2

    if-ge v3, v4, :cond_2

    invoke-virtual {v5}, Lcom/android/wm/shell/transition/FocusTransitionObserver;->getGloballyFocusedTaskId()I

    move-result v2

    :goto_0
    const/4 v3, -0x1

    goto :goto_1

    :cond_2
    :try_start_0
    aget-object v2, v2, v11

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    if-ne v2, v3, :cond_3

    invoke-virtual {v1, v10}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopModeShellCommandHandler;->controller:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->ADB_COMMAND:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->SYNTHETIC_TRANSITION:Landroid/os/IBinder;

    new-instance v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda2;

    invoke-direct {v3, v11}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-virtual {v0, v2, v1, v3}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->moveToNextDisplay(ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    move v7, v11

    goto/16 :goto_6

    :catch_0
    invoke-virtual {v1, v7}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_1
    const-string v3, "createDesk"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_4

    :cond_4
    array-length v3, v2

    const/4 v4, 0x2

    if-ge v3, v4, :cond_5

    invoke-virtual {v1, v15}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    :try_start_1
    aget-object v2, v2, v11

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopModeShellCommandHandler;->controller:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->createDesk$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;IIZZLcom/android/wm/shell/desktopmode/DesktopTasksController$createDeskSuspending$2$1;I)V

    goto :goto_2

    :catch_1
    invoke-virtual {v1, v13}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_2
    const-string v3, "removeDesk"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_4

    :cond_6
    array-length v3, v2

    const/4 v4, 0x2

    if-ge v3, v4, :cond_7

    invoke-virtual {v1, v15}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    :try_start_2
    aget-object v2, v2, v11

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopModeShellCommandHandler;->controller:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    sget-object v5, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->ADB_COMMAND_EXIT:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    const/4 v7, 0x0

    const/16 v8, 0x22

    const/4 v6, 0x1

    invoke-static/range {v3 .. v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->removeDesk$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;ZZI)V

    goto :goto_2

    :catch_2
    invoke-virtual {v1, v12}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_3

    :sswitch_3
    const-string v3, "removeAllDesks"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_4

    :cond_8
    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopModeShellCommandHandler;->controller:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->ADB_COMMAND_EXIT:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    const/4 v3, 0x0

    invoke-static {v0, v1, v11, v3}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->removeAllDesks$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;ZZ)V

    return v3

    :sswitch_4
    const/4 v3, 0x0

    const-string v4, "peek"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto/16 :goto_4

    :cond_9
    const-string v0, "Not supported."

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return v3

    :sswitch_5
    const-string v3, "canCreateDesk"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto/16 :goto_4

    :cond_a
    array-length v0, v2

    const/4 v4, 0x2

    if-ge v0, v4, :cond_b

    const-string v0, "Error: displayId should be provided as an argument"

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    :try_start_3
    aget-object v0, v2, v11

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    invoke-virtual {v1, v9}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_3

    :catch_3
    invoke-virtual {v1, v13}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_3
    const/4 v7, 0x0

    goto/16 :goto_6

    :sswitch_6
    const-string v5, "clearRememberedBounds"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto/16 :goto_4

    :cond_c
    array-length v0, v2

    const/4 v5, 0x2

    if-ge v0, v5, :cond_d

    const-string v0, "Error: package name should be provided as arguments"

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/16 v16, 0x0

    return v16

    :cond_d
    const/16 v16, 0x0

    aget-object v0, v2, v11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    const-string v0, "Error: package name cannot be empty"

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return v16

    :cond_e
    iget v1, v3, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    invoke-virtual {v4, v1}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->clearRememberedBoundsRatio(Ljava/lang/String;)V

    return v11

    :sswitch_7
    const-string v3, "moveTaskToFront"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto/16 :goto_4

    :cond_f
    array-length v3, v2

    const/4 v4, 0x2

    if-ge v3, v4, :cond_10

    invoke-virtual {v1, v14}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    :try_start_4
    aget-object v2, v2, v11

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v18
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopModeShellCommandHandler;->controller:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    sget-object v21, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;->UNKNOWN:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;

    const/16 v22, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->moveTaskToFront$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;IILandroid/window/RemoteTransition;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$UnminimizeReason;I)V

    goto/16 :goto_2

    :catch_4
    invoke-virtual {v1, v7}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_3

    :sswitch_8
    const-string v3, "activateDesk"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto/16 :goto_4

    :cond_11
    array-length v3, v2

    const/4 v4, 0x2

    if-ge v3, v4, :cond_12

    invoke-virtual {v1, v15}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    :try_start_5
    aget-object v2, v2, v11

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopModeShellCommandHandler;->controller:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    sget-object v8, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->ADB_COMMAND:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    const/16 v9, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->activateDesk$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;IILandroid/window/RemoteTransition;Ljava/lang/Integer;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;I)V

    goto/16 :goto_2

    :catch_5
    invoke-virtual {v1, v12}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_9
    const-string v5, "clearAllRememberedBounds"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    goto :goto_4

    :cond_13
    iget v0, v3, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    invoke-virtual {v4, v0}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v0

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->rememberedBoundsRatioByPackageName:Landroid/util/ArrayMap;

    invoke-virtual {v1}, Landroid/util/ArrayMap;->clear()V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->updatePersistentRepository(I)V

    return v11

    :sswitch_a
    const-string v3, "getActiveDeskId"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_4

    :cond_14
    array-length v0, v2

    const/4 v4, 0x2

    if-ge v0, v4, :cond_15

    invoke-virtual {v1, v14}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_15
    :try_start_6
    aget-object v0, v2, v11

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    invoke-virtual {v1, v9}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto/16 :goto_3

    :catch_6
    invoke-virtual {v1, v13}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_b
    const-string v3, "moveTaskOutOfDesk"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_4

    :cond_16
    array-length v3, v2

    const/4 v4, 0x2

    if-ge v3, v4, :cond_17

    invoke-virtual {v1, v14}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_17
    :try_start_7
    aget-object v2, v2, v11

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_7

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopModeShellCommandHandler;->controller:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    sget-object v2, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->ADB_COMMAND:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->SYNTHETIC_TRANSITION:Landroid/os/IBinder;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->moveToFullscreen(ILcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/RemoteTransition;)V

    goto/16 :goto_2

    :catch_7
    invoke-virtual {v1, v7}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_c
    const-string v3, "moveTaskToDesk"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    :goto_4
    invoke-virtual/range {p0 .. p2}, Lcom/android/wm/shell/desktopmode/DesktopModeShellCommandHandler;->printInvalidCommandAndShowHelp(Ljava/io/PrintWriter;[Ljava/lang/String;)V

    const/16 v16, 0x0

    return v16

    :cond_18
    const/16 v16, 0x0

    array-length v3, v2

    const/4 v4, 0x2

    if-ge v3, v4, :cond_19

    invoke-virtual {v1, v14}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_5
    move/from16 v7, v16

    goto :goto_6

    :cond_19
    :try_start_8
    aget-object v3, v2, v11

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_9

    if-nez v3, :cond_1a

    invoke-virtual {v5}, Lcom/android/wm/shell/transition/FocusTransitionObserver;->getGloballyFocusedTaskId()I

    move-result v3

    :cond_1a
    const/4 v4, -0x1

    if-ne v3, v4, :cond_1b

    invoke-virtual {v1, v10}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_5

    :cond_1b
    array-length v4, v2

    const/4 v5, 0x3

    if-ge v4, v5, :cond_1c

    invoke-virtual {v1, v15}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_5

    :cond_1c
    const/16 v18, 0x2

    :try_start_9
    aget-object v2, v2, v18

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v21
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_8

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopModeShellCommandHandler;->controller:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    sget-object v24, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->ADB_COMMAND:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    const/16 v25, 0x0

    const/16 v26, 0xec

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v20, v3

    invoke-static/range {v19 .. v26}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->moveTaskToDesk$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;IIILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/os/IBinder;I)V

    goto/16 :goto_2

    :catch_8
    invoke-virtual {v1, v12}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_5

    :catch_9
    invoke-virtual {v1, v7}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    return v7

    :sswitch_data_0
    .sparse-switch
        -0x6da7c3b6 -> :sswitch_c
        -0x67261a58 -> :sswitch_b
        -0x64851950 -> :sswitch_a
        -0x4e72120b -> :sswitch_9
        -0x473d69d4 -> :sswitch_8
        -0x472ea968 -> :sswitch_7
        -0x19a879d2 -> :sswitch_6
        -0x1658f25b -> :sswitch_5
        0x34715b -> :sswitch_4
        0xaa2e07d -> :sswitch_3
        0x4173893d -> :sswitch_2
        0x519535b5 -> :sswitch_1
        0x5edd3c83 -> :sswitch_0
    .end sparse-switch
.end method

.method public final printInvalidCommandAndShowHelp(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    array-length v0, p2

    if-nez v0, :cond_0

    const-string p2, "No command provided."

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    aget-object p2, p2, v0

    const-string v0, "Invalid command: "

    invoke-static {p1, v0, p2}, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string p2, "    "

    invoke-virtual {p0, p2, p1}, Lcom/android/wm/shell/desktopmode/DesktopModeShellCommandHandler;->printShellCommandHelp(Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void
.end method

.method public final printShellCommandHelp(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 2

    const-string p0, "     moveToNextDisplay <taskId>"

    const-string p1, "      Move a task with given id to next display."

    const-string v0, "     moveTaskToDesk <taskId|0> <deskId>"

    const-string v1, "      Move a task with given id to the given desk and activate it. TaskId 0 means focused task on the default display."

    invoke-static {p2, v0, v1, p0, p1}, Lcom/android/systemui/biometrics/AuthRippleController$AuthRippleCommand$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "     activateDesk <deskId>"

    const-string p1, "      Activates the given desk."

    const-string v0, "     createDesk <displayId>"

    const-string v1, "      Creates a desk on the given display."

    invoke-static {p2, v0, v1, p0, p1}, Lcom/android/systemui/biometrics/AuthRippleController$AuthRippleCommand$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "     removeAllDesks"

    const-string p1, "      Removes all the desks and their windows across all displays"

    const-string v0, "     removeDesk <deskId> "

    const-string v1, "      Removes the given desk and all of its windows."

    invoke-static {p2, v0, v1, p0, p1}, Lcom/android/systemui/biometrics/AuthRippleController$AuthRippleCommand$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "     moveTaskOutOfDesk <taskId>"

    const-string p1, "      Moves the given desktop task out of the desk into fullscreen mode."

    const-string v0, "     moveTaskToFront <taskId>"

    const-string v1, "      Moves a task in front of its siblings."

    invoke-static {p2, v0, v1, p0, p1}, Lcom/android/systemui/biometrics/AuthRippleController$AuthRippleCommand$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "     getActivateDeskId <displayId>"

    const-string p1, "      Print the id of the active desk in the given display."

    const-string v0, "     canCreateDesk <displayId>"

    const-string v1, "      Whether creating a new desk in the given display is allowed."

    invoke-static {p2, v0, v1, p0, p1}, Lcom/android/systemui/biometrics/AuthRippleController$AuthRippleCommand$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "     clearAllRememberedBounds"

    const-string p1, "      Clears the remembered bounds for all packages."

    const-string v0, "     clearRememberedBounds <packageName>"

    const-string v1, "      Clears the remembered bounds for the given package."

    invoke-static {p2, v0, v1, p0, p1}, Lcom/android/systemui/biometrics/AuthRippleController$AuthRippleCommand$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "     peek"

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p0, "      Peeks the home screen by moving desktop tasks to sides of the screen."

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method
