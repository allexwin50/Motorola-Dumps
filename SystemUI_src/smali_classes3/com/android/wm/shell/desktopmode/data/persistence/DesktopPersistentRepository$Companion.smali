.class public final Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final access$updateTaskStates(Lcom/android/wm/shell/desktopmode/data/persistence/Desktop$Builder;Landroid/util/ArraySet;Landroid/util/ArraySet;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)V
    .locals 12

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v3, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v3, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    invoke-static {v3}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->-$$Nest$mgetMutableTasksByTaskIdMap(Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;)Lcom/google/protobuf/MapFieldLite;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/MapFieldLite;->clear()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p1}, Landroid/util/ArraySet;->size()I

    move-result v4

    invoke-virtual {p2}, Landroid/util/ArraySet;->size()I

    move-result v5

    add-int/2addr v5, v4

    if-le v3, v5, :cond_2

    invoke-virtual {p1}, Landroid/util/ArraySet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_0
    :goto_0
    if-ge v5, v4, :cond_1

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p2, v8}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v3}, Landroid/util/ArraySet;->addAll(Ljava/util/Collection;)Z

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v5

    const/16 v6, 0x10

    if-ge v5, v6, :cond_3

    move v5, v6

    :cond_3
    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Landroid/util/ArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    sget-object v7, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->NONE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    if-eqz v5, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez p4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v10, v11, :cond_5

    sget-object v7, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->LEFT:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    goto :goto_5

    :cond_5
    :goto_2
    if-nez p5, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v10, v11, :cond_7

    sget-object v7, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->RIGHT:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    goto :goto_5

    :cond_7
    :goto_3
    if-nez p6, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v10, v11, :cond_9

    sget-object v7, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->TOP:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    goto :goto_5

    :cond_9
    :goto_4
    if-nez p7, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v10, v11, :cond_b

    sget-object v7, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->BOTTOM:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    :cond_b
    :goto_5
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Rect;

    if-nez v10, :cond_c

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    :cond_c
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Rect;

    if-nez v8, :cond_d

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    :cond_d
    sget-object v11, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;->VISIBLE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;

    invoke-static {v9, v11, v7, v10, v8}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$Companion;->createDesktopTask(ILcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;Landroid/graphics/Rect;Landroid/graphics/Rect;)Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;

    move-result-object v7

    invoke-interface {v3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_e
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object p1, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p1, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    invoke-static {p1}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->-$$Nest$mgetMutableTasksByTaskIdMap(Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;)Lcom/google/protobuf/MapFieldLite;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/google/protobuf/MapFieldLite;->putAll(Ljava/util/Map;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-static {p2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v3

    if-ge v3, v6, :cond_f

    goto :goto_6

    :cond_f
    move v6, v3

    :goto_6
    invoke-direct {p1, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p2}, Landroid/util/ArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    if-nez v6, :cond_10

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    :cond_10
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    if-nez v4, :cond_11

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    :cond_11
    sget-object v8, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;->MINIMIZED:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;

    invoke-static {v5, v8, v7, v6, v4}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$Companion;->createDesktopTask(ILcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;Landroid/graphics/Rect;Landroid/graphics/Rect;)Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;

    move-result-object v4

    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    invoke-static {p0}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->-$$Nest$mgetMutableTasksByTaskIdMap(Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;)Lcom/google/protobuf/MapFieldLite;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/MapFieldLite;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public static createDesktopTask(ILcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;Landroid/graphics/Rect;Landroid/graphics/Rect;)Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;
    .locals 2

    invoke-static {}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->newBuilder()Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v1, v0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;

    invoke-static {v1, p0}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->-$$Nest$msetTaskId(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;I)V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object p0, v0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;

    invoke-static {p0, p1}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->-$$Nest$msetDesktopTaskState(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;)V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object p0, v0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;

    invoke-static {p0, p2}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->-$$Nest$msetDesktopTaskTilingState(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;)V

    invoke-static {p3}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$Companion;->toRectProto(Landroid/graphics/Rect;)Lcom/android/wm/shell/desktopmode/data/persistence/Rect$Builder;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object p1, v0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/data/persistence/Rect;

    invoke-static {p1, p0}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->-$$Nest$msetTaskBounds(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;Lcom/android/wm/shell/desktopmode/data/persistence/Rect;)V

    invoke-virtual {p4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p4}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository$Companion;->toRectProto(Landroid/graphics/Rect;)Lcom/android/wm/shell/desktopmode/data/persistence/Rect$Builder;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object p1, v0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/data/persistence/Rect;

    invoke-static {p1, p0}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;->-$$Nest$msetBoundsBeforeSnapOrMaximize(Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;Lcom/android/wm/shell/desktopmode/data/persistence/Rect;)V

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTask;

    return-object p0
.end method

.method public static toRectProto(Landroid/graphics/Rect;)Lcom/android/wm/shell/desktopmode/data/persistence/Rect$Builder;
    .locals 3

    invoke-static {}, Lcom/android/wm/shell/desktopmode/data/persistence/Rect;->newBuilder()Lcom/android/wm/shell/desktopmode/data/persistence/Rect$Builder;

    move-result-object v0

    iget v1, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v2, v0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v2, Lcom/android/wm/shell/desktopmode/data/persistence/Rect;

    invoke-static {v2, v1}, Lcom/android/wm/shell/desktopmode/data/persistence/Rect;->-$$Nest$msetLeft(Lcom/android/wm/shell/desktopmode/data/persistence/Rect;I)V

    iget v1, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v2, v0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v2, Lcom/android/wm/shell/desktopmode/data/persistence/Rect;

    invoke-static {v2, v1}, Lcom/android/wm/shell/desktopmode/data/persistence/Rect;->-$$Nest$msetTop(Lcom/android/wm/shell/desktopmode/data/persistence/Rect;I)V

    iget v1, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v2, v0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v2, Lcom/android/wm/shell/desktopmode/data/persistence/Rect;

    invoke-static {v2, v1}, Lcom/android/wm/shell/desktopmode/data/persistence/Rect;->-$$Nest$msetRight(Lcom/android/wm/shell/desktopmode/data/persistence/Rect;I)V

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v1, v0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v1, Lcom/android/wm/shell/desktopmode/data/persistence/Rect;

    invoke-static {v1, p0}, Lcom/android/wm/shell/desktopmode/data/persistence/Rect;->-$$Nest$msetBottom(Lcom/android/wm/shell/desktopmode/data/persistence/Rect;I)V

    return-object v0
.end method
