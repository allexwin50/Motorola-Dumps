.class public final Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionHandler;


# instance fields
.field public context:Landroid/content/Context;

.field public desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

.field public pendingTransitions:Ljava/util/Map;

.field public shellMainHandler:Landroid/os/Handler;

.field public snapController:Lcom/android/wm/shell/desktopmode/SnapController;

.field public transactionProvider:Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$$ExternalSyntheticLambda0;

.field public transitions:Lcom/android/wm/shell/transition/Transitions;


# direct methods
.method public static varargs logD$7(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "%s: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    const-string v2, "DeskSwitchTransitionHandler"

    invoke-static {v1, v2, p1}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$persistFirstRunPromptAckedPackages$1$$ExternalSyntheticOutline0;->m(ILjava/lang/String;[Ljava/lang/Object;)Lkotlin/jvm/internal/SpreadBuilder;

    move-result-object p1

    iget-object v1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final handleRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)Landroid/window/WindowContainerTransaction;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;->pendingTransitions:Ljava/util/Map;

    move-object/from16 v3, p1

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$PendingSwitch;

    if-eqz v2, :cond_b

    iget v4, v2, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$PendingSwitch;->displayId:I

    iget v5, v2, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$PendingSwitch;->userId:I

    iget v6, v2, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$PendingSwitch;->fromDeskId:I

    iget v2, v2, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$PendingSwitch;->toDeskId:I

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v10

    if-eqz v10, :cond_0

    iget v10, v10, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne v10, v6, :cond_0

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    check-cast v8, Landroid/window/TransitionInfo$Change;

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v11

    if-eqz v11, :cond_2

    iget v11, v11, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne v11, v2, :cond_2

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    check-cast v10, Landroid/window/TransitionInfo$Change;

    iget-object v7, v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v7, v5}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDeskPosition(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v5, v2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDeskPosition(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v7, v11, :cond_4

    goto/16 :goto_5

    :cond_4
    if-ge v7, v11, :cond_5

    sget-object v12, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges$Direction;->RIGHT:Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges$Direction;

    goto :goto_2

    :cond_5
    sget-object v12, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges$Direction;->LEFT:Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges$Direction;

    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Landroid/window/TransitionInfo$Change;

    invoke-virtual/range {v16 .. v16}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v9

    if-eqz v9, :cond_6

    iget v9, v9, Landroid/app/ActivityManager$RunningTaskInfo;->parentTaskId:I

    if-ne v9, v6, :cond_6

    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v9

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Landroid/window/TransitionInfo$Change;

    invoke-virtual/range {v16 .. v16}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    if-eqz v3, :cond_8

    iget v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->parentTaskId:I

    if-ne v3, v2, :cond_8

    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v3, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;

    invoke-virtual {v5, v4}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getNumberOfDesks(I)I

    move-result v5

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;->displayId:I

    iput-object v8, v3, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;->fromDesk:Landroid/window/TransitionInfo$Change;

    iput-object v14, v3, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;->fromDeskTasks:Ljava/util/List;

    iput-object v10, v3, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;->toDesk:Landroid/window/TransitionInfo$Change;

    iput-object v13, v3, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;->toDeskTasks:Ljava/util/List;

    iput-object v12, v3, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;->direction:Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges$Direction;

    iput v7, v3, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;->fromDeskPosition:I

    iput v11, v3, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;->toDeskPosition:I

    iput v5, v3, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;->totalDesks:I

    iput v6, v3, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;->fromDeskId:I

    iput v2, v3, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;->toDeskId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v3, 0x0

    :goto_6
    if-nez v3, :cond_c

    :cond_b
    :goto_7
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_c
    iget-object v2, v3, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;->direction:Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges$Direction;

    iget v4, v3, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;->displayId:I

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v5, v4}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v4

    if-nez v4, :cond_d

    goto :goto_7

    :cond_d
    new-instance v5, Landroid/graphics/Rect;

    iget v6, v4, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    iget v4, v4, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    const/4 v7, 0x0

    invoke-direct {v5, v7, v7, v6, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    const/high16 v6, 0x3e800000    # 0.25f

    mul-float/2addr v4, v6

    float-to-int v4, v4

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_f

    if-ne v7, v8, :cond_e

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    neg-int v9, v4

    const/4 v10, 0x0

    invoke-virtual {v7, v9, v10}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return v10

    :cond_f
    const/4 v10, 0x0

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v7, v4, v10}, Landroid/graphics/Rect;->offset(II)V

    :goto_8
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_11

    if-ne v2, v8, :cond_10

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v4, v10}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_9

    :cond_10
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return v10

    :cond_11
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    neg-int v4, v4

    invoke-virtual {v2, v4, v10}, Landroid/graphics/Rect;->offset(II)V

    :goto_9
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v5, v3, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;->fromDesk:Landroid/window/TransitionInfo$Change;

    if-nez v5, :cond_12

    iget-object v5, v3, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;->toDesk:Landroid/window/TransitionInfo$Change;

    :cond_12
    if-eqz v5, :cond_13

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v9

    goto :goto_a

    :cond_13
    const/4 v9, 0x0

    :goto_a
    if-eqz v9, :cond_14

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    iget-object v10, v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;->context:Landroid/content/Context;

    iget-object v11, v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;->shellMainHandler:Landroid/os/Handler;

    const/16 v12, 0x99

    invoke-virtual {v5, v9, v10, v11, v12}, Lcom/android/internal/jank/InteractionJankMonitor;->begin(Landroid/view/SurfaceControl;Landroid/content/Context;Landroid/os/Handler;I)Z

    :cond_14
    iget-object v5, v3, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;->fromDeskTasks:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v1, v9, v10}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    goto :goto_b

    :cond_15
    iget-object v5, v3, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;->fromDesk:Landroid/window/TransitionInfo$Change;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v5

    if-eqz v5, :cond_16

    iget v9, v6, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    iget v10, v6, Landroid/graphics/Rect;->top:I

    int-to-float v10, v10

    invoke-virtual {v1, v5, v9, v10}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    :cond_16
    iget-object v5, v3, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;->toDeskTasks:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v9

    invoke-virtual {v1, v9, v10}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    goto :goto_c

    :cond_17
    iget-object v5, v3, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;->toDesk:Landroid/window/TransitionInfo$Change;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v5

    if-eqz v5, :cond_18

    iget v9, v2, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    iget v11, v2, Landroid/graphics/Rect;->top:I

    int-to-float v11, v11

    invoke-virtual {v1, v5, v9, v11}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    :cond_18
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Choreographer;->getVsyncId()J

    move-result-wide v11

    invoke-virtual {v1, v11, v12}, Landroid/view/SurfaceControl$Transaction;->setFrameTimeline(J)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v5, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v0, v5, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$$ExternalSyntheticLambda1;->f$1:Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;

    iput-object v3, v5, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$$ExternalSyntheticLambda1;->f$2:Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;

    move-object/from16 v9, p4

    iput-object v9, v5, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$$ExternalSyntheticLambda1;->f$3:Landroid/view/SurfaceControl$Transaction;

    move-object/from16 v9, p5

    iput-object v9, v5, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$$ExternalSyntheticLambda1;->f$4:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const-string v12, "startAnimation: changes=%s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v13}, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;->logD$7(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;->snapController:Lcom/android/wm/shell/desktopmode/SnapController;

    iget v13, v3, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;->fromDeskId:I

    iget v14, v3, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;->toDeskId:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;

    move/from16 p1, v8

    const/4 v8, 0x2

    invoke-direct {v15, v8}, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v12, v15, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/desktopmode/SnapController;

    iput v13, v15, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;->f$1:I

    iput v14, v15, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12, v15}, Lcom/android/wm/shell/desktopmode/SnapController;->delegateIfRunning(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    new-instance v8, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v8}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    new-instance v12, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskBoundsChange;

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskBoundsChange;->fromDeskBounds:Landroid/graphics/Rect;

    iput-object v14, v12, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DeskBoundsChange;->toDeskBounds:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v12}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$Companion;->getInstance(Ljava/lang/Object;)Lcom/android/wm/shell/shared/animation/PhysicsAnimator;

    move-result-object v2

    sget-object v12, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;->DESK_BOUNDS_FROM_X:Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DESK_BOUNDS_TO_X$1;

    iget v13, v7, Landroid/graphics/Rect;->left:I

    int-to-float v13, v13

    sget-object v14, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;->LATERAL_MOVEMENT_SPRING_CONFIG:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    invoke-virtual {v2, v12, v13, v10, v14}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->spring(Landroidx/dynamicanimation/animation/FloatPropertyCompat;FFLcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;)V

    sget-object v12, Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils;->DESK_BOUNDS_TO_X:Lcom/android/wm/shell/desktopmode/multidesks/animation/DeskSwitchAnimationUtils$DESK_BOUNDS_TO_X$1;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    invoke-virtual {v2, v12, v4, v10, v14}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->spring(Landroidx/dynamicanimation/animation/FloatPropertyCompat;FFLcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;)V

    new-instance v4, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$startAnimation$2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$startAnimation$2;->this$0:Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;

    iput-object v6, v4, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$startAnimation$2;->$fromDeskStartBounds:Landroid/graphics/Rect;

    iput-object v7, v4, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$startAnimation$2;->$fromDeskEndBounds:Landroid/graphics/Rect;

    iput-object v9, v4, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$startAnimation$2;->$isFadeOutStarted:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v3, v4, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$startAnimation$2;->$changes:Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$DeskSwitchChanges;

    iput-object v11, v4, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$startAnimation$2;->$isFadeInStarted:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v8, v4, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$startAnimation$2;->$tx:Landroid/view/SurfaceControl$Transaction;

    iput-object v5, v4, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$startAnimation$2;->$onAnimationEnd:Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$$ExternalSyntheticLambda1;

    iput-object v1, v4, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$startAnimation$2;->$runningAnimationCount:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v2, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->updateListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$$ExternalSyntheticLambda2;

    const/4 v10, 0x0

    invoke-direct {v0, v10}, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v5, v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$$ExternalSyntheticLambda2;->f$1:Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$$ExternalSyntheticLambda1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->withEndActions([Lkotlin/jvm/functions/Function0;)V

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator;->start()V

    return p1

    :goto_d
    return v10
.end method
