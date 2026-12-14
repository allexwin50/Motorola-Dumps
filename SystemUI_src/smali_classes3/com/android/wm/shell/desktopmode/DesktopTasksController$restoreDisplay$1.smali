.class final Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $displayId:I

.field public final synthetic $preservedDisplay:Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;

.field public final synthetic $userId:I

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$14:Ljava/lang/Object;

.field L$15:Ljava/lang/Object;

.field L$16:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILcom/android/wm/shell/desktopmode/data/DesktopDisplay;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput p2, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->$userId:I

    iput-object p3, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->$preservedDisplay:Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;

    iput p4, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->$displayId:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget v2, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->$userId:I

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->$preservedDisplay:Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;

    iget v4, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->$displayId:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;-><init>(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILcom/android/wm/shell/desktopmode/data/DesktopDisplay;ILkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->label:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->I$4:I

    iget v6, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->I$2:I

    iget v7, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->I$1:I

    iget v8, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->I$0:I

    iget-object v9, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$16:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$15:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map$Entry;

    iget-object v10, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$14:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$13:Ljava/lang/Object;

    check-cast v11, Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;

    iget-object v12, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$12:Ljava/lang/Object;

    check-cast v12, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object v13, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$11:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v13, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$10:Ljava/lang/Object;

    check-cast v13, Ljava/util/Set;

    iget-object v14, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$9:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v15, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$8:Ljava/lang/Object;

    check-cast v15, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v4, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/16 v16, 0x0

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler;

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    move/from16 v17, v2

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$4:Ljava/lang/Object;

    check-cast v2, Landroid/window/WindowContainerTransaction;

    move-object/from16 v18, v2

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    move-object/from16 v19, v2

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    move-object/from16 v20, v2

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v22, v3

    move-object v3, v1

    move-object v1, v14

    move-object v14, v2

    move/from16 v2, v17

    move-object/from16 v17, v10

    move-object v10, v9

    move v9, v7

    move-object/from16 v7, v18

    move/from16 v18, v6

    move-object/from16 v6, v22

    move/from16 v23, v8

    move-object/from16 v22, v13

    move-object v8, v5

    move-object v13, v12

    move-object/from16 v5, v20

    move-object v12, v11

    move-object v11, v15

    move-object v15, v4

    move-object/from16 v4, p1

    goto/16 :goto_5

    :cond_0
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v16

    :cond_1
    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object v2, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget v3, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->$userId:I

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v2

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->$preservedDisplay:Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v3, Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;->orderedDesks:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/wm/shell/desktopmode/data/Desk;

    iget v6, v5, Lcom/android/wm/shell/desktopmode/data/Desk;->deskId:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v5, Lcom/android/wm/shell/desktopmode/data/Desk;->freeformTasksInZOrder:Ljava/util/ArrayList;

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->$preservedDisplay:Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v3, Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;->orderedDesks:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/wm/shell/desktopmode/data/Desk;

    iget-object v6, v6, Lcom/android/wm/shell/desktopmode/data/Desk;->boundsByTaskId:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->$preservedDisplay:Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;

    iget-object v3, v3, Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;->activeDeskId:Ljava/lang/Integer;

    new-instance v6, Landroid/window/WindowContainerTransaction;

    invoke-direct {v6}, Landroid/window/WindowContainerTransaction;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler;

    iget-object v9, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object v10, v9, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->snapController:Lcom/android/wm/shell/desktopmode/SnapController;

    iget-object v9, v9, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iget v11, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->$displayId:I

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler;->desktopRepository:Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    iput-object v10, v8, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler;->snapEventHandler:Lcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;

    iput-object v9, v8, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput v11, v8, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler;->displayId:I

    invoke-virtual {v9, v8}, Lcom/android/wm/shell/transition/Transitions;->registerObserver(Lcom/android/wm/shell/transition/Transitions$TransitionObserver;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v8, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler;->tilingSessions:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v9, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object v9, v9, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    check-cast v9, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    iget-object v9, v9, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(I)Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_3

    :cond_4
    iget-object v9, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget v10, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->$userId:I

    invoke-virtual {v9, v10}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getExcludedFromProjectedRestoreTasks(I)Ljava/util/List;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/ActivityManager$RunningTaskInfo;

    iget v11, v11, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v9, v10

    :goto_3
    iget-object v10, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object v11, v10, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object v10, v10, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    invoke-virtual {v10}, Lcom/android/wm/shell/transition/FocusTransitionObserver;->getGloballyFocusedTaskId()I

    move-result v10

    invoke-virtual {v11, v10}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v13, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget v14, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->$displayId:I

    iget v15, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->$userId:I

    move-object/from16 p1, v2

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->$preservedDisplay:Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object/from16 v17, v10

    move-object v10, v4

    move-object v4, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v13

    move-object v13, v12

    move-object/from16 v12, v17

    move-object/from16 v17, v1

    move-object v1, v11

    const/16 v18, 0x0

    move-object v11, v2

    move-object/from16 v2, p1

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/Map$Entry;

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    move/from16 p1, v15

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v15

    move-object/from16 v15, v19

    check-cast v15, Ljava/util/List;

    iput-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$0:Ljava/lang/Object;

    move-object/from16 v19, v2

    move-object/from16 v2, v16

    iput-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$5:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$6:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$7:Ljava/lang/Object;

    iput-object v9, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$8:Ljava/lang/Object;

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$9:Ljava/lang/Object;

    iput-object v13, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$10:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$11:Ljava/lang/Object;

    iput-object v12, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$12:Ljava/lang/Object;

    iput-object v11, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$13:Ljava/lang/Object;

    iput-object v10, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$14:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$15:Ljava/lang/Object;

    iput-object v15, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->L$16:Ljava/lang/Object;

    iput v14, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->I$0:I

    move/from16 v2, p1

    iput v2, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->I$1:I

    move-object/from16 p1, v3

    move/from16 v3, v18

    iput v3, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->I$2:I

    const/4 v3, 0x0

    iput v3, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->I$3:I

    move/from16 v3, v20

    iput v3, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->I$4:I

    const/4 v3, 0x1

    iput v3, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->label:I

    move-object/from16 v21, v4

    const/4 v3, 0x0

    invoke-virtual {v12, v14, v2, v3, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->createDeskSuspending(IIZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v17

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_6
    move-object/from16 v17, v7

    move-object v7, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v10

    move-object/from16 v22, v13

    move/from16 v23, v14

    move-object v10, v15

    move-object/from16 v14, v19

    move-object/from16 v15, v21

    move-object/from16 v19, p1

    move-object v13, v12

    move-object v12, v11

    move-object v11, v9

    move v9, v2

    move/from16 v2, v20

    :goto_5
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v20, v3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    move/from16 p1, v4

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->SYNTHETIC_TRANSITION:Landroid/os/IBinder;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "restoreDisplay: created new desk deskId=%d from preserved deskId=%d"

    invoke-static {v4, v3}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logD$3(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v19, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_8

    const/4 v3, 0x1

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_9

    move-object v4, v11

    sget-object v11, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->DISPLAY_CONNECT:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v24, v5

    move-object v5, v13

    const/16 v13, 0x16c

    move-object/from16 v25, v8

    const/4 v8, 0x0

    move-object/from16 v26, v10

    const/4 v10, 0x0

    move-object v0, v6

    move/from16 v6, p1

    move/from16 p1, v3

    move-object/from16 v3, v21

    move/from16 v21, v2

    move-object/from16 v2, v24

    move-object/from16 v24, v1

    move-object v1, v4

    move-object v4, v0

    move-object/from16 v27, v25

    move-object/from16 v0, v26

    invoke-static/range {v5 .. v13}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addDeskActivationChanges$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILandroid/window/WindowContainerTransaction;Landroid/app/TaskInfo;IILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;ZI)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    move-object/from16 v24, v1

    move/from16 v21, v2

    move-object v2, v5

    move-object v4, v6

    move-object/from16 v27, v8

    move-object v0, v10

    move-object v1, v11

    move-object v5, v13

    move/from16 v6, p1

    move/from16 p1, v3

    move-object v3, v12

    :goto_8
    iget-object v8, v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->pipTransitionState:Ljava/util/Optional;

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    if-eqz v8, :cond_a

    iget-object v8, v8, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->mPipTaskInfo:Landroid/app/TaskInfo;

    :goto_9
    const/4 v10, 0x0

    goto :goto_a

    :cond_a
    const/4 v8, 0x0

    goto :goto_9

    :goto_a
    invoke-virtual {v14, v10}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveDeskId(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Lkotlin/collections/ReversedListReadOnly;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lkotlin/collections/ReversedListReadOnly;->delegate:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12, v10}, Lkotlin/collections/ReversedListReadOnly;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v12

    :goto_b
    move-object v10, v12

    check-cast v10, Lkotlin/collections/ReversedListReadOnly$listIterator$1;

    iget-object v13, v10, Lkotlin/collections/ReversedListReadOnly$listIterator$1;->delegateIterator:Ljava/util/ListIterator;

    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v13

    if-eqz v13, :cond_1a

    iget-object v10, v10, Lkotlin/collections/ReversedListReadOnly$listIterator$1;->delegateIterator:Ljava/util/ListIterator;

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v15, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_16

    if-eqz v8, :cond_c

    iget v13, v8, Landroid/app/TaskInfo;->taskId:I

    if-ne v10, v13, :cond_c

    iget-object v13, v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->mPipScheduler:Lcom/android/wm/shell/pip2/phone/PipScheduler;

    if-nez v13, :cond_b

    move/from16 v13, v23

    move-object/from16 v23, v8

    move v8, v13

    const/4 v13, 0x0

    :goto_c
    move-object/from16 v25, v12

    const/4 v12, 0x1

    goto :goto_d

    :cond_b
    move/from16 v25, v23

    move-object/from16 v23, v8

    move/from16 v8, v25

    goto :goto_c

    :goto_d
    invoke-virtual {v13, v8, v12}, Lcom/android/wm/shell/pip2/phone/PipScheduler;->scheduleExitPipViaExpand(IZ)V

    goto :goto_e

    :cond_c
    move/from16 v25, v23

    move-object/from16 v23, v8

    move/from16 v8, v25

    move-object/from16 v25, v12

    :goto_e
    invoke-virtual {v14, v10}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDeskIdForTask(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v2}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingServiceConnection$getDeviceSetting$$inlined$map$1$2$$ExternalSyntheticOutline0;->m(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Rect;

    move-object/from16 v26, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v28, v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v29, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v15, v0, v13}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "addRestoreTaskToDeskChanges: taskId=%d; deskId=%d; userId=%d; taskBounds=%s."

    invoke-static {v2, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logD$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;->orderedDesks:Ljava/util/Set;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    const/4 v0, 0x0

    goto :goto_f

    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/desktopmode/data/Desk;

    iget-object v2, v2, Lcom/android/wm/shell/desktopmode/data/Desk;->minimizedTasks:Landroid/util/ArraySet;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v2, v15}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v0, 0x1

    :goto_f
    iget-object v2, v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {v2, v10}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    if-nez v2, :cond_11

    iget-object v2, v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->recentTasksController:Lcom/android/wm/shell/recents/RecentTasksController;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v10}, Lcom/android/wm/shell/recents/RecentTasksController;->findTaskInBackground(I)Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v2

    goto :goto_10

    :cond_10
    const/4 v2, 0x0

    :cond_11
    :goto_10
    if-nez v2, :cond_12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "restoreDisplay: Could not find running task info for taskId=%d."

    invoke-static {v2, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logE$3(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto :goto_11

    :cond_12
    iget-object v15, v5, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    check-cast v15, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v15, v7, v6, v2, v0}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->moveTaskToDesk(Landroid/window/WindowContainerTransaction;ILandroid/app/TaskInfo;Z)V

    if-eqz v13, :cond_13

    iget-object v2, v2, Landroid/app/TaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v7, v2, v13}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    :cond_13
    new-instance v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addRestoreTaskToDeskChanges$2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addRestoreTaskToDeskChanges$2;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput v9, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addRestoreTaskToDeskChanges$2;->$userId:I

    iput v8, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addRestoreTaskToDeskChanges$2;->$displayId:I

    iput v6, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addRestoreTaskToDeskChanges$2;->$deskId:I

    iput v10, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addRestoreTaskToDeskChanges$2;->$taskId:I

    iput-object v13, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addRestoreTaskToDeskChanges$2;->$taskBounds:Landroid/graphics/Rect;

    iput-boolean v0, v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addRestoreTaskToDeskChanges$2;->$minimized:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_11
    if-eqz v2, :cond_14

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v13, v22

    invoke-interface {v13, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_15

    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v14, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopData:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;

    invoke-virtual {v2, v0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getDesk(I)Lcom/android/wm/shell/desktopmode/data/Desk;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/data/Desk;->activeTasks:Landroid/util/ArraySet;

    if-eqz v0, :cond_15

    invoke-interface {v13, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_15

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1$1$1$2;

    const/4 v10, 0x0

    invoke-direct {v0, v10}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1$1$1$2;-><init>(I)V

    iput-object v5, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1$1$1$2;->this$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1$1$1$2;->$oldDeskId:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_15
    :goto_12
    const/4 v10, 0x0

    goto :goto_13

    :cond_16
    move/from16 v10, v23

    move-object/from16 v23, v8

    move v8, v10

    move-object/from16 v29, v0

    move-object/from16 v26, v2

    move-object/from16 v25, v12

    move-object/from16 v28, v15

    move-object/from16 v13, v22

    goto :goto_12

    :goto_13
    if-nez p1, :cond_19

    if-eqz v1, :cond_17

    iget v0, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_14
    move-object/from16 v0, v29

    goto :goto_15

    :cond_17
    const/4 v2, 0x0

    goto :goto_14

    :goto_15
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    move-object/from16 v2, v24

    const/4 v12, 0x1

    iput-boolean v12, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_16

    :cond_18
    move-object/from16 v2, v24

    goto :goto_16

    :cond_19
    move-object/from16 v2, v24

    move-object/from16 v0, v29

    :goto_16
    move-object/from16 v12, v23

    move/from16 v23, v8

    move-object v8, v12

    move-object/from16 v24, v2

    move-object/from16 v22, v13

    move-object/from16 v12, v25

    move-object/from16 v2, v26

    move-object/from16 v15, v28

    goto/16 :goto_b

    :cond_1a
    move-object/from16 v26, v2

    move-object/from16 v28, v15

    move-object/from16 v13, v22

    move/from16 v8, v23

    move-object/from16 v2, v24

    const/4 v10, 0x0

    new-instance v0, Ljava/lang/Integer;

    move/from16 v11, v21

    invoke-direct {v0, v11}, Ljava/lang/Integer;-><init>(I)V

    iget-object v11, v3, Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;->orderedDesks:Ljava/util/Set;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lcom/android/wm/shell/desktopmode/data/Desk;

    iget v15, v15, Lcom/android/wm/shell/desktopmode/data/Desk;->deskId:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v15, v10, :cond_1b

    goto :goto_18

    :cond_1b
    const/4 v10, 0x0

    goto :goto_17

    :cond_1c
    const/4 v12, 0x0

    :goto_18
    check-cast v12, Lcom/android/wm/shell/desktopmode/data/Desk;

    if-eqz v12, :cond_1d

    new-instance v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$PreservedTiledAppData;

    iget-object v10, v12, Lcom/android/wm/shell/desktopmode/data/Desk;->leftTiledTaskId:Ljava/lang/Integer;

    iget-object v11, v12, Lcom/android/wm/shell/desktopmode/data/Desk;->rightTiledTaskId:Ljava/lang/Integer;

    iget-object v15, v12, Lcom/android/wm/shell/desktopmode/data/Desk;->topTiledTaskId:Ljava/lang/Integer;

    iget-object v12, v12, Lcom/android/wm/shell/desktopmode/data/Desk;->bottomTiledTaskId:Ljava/lang/Integer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$PreservedTiledAppData;->leftTiledTask:Ljava/lang/Integer;

    iput-object v11, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$PreservedTiledAppData;->rightTiledTask:Ljava/lang/Integer;

    iput-object v15, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$PreservedTiledAppData;->topTiledTask:Ljava/lang/Integer;

    iput-object v12, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$PreservedTiledAppData;->bottomTiledTask:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-nez v10, :cond_1e

    if-nez v11, :cond_1e

    if-nez v15, :cond_1e

    if-eqz v12, :cond_1d

    goto :goto_19

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    :goto_19
    if-eqz v0, :cond_1f

    new-instance v10, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;

    iget-object v11, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$PreservedTiledAppData;->leftTiledTask:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$PreservedTiledAppData;->rightTiledTask:Ljava/lang/Integer;

    iget-object v15, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$PreservedTiledAppData;->topTiledTask:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$PreservedTiledAppData;->bottomTiledTask:Ljava/lang/Integer;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->leftTiledTask:Ljava/lang/Integer;

    iput-object v12, v10, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->rightTiledTask:Ljava/lang/Integer;

    iput-object v15, v10, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->topTiledTask:Ljava/lang/Integer;

    iput-object v0, v10, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->bottomTiledTask:Ljava/lang/Integer;

    iput v6, v10, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->deskId:I

    move/from16 v0, p1

    iput-boolean v0, v10, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler$TilingDisplayReconnectSession;->isDeskActive:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v0, v27

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler;->tilingSessions:Ljava/util/ArrayList;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_1f
    move-object/from16 v0, v27

    :goto_1a
    move-object v11, v3

    move-object v12, v5

    move-object v6, v7

    move v15, v9

    move-object/from16 v10, v17

    move-object/from16 v3, v19

    move-object/from16 v17, v20

    move-object/from16 v5, v26

    const/16 v16, 0x0

    move-object v9, v1

    move-object v1, v2

    move-object v7, v4

    move-object v2, v14

    move-object/from16 v4, v28

    move v14, v8

    move-object v8, v0

    move-object/from16 v0, p0

    goto/16 :goto_4

    :cond_20
    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_21

    if-eqz v9, :cond_21

    iget-object v0, v9, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    const/4 v12, 0x1

    invoke-virtual {v6, v0, v12, v12}, Landroid/window/WindowContainerTransaction;->reorder(Landroid/window/WindowContainerToken;ZZ)Landroid/window/WindowContainerTransaction;

    :cond_21
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v6, v2}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, v8, Lcom/android/wm/shell/windowdecor/tiling/TilingDisplayReconnectEventHandler;->activationBinder:Landroid/os/IBinder;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Lcom/android/wm/shell/desktopmode/RunOnTransitStart;->invoke(Landroid/os/IBinder;)V

    goto :goto_1b

    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
