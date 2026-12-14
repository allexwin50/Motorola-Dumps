.class final Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;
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
.field public final synthetic $activeDeskIdToUniqueDisplayId:Ljava/util/Map;

.field public final synthetic $desks:Ljava/util/List;

.field public final synthetic $preservedDisplays:Landroid/util/ArrayMap;

.field public final synthetic $rememberedBoundsRatioByPackageName:Landroid/util/ArrayMap;

.field public final synthetic $userId:I

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;Landroid/util/ArrayMap;Landroid/util/ArrayMap;ILjava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;->$desks:Ljava/util/List;

    iput-object p2, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;->this$0:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;

    iput-object p3, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;->$preservedDisplays:Landroid/util/ArrayMap;

    iput-object p4, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;->$rememberedBoundsRatioByPackageName:Landroid/util/ArrayMap;

    iput p5, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;->$userId:I

    iput-object p6, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;->$activeDeskIdToUniqueDisplayId:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;->$desks:Ljava/util/List;

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;->this$0:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;->$preservedDisplays:Landroid/util/ArrayMap;

    iget-object v4, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;->$rememberedBoundsRatioByPackageName:Landroid/util/ArrayMap;

    iget v5, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;->$userId:I

    iget-object v6, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;->$activeDeskIdToUniqueDisplayId:Ljava/util/Map;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;-><init>(Ljava/util/List;Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;Landroid/util/ArrayMap;Landroid/util/ArrayMap;ILjava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepositories;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepositories;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState$Builder;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->getDefaultInstance()Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v3

    check-cast v3, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState$Builder;

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;->$desks:Ljava/util/List;

    iget-object v6, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;->$activeDeskIdToUniqueDisplayId:Ljava/util/Map;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/wm/shell/desktopmode/data/Desk;

    iget-object v8, v7, Lcom/android/wm/shell/desktopmode/data/Desk;->freeformTasksInZOrder:Ljava/util/ArrayList;

    iget v9, v7, Lcom/android/wm/shell/desktopmode/data/Desk;->deskId:I

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->getDefaultInstance()Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop$Builder;

    invoke-virtual {v10}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v8, v10, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v8, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    invoke-static {v8, v9}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->-$$Nest$msetDesktopId(Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;I)V

    iget-object v11, v7, Lcom/android/wm/shell/desktopmode/data/Desk;->visibleTasks:Landroid/util/ArraySet;

    iget-object v12, v7, Lcom/android/wm/shell/desktopmode/data/Desk;->minimizedTasks:Landroid/util/ArraySet;

    iget-object v13, v7, Lcom/android/wm/shell/desktopmode/data/Desk;->freeformTasksInZOrder:Ljava/util/ArrayList;

    iget-object v14, v7, Lcom/android/wm/shell/desktopmode/data/Desk;->leftTiledTaskId:Ljava/lang/Integer;

    iget-object v15, v7, Lcom/android/wm/shell/desktopmode/data/Desk;->rightTiledTaskId:Ljava/lang/Integer;

    iget-object v8, v7, Lcom/android/wm/shell/desktopmode/data/Desk;->topTiledTaskId:Ljava/lang/Integer;

    iget-object v4, v7, Lcom/android/wm/shell/desktopmode/data/Desk;->bottomTiledTaskId:Ljava/lang/Integer;

    move-object/from16 v17, v4

    iget-object v4, v7, Lcom/android/wm/shell/desktopmode/data/Desk;->boundsByTaskId:Ljava/util/Map;

    move-object/from16 v18, v4

    iget-object v4, v7, Lcom/android/wm/shell/desktopmode/data/Desk;->boundsBeforeSnapOrMaximizeByTaskId:Ljava/util/Map;

    move-object/from16 v19, v4

    move-object/from16 v16, v8

    invoke-static/range {v10 .. v19}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$Companion;->access$updateTaskStates(Lcom/android/wm/shell/desktopmode/data/persistence/Desktop$Builder;Landroid/util/ArraySet;Landroid/util/ArraySet;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v4, v7, Lcom/android/wm/shell/desktopmode/data/Desk;->freeformTasksInZOrder:Ljava/util/ArrayList;

    invoke-virtual {v10}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v8, v10, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v8, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    invoke-static {v8}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->-$$Nest$mclearZOrderedTasks(Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;)V

    invoke-virtual {v10}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v8, v10, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v8, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    invoke-static {v8, v4}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->-$$Nest$maddAllZOrderedTasks(Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;Ljava/lang/Iterable;)V

    iget-object v4, v7, Lcom/android/wm/shell/desktopmode/data/Desk;->uniqueDisplayId:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v10}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v8, v10, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v8, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    invoke-static {v8, v4}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->-$$Nest$msetUniqueDisplayId(Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v10}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v4

    check-cast v4, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v8, v3, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v8, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    invoke-static {v8}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->-$$Nest$mgetMutableDesktopMap(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;)Lcom/google/protobuf/MapFieldLite;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v10, v4}, Lcom/google/protobuf/MapFieldLite;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v7, Lcom/android/wm/shell/desktopmode/data/Desk;->uniqueDisplayId:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v9, :cond_4

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v7, v3, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v7, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    invoke-static {v7}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->-$$Nest$mgetMutableActiveDeskByUniqueDisplayIdMap(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;)Lcom/google/protobuf/MapFieldLite;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v4, v8}, Lcom/google/protobuf/MapFieldLite;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_5
    iget-object v4, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;->$preservedDisplays:Landroid/util/ArrayMap;

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v5, v3, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v5, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    invoke-static {v5}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->-$$Nest$mgetMutablePreservedDisplayByUniqueIdMap(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;)Lcom/google/protobuf/MapFieldLite;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/protobuf/MapFieldLite;->clear()V

    invoke-virtual {v4}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-static {}, Lcom/android/wm/shell/desktopmode/data/persistence/PreservedDisplay;->newBuilder()Lcom/android/wm/shell/desktopmode/data/persistence/PreservedDisplay$Builder;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;

    iget-object v7, v7, Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;->activeDeskId:Ljava/lang/Integer;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v8, v6, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v8, Lcom/android/wm/shell/desktopmode/data/persistence/PreservedDisplay;

    invoke-static {v8, v7}, Lcom/android/wm/shell/desktopmode/data/persistence/PreservedDisplay;->-$$Nest$msetActiveDeskId(Lcom/android/wm/shell/desktopmode/data/persistence/PreservedDisplay;I)V

    :cond_6
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;

    iget-object v7, v7, Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;->orderedDesks:Ljava/util/Set;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/wm/shell/desktopmode/data/Desk;

    invoke-static {}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->newBuilder()Lcom/android/wm/shell/desktopmode/data/persistence/Desktop$Builder;

    move-result-object v9

    iget v10, v8, Lcom/android/wm/shell/desktopmode/data/Desk;->deskId:I

    invoke-virtual {v9}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v11, v9, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v11, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    invoke-static {v11, v10}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->-$$Nest$msetDesktopId(Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;I)V

    iget v10, v8, Lcom/android/wm/shell/desktopmode/data/Desk;->displayId:I

    invoke-virtual {v9}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v11, v9, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v11, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    invoke-static {v11, v10}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->-$$Nest$msetDisplayId(Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;I)V

    iget-object v10, v8, Lcom/android/wm/shell/desktopmode/data/Desk;->visibleTasks:Landroid/util/ArraySet;

    iget-object v11, v8, Lcom/android/wm/shell/desktopmode/data/Desk;->minimizedTasks:Landroid/util/ArraySet;

    iget-object v12, v8, Lcom/android/wm/shell/desktopmode/data/Desk;->freeformTasksInZOrder:Ljava/util/ArrayList;

    iget-object v13, v8, Lcom/android/wm/shell/desktopmode/data/Desk;->leftTiledTaskId:Ljava/lang/Integer;

    iget-object v14, v8, Lcom/android/wm/shell/desktopmode/data/Desk;->rightTiledTaskId:Ljava/lang/Integer;

    iget-object v15, v8, Lcom/android/wm/shell/desktopmode/data/Desk;->topTiledTaskId:Ljava/lang/Integer;

    move-object/from16 p1, v4

    iget-object v4, v8, Lcom/android/wm/shell/desktopmode/data/Desk;->bottomTiledTaskId:Ljava/lang/Integer;

    move-object/from16 v16, v4

    iget-object v4, v8, Lcom/android/wm/shell/desktopmode/data/Desk;->boundsByTaskId:Ljava/util/Map;

    move-object/from16 v17, v4

    iget-object v4, v8, Lcom/android/wm/shell/desktopmode/data/Desk;->boundsBeforeSnapOrMaximizeByTaskId:Ljava/util/Map;

    move-object/from16 v18, v4

    invoke-static/range {v9 .. v18}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$Companion;->access$updateTaskStates(Lcom/android/wm/shell/desktopmode/data/persistence/Desktop$Builder;Landroid/util/ArraySet;Landroid/util/ArraySet;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v4, v8, Lcom/android/wm/shell/desktopmode/data/Desk;->freeformTasksInZOrder:Ljava/util/ArrayList;

    invoke-virtual {v9}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v10, v9, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v10, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    invoke-static {v10}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->-$$Nest$mclearZOrderedTasks(Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;)V

    invoke-virtual {v9}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v10, v9, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v10, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    invoke-static {v10, v4}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->-$$Nest$maddAllZOrderedTasks(Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;Ljava/lang/Iterable;)V

    iget-object v4, v8, Lcom/android/wm/shell/desktopmode/data/Desk;->uniqueDisplayId:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v9}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v10, v9, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v10, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    invoke-static {v10, v4}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->-$$Nest$msetUniqueDisplayId(Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v9}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v4

    check-cast v4, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    iget v8, v8, Lcom/android/wm/shell/desktopmode/data/Desk;->deskId:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v9, v6, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v9, Lcom/android/wm/shell/desktopmode/data/persistence/PreservedDisplay;

    invoke-static {v9}, Lcom/android/wm/shell/desktopmode/data/persistence/PreservedDisplay;->-$$Nest$mgetMutablePreservedDesktopMap(Lcom/android/wm/shell/desktopmode/data/persistence/PreservedDisplay;)Lcom/google/protobuf/MapFieldLite;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v8, v4}, Lcom/google/protobuf/MapFieldLite;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p1

    goto/16 :goto_3

    :cond_8
    move-object/from16 p1, v4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v5

    check-cast v5, Lcom/android/wm/shell/desktopmode/data/persistence/PreservedDisplay;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v6, v3, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v6, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    invoke-static {v6}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->-$$Nest$mgetMutablePreservedDisplayByUniqueIdMap(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;)Lcom/google/protobuf/MapFieldLite;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Lcom/google/protobuf/MapFieldLite;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p1

    goto/16 :goto_2

    :cond_9
    iget-object v4, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;->$rememberedBoundsRatioByPackageName:Landroid/util/ArrayMap;

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;->L$1:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;->label:I

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v5, v3, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v5, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    invoke-static {v5}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->-$$Nest$mgetMutablePackageStateByPackageNameMap(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;)Lcom/google/protobuf/MapFieldLite;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/protobuf/MapFieldLite;->clear()V

    invoke-virtual {v4}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-static {}, Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;->newBuilder()Lcom/android/wm/shell/desktopmode/data/persistence/PackageState$Builder;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/wm/shell/desktopmode/data/persistence/RectF;->newBuilder()Lcom/android/wm/shell/desktopmode/data/persistence/RectF$Builder;

    move-result-object v8

    iget v9, v5, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v10, v8, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v10, Lcom/android/wm/shell/desktopmode/data/persistence/RectF;

    invoke-static {v10, v9}, Lcom/android/wm/shell/desktopmode/data/persistence/RectF;->-$$Nest$msetLeft(Lcom/android/wm/shell/desktopmode/data/persistence/RectF;F)V

    iget v9, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v10, v8, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v10, Lcom/android/wm/shell/desktopmode/data/persistence/RectF;

    invoke-static {v10, v9}, Lcom/android/wm/shell/desktopmode/data/persistence/RectF;->-$$Nest$msetTop(Lcom/android/wm/shell/desktopmode/data/persistence/RectF;F)V

    iget v9, v5, Landroid/graphics/RectF;->right:F

    invoke-virtual {v8}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v10, v8, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v10, Lcom/android/wm/shell/desktopmode/data/persistence/RectF;

    invoke-static {v10, v9}, Lcom/android/wm/shell/desktopmode/data/persistence/RectF;->-$$Nest$msetRight(Lcom/android/wm/shell/desktopmode/data/persistence/RectF;F)V

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v8}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v9, v8, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v9, Lcom/android/wm/shell/desktopmode/data/persistence/RectF;

    invoke-static {v9, v5}, Lcom/android/wm/shell/desktopmode/data/persistence/RectF;->-$$Nest$msetBottom(Lcom/android/wm/shell/desktopmode/data/persistence/RectF;F)V

    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v5, v7, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v5, Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;

    invoke-virtual {v8}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v8

    check-cast v8, Lcom/android/wm/shell/desktopmode/data/persistence/RectF;

    invoke-static {v5, v8}, Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;->-$$Nest$msetRememberedBoundsRatio(Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;Lcom/android/wm/shell/desktopmode/data/persistence/RectF;)V

    invoke-virtual {v7}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v5

    check-cast v5, Lcom/android/wm/shell/desktopmode/data/persistence/PackageState;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v7, v3, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v7, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    invoke-static {v7}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->-$$Nest$mgetMutablePackageStateByPackageNameMap(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;)Lcom/google/protobuf/MapFieldLite;

    move-result-object v7

    invoke-virtual {v7, v6, v5}, Lcom/google/protobuf/MapFieldLite;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v4, v2, :cond_b

    return-object v2

    :cond_b
    move-object v2, v3

    :goto_5
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepositories$Builder;

    iget v0, v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$addOrUpdateRepository$2;->$userId:I

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v3, v1, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v3, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepositories;

    invoke-static {v3}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepositories;->-$$Nest$mgetMutableDesktopRepoByUserMap(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepositories;)Lcom/google/protobuf/MapFieldLite;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/google/protobuf/MapFieldLite;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    return-object v0
.end method
