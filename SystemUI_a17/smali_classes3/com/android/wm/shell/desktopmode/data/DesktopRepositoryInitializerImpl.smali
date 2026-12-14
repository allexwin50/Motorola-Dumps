.class public final Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public _isInitialized:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public deskRootHelper:Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializer$DeskRootHelper;

.field public desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

.field public desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public isInitialized:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public mainCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public persistentRepository:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;


# direct methods
.method public static final access$getDesksToRestore(Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;

    iget v1, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;

    invoke-direct {v0, p0, p3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;-><init>(Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;->I$2:I

    iget p2, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;->I$1:I

    iget v2, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;->I$0:I

    iget-object v6, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v6, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v8, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v0

    move v0, p2

    move p2, v2

    :goto_1
    move-object v2, v9

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->getDesktopMap()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, p1

    move-object v7, p3

    move p1, v4

    move p3, p1

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v8, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->persistentRepository:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput-object v5, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;->L$6:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;->L$7:Ljava/lang/Object;

    iput p2, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;->I$0:I

    iput p3, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;->I$1:I

    iput p1, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;->I$2:I

    iput v4, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;->I$3:I

    iput v4, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;->I$4:I

    iput v3, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$getDesksToRestore$1;->label:I

    invoke-virtual {v8, p2, v2, v0}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;->readDesktop(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v9, v0

    move v0, p3

    move-object p3, v2

    goto :goto_1

    :goto_3
    check-cast p3, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    if-eqz p3, :cond_4

    invoke-interface {v7, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    move p3, v0

    move-object v0, v2

    goto :goto_2

    :cond_5
    return-object v7
.end method

.method public static final access$restoreDesktop(Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;Ljava/util/Map;ZILcom/android/wm/shell/desktopmode/data/DesktopRepository;ZLjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p7

    move-object/from16 v5, p9

    instance-of v6, v5, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;

    iget v7, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->label:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;

    invoke-direct {v6, v0, v5}, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;-><init>(Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v5, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->label:I

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v8, :cond_3

    if-eq v8, v13, :cond_2

    if-ne v8, v12, :cond_1

    iget v0, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->I$5:I

    iget v1, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->I$4:I

    iget v2, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->I$3:I

    iget v3, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->I$1:I

    iget-boolean v4, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->Z$1:Z

    iget v7, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->I$0:I

    iget-object v8, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v11, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v9, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v12, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    iget-object v13, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v13, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    iget-object v6, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v10

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v1, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->I$5:I

    iget v2, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->I$4:I

    iget v3, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->I$3:I

    iget v4, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->I$2:I

    iget v8, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->I$1:I

    iget-boolean v9, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->Z$1:Z

    iget v12, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->I$0:I

    iget-boolean v13, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->Z$0:Z

    iget-object v15, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$6:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v14, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    move/from16 p1, v1

    iget-object v1, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-object/from16 p2, v1

    iget-object v1, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    move-object/from16 p3, v1

    iget-object v1, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v18, v7

    move-object/from16 v17, v10

    move-object v7, v11

    move-object v10, v14

    move v14, v4

    move v11, v8

    move v8, v3

    move-object/from16 v3, p2

    move/from16 p2, p1

    move-object/from16 p1, v5

    move v5, v2

    move-object/from16 v2, p3

    goto/16 :goto_b

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

    check-cast v5, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;

    iget v5, v5, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->maxTaskLimit:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-lez v5, :cond_4

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->getZOrderedTasksCount()I

    move-result v5

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->getUniqueDisplayId()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v9, v9, Lcom/android/wm/shell/common/DisplayController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v9}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v9

    array-length v11, v9

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v11, :cond_7

    aget-object v13, v9, v12

    invoke-virtual {v13}, Landroid/view/Display;->getUniqueId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v13}, Landroid/view/Display;->getDisplayId()I

    move-result v9

    goto :goto_4

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_7
    const/4 v9, -0x1

    :goto_4
    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    if-eqz v1, :cond_8

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_5

    :cond_8
    move v12, v9

    :goto_5
    iput v12, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual/range {p2 .. p2}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->getDesktopId()I

    move-result v12

    if-nez v2, :cond_9

    iget v13, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v13, :cond_9

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v12}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "desk=%d is going to the default display, skipping"

    invoke-static {v1, v0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->logV(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v10

    :cond_9
    iget v13, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v13, :cond_10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13, v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v13, "desk=%d: displayId for uniqueDisplayId=%s not found; handling"

    invoke-static {v13, v8}, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->logV(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-nez v13, :cond_a

    goto :goto_6

    :cond_b
    const/4 v8, 0x0

    :goto_6
    check-cast v8, Ljava/util/Map$Entry;

    if-eqz v8, :cond_c

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    :goto_7
    if-eqz v2, :cond_e

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    goto :goto_9

    :cond_e
    :goto_8
    const/4 v8, 0x1

    :goto_9
    if-eqz v8, :cond_f

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Desk=%d will be restored as a transient desk."

    invoke-static {v14, v13}, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->logV(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    const/4 v13, 0x0

    iput v13, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move v13, v8

    move-object v8, v1

    move v1, v13

    const/4 v13, 0x1

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_a
    iget-object v14, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->deskRootHelper:Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializer$DeskRootHelper;

    iget v15, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v17, v10

    move-object/from16 v10, p1

    iput-object v10, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$0:Ljava/lang/Object;

    move-object/from16 v10, p2

    iput-object v10, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$1:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$2:Ljava/lang/Object;

    move-object/from16 v10, p6

    iput-object v10, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$3:Ljava/lang/Object;

    move-object/from16 v10, p8

    iput-object v10, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$4:Ljava/lang/Object;

    iput-object v8, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$5:Ljava/lang/Object;

    iput-object v11, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$6:Ljava/lang/Object;

    iput-boolean v2, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->Z$0:Z

    iput v3, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->I$0:I

    iput-boolean v4, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->Z$1:Z

    iput v5, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->I$1:I

    iput v9, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->I$2:I

    iput v12, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->I$3:I

    iput v1, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->I$4:I

    iput v13, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->I$5:I

    move/from16 p3, v1

    const/4 v1, 0x1

    iput v1, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->label:I

    invoke-interface {v14, v3, v15, v12, v6}, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializer$DeskRootHelper;->recreateDeskRoot(IIILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_11

    move-object v6, v7

    goto/16 :goto_e

    :cond_11
    move-object v14, v1

    move-object/from16 v1, p1

    move-object/from16 p1, v14

    move v14, v2

    move-object/from16 v2, p2

    move/from16 p2, v13

    move v13, v14

    move-object/from16 v18, v7

    move-object v7, v8

    move v14, v9

    move-object v15, v11

    move v8, v12

    move v12, v3

    move v9, v4

    move v11, v5

    move/from16 v5, p3

    move-object/from16 v3, p6

    :goto_b
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Integer;

    move/from16 p1, v5

    if-eqz v4, :cond_12

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v8}, Ljava/lang/Integer;-><init>(I)V

    move/from16 p3, v14

    iget v14, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move/from16 p4, v11

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v14}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v5, v7, v4, v11}, [Ljava/lang/Object;

    move-result-object v5

    const-string v11, "Re-created desk=%d in uniqueDisplayId=%s using new deskId=%d and displayId=%d"

    invoke-static {v11, v5}, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->logV(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    move/from16 p4, v11

    move/from16 p3, v14

    :goto_c
    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v8, :cond_13

    goto :goto_d

    :cond_13
    move/from16 v5, p1

    move/from16 v0, p2

    move/from16 v11, p4

    goto/16 :goto_10

    :cond_14
    :goto_d
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v8}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v11, "Removing obsolete desk from persistence under deskId=%d"

    invoke-static {v11, v5}, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->logV(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->persistentRepository:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;

    iput-object v1, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$0:Ljava/lang/Object;

    iput-object v2, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$2:Ljava/lang/Object;

    iput-object v3, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$3:Ljava/lang/Object;

    iput-object v10, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$4:Ljava/lang/Object;

    iput-object v7, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$5:Ljava/lang/Object;

    iput-object v15, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$6:Ljava/lang/Object;

    iput-object v4, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->L$7:Ljava/lang/Object;

    iput-boolean v13, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->Z$0:Z

    iput v12, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->I$0:I

    iput-boolean v9, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->Z$1:Z

    move/from16 v5, p4

    iput v5, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->I$1:I

    move/from16 v11, p3

    iput v11, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->I$2:I

    iput v8, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->I$3:I

    move/from16 v11, p1

    iput v11, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->I$4:I

    move/from16 v13, p2

    iput v13, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->I$5:I

    const/4 v14, 0x2

    iput v14, v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$restoreDesktop$1;->label:I

    invoke-virtual {v0, v12, v8, v6}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;->removeDesktop(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, v18

    if-ne v0, v6, :cond_15

    :goto_e
    return-object v6

    :cond_15
    move-object v6, v1

    move v1, v11

    move v0, v13

    move-object v11, v15

    move-object v13, v2

    move-object v15, v7

    move v2, v8

    move v7, v12

    move-object v12, v3

    move-object v8, v4

    move v3, v5

    move v4, v9

    move-object v9, v10

    :goto_f
    move-object v5, v11

    move v11, v3

    move-object v3, v12

    move v12, v7

    move-object v7, v15

    move-object v15, v5

    move v5, v1

    move-object v1, v6

    move-object v10, v9

    move v9, v4

    move-object v4, v8

    move v8, v2

    move-object v2, v13

    :goto_10
    if-nez v4, :cond_16

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v8}, Ljava/lang/Integer;-><init>(I)V

    iget v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v0, v7, v2}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v2, "DesktopRepositoryInitializerImpl"

    const/4 v14, 0x2

    invoke-static {v14, v2, v0}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$persistFirstRunPromptAckedPackages$1$$ExternalSyntheticOutline0;->m(ILjava/lang/String;[Ljava/lang/Object;)Lkotlin/jvm/internal/SpreadBuilder;

    move-result-object v0

    iget-object v2, v0, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v0, v0, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s: Could not re-create desk=%d from uniqueDisplayId=%s in displayId=%d"

    invoke-static {v1, v2, v0}, Lcom/android/internal/protolog/ProtoLog;->w(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v17

    :cond_16
    iget v6, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eqz v5, :cond_17

    const/4 v14, 0x1

    goto :goto_11

    :cond_17
    const/4 v14, 0x0

    :goto_11
    invoke-virtual {v3, v6, v13, v7, v14}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->addDesk(IILjava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->getZOrderedTasksList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->getTasksByTaskIdMap()Ljava/util/Map;

    move-result-object v14

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;

    if-eqz v13, :cond_18

    invoke-interface {v7, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_19
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_13
    if-ge v14, v6, :cond_22

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v14, v14, 0x1

    check-cast v16, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;

    move/from16 p6, v0

    invoke-virtual/range {v16 .. v16}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->getDesktopTaskState()Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;

    move-result-object v0

    move-object/from16 p7, v1

    sget-object v1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;->VISIBLE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;

    if-ne v0, v1, :cond_1a

    if-ge v13, v11, :cond_1a

    const/4 v0, 0x1

    goto :goto_14

    :cond_1a
    const/4 v0, 0x0

    :goto_14
    iget v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-virtual/range {v16 .. v16}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->getTaskId()I

    move-result v19

    invoke-virtual/range {v16 .. v16}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->getTaskBounds()Lcom/android/wm/shell/desktopmode/data/persistence/Rect;

    move-result-object v20

    move/from16 p8, v0

    new-instance v0, Landroid/graphics/Rect;

    move/from16 p1, v1

    invoke-virtual/range {v20 .. v20}, Lcom/android/wm/shell/desktopmode/data/persistence/Rect;->getLeft()I

    move-result v1

    move-object/from16 v21, v2

    invoke-virtual/range {v20 .. v20}, Lcom/android/wm/shell/desktopmode/data/persistence/Rect;->getTop()I

    move-result v2

    move-object/from16 p0, v3

    invoke-virtual/range {v20 .. v20}, Lcom/android/wm/shell/desktopmode/data/persistence/Rect;->getRight()I

    move-result v3

    move/from16 v22, v5

    invoke-virtual/range {v20 .. v20}, Lcom/android/wm/shell/desktopmode/data/persistence/Rect;->getBottom()I

    move-result v5

    invoke-direct {v0, v1, v2, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v1, 0x0

    move-object/from16 p5, v0

    move/from16 p4, v1

    move/from16 p2, v18

    move/from16 p3, v19

    invoke-virtual/range {p0 .. p5}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->addTaskToDesk(IIIZLandroid/graphics/Rect;)V

    move-object/from16 v3, p0

    invoke-virtual/range {v16 .. v16}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->hasBoundsBeforeSnapOrMaximize()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual/range {v16 .. v16}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->getTaskId()I

    move-result v0

    invoke-virtual/range {v16 .. v16}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->getBoundsBeforeSnapOrMaximize()Lcom/android/wm/shell/desktopmode/data/persistence/Rect;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v1}, Lcom/android/wm/shell/desktopmode/data/persistence/Rect;->getLeft()I

    move-result v5

    move-object/from16 p0, v1

    invoke-virtual/range {p0 .. p0}, Lcom/android/wm/shell/desktopmode/data/persistence/Rect;->getTop()I

    move-result v1

    move/from16 p1, v6

    invoke-virtual/range {p0 .. p0}, Lcom/android/wm/shell/desktopmode/data/persistence/Rect;->getRight()I

    move-result v6

    move-object/from16 p2, v7

    invoke-virtual/range {p0 .. p0}, Lcom/android/wm/shell/desktopmode/data/persistence/Rect;->getBottom()I

    move-result v7

    invoke-direct {v2, v5, v1, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v0, v2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->saveBoundsBeforeSnapOrMaximize(ILandroid/graphics/Rect;)V

    goto :goto_15

    :cond_1b
    move/from16 p1, v6

    move-object/from16 p2, v7

    :goto_15
    if-eqz p8, :cond_1c

    add-int/lit8 v0, v13, 0x1

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)V

    move v13, v0

    goto :goto_16

    :cond_1c
    iget v0, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual/range {v16 .. v16}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->getTaskId()I

    move-result v2

    invoke-virtual {v3, v0, v1, v2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->minimizeTaskInDesk(III)V

    :goto_16
    invoke-virtual/range {v16 .. v16}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->getDesktopTaskTilingState()Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    move-result-object v0

    sget-object v1, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_21

    const/4 v1, 0x2

    if-eq v0, v1, :cond_20

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1f

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1e

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1d

    invoke-virtual/range {v16 .. v16}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->getDesktopTaskTilingState()Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Unexpected tiling state=%s"

    invoke-static {v2, v0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->logV(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto :goto_17

    :cond_1d
    const-string v0, "Restoring non-tiled task"

    const/4 v2, 0x0

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v5}, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->logV(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_17

    :cond_1e
    const/4 v2, 0x0

    invoke-virtual/range {v21 .. v21}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->getDisplayId()I

    move-result v0

    invoke-virtual/range {v16 .. v16}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->getTaskId()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v3, v0, v5, v6}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->addBottomTiledTaskToDesk(III)V

    goto :goto_17

    :cond_1f
    const/4 v2, 0x0

    invoke-virtual/range {v21 .. v21}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->getDisplayId()I

    move-result v0

    invoke-virtual/range {v16 .. v16}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->getTaskId()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v3, v0, v5, v6}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->addTopTiledTaskToDesk(III)V

    goto :goto_17

    :cond_20
    const/4 v2, 0x0

    invoke-virtual/range {v21 .. v21}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->getDisplayId()I

    move-result v0

    invoke-virtual/range {v16 .. v16}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->getTaskId()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v3, v0, v5, v6}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->addRightTiledTaskToDesk(III)V

    goto :goto_17

    :cond_21
    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual/range {v21 .. v21}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->getDisplayId()I

    move-result v0

    invoke-virtual/range {v16 .. v16}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->getTaskId()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v3, v0, v5, v6}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->addLeftTiledTaskToDesk(III)V

    :goto_17
    move/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v0, p6

    move-object/from16 v1, p7

    move-object/from16 v2, v21

    move/from16 v5, v22

    goto/16 :goto_13

    :cond_22
    move/from16 p6, v0

    move-object/from16 p7, v1

    move-object/from16 v21, v2

    move/from16 v22, v5

    const/4 v2, 0x0

    invoke-virtual/range {p7 .. p7}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->getActiveDeskByUniqueDisplayIdMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {v21 .. v21}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->getUniqueDisplayId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_23

    goto :goto_18

    :cond_23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_24

    const/4 v13, 0x1

    goto :goto_19

    :cond_24
    :goto_18
    move v13, v2

    :goto_19
    if-eqz v9, :cond_25

    invoke-virtual/range {p7 .. p7}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->getPreservedDisplayByUniqueIdMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {v21 .. v21}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->getUniqueDisplayId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/desktopmode/data/persistence/PreservedDisplay;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/android/wm/shell/desktopmode/data/persistence/PreservedDisplay;->getActiveDeskId()I

    move-result v0

    if-ne v0, v8, :cond_25

    const/4 v0, 0x1

    goto :goto_1a

    :cond_25
    move v0, v2

    :goto_1a
    if-eqz p6, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual/range {v21 .. v21}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->getUniqueDisplayId()Ljava/lang/String;

    move-result-object v5

    if-nez v13, :cond_27

    if-eqz v0, :cond_26

    goto :goto_1b

    :cond_26
    move v14, v2

    goto :goto_1c

    :cond_27
    :goto_1b
    const/4 v14, 0x1

    :goto_1c
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "preserveDesk for deskId=%d, uniqueDisplayId=%s, preserveAsActive=%b"

    invoke-virtual {v3, v2, v0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopData:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getDesk(I)Lcom/android/wm/shell/desktopmode/data/Desk;

    move-result-object v0

    if-nez v0, :cond_28

    goto :goto_1d

    :cond_28
    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/data/Desk;->activeTasks:Landroid/util/ArraySet;

    invoke-virtual {v1}, Landroid/util/ArraySet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_1d

    :cond_29
    iget-object v1, v3, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->preservedDisplaysByUniqueId:Landroid/util/ArrayMap;

    invoke-virtual {v1, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;

    if-nez v1, :cond_2a

    new-instance v1, Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;-><init>(I)V

    iget-object v2, v3, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->preservedDisplaysByUniqueId:Landroid/util/ArrayMap;

    invoke-virtual {v2, v5, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    iget-object v2, v1, Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;->orderedDesks:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_2b

    iput-object v4, v1, Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;->activeDeskId:Ljava/lang/Integer;

    :cond_2b
    :goto_1d
    if-eqz v22, :cond_2c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->removeDesk(IZ)Ljava/util/Set;

    new-instance v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializer$DeskRootHelper$DeskRootRemovalRequest;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializer$DeskRootHelper$DeskRootRemovalRequest;->deskId:I

    iput v12, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializer$DeskRootHelper$DeskRootRemovalRequest;->userId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2c
    return-object v17
.end method

.method public static final access$restoreRememberedBoundsRatio(Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;Lcom/android/wm/shell/desktopmode/data/DesktopRepository;)V
    .locals 6

    new-instance p0, Landroid/util/ArrayMap;

    invoke-direct {p0}, Landroid/util/ArrayMap;-><init>()V

    invoke-virtual {p1}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->getPackageStateByPackageNameMap()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;

    invoke-virtual {v0}, Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;->getRememberedBoundsRatio()Lcom/android/wm/shell/desktopmode/data/persistence/RectF;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {v0}, Lcom/android/wm/shell/desktopmode/data/persistence/RectF;->getLeft()F

    move-result v3

    invoke-virtual {v0}, Lcom/android/wm/shell/desktopmode/data/persistence/RectF;->getTop()F

    move-result v4

    invoke-virtual {v0}, Lcom/android/wm/shell/desktopmode/data/persistence/RectF;->getRight()F

    move-result v5

    invoke-virtual {v0}, Lcom/android/wm/shell/desktopmode/data/persistence/RectF;->getBottom()F

    move-result v0

    invoke-direct {v2, v3, v4, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p2, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->rememberedBoundsRatioByPackageName:Landroid/util/ArrayMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p2, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->rememberedBoundsRatioByPackageName:Landroid/util/ArrayMap;

    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v0}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public static varargs logV(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "%s: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    const-string v2, "DesktopRepositoryInitializerImpl"

    invoke-static {v1, v2, p1}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$persistFirstRunPromptAckedPackages$1$$ExternalSyntheticOutline0;->m(ILjava/lang/String;[Ljava/lang/Object;)Lkotlin/jvm/internal/SpreadBuilder;

    move-result-object p1

    iget-object v1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final initialize(Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;)V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(I)Z

    move-result v0

    sget-object v1, Landroid/window/DesktopModeFlags;->ENABLE_DESKTOP_WINDOWING_PERSISTENCE:Landroid/window/DesktopModeFlags;

    invoke-virtual {v1}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->_isInitialized:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->mainCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;

    invoke-direct {v3, p0, p1, v0, v2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;-><init>(Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v1, v2, v2, v3, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
