.class public final Lcom/android/wm/shell/compatui/letterbox/lifecycle/TaskInfoLetterboxLifecycleEventFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventFactory;


# instance fields
.field public letterboxDependenciesHelper:Lcom/android/wm/shell/compatui/letterbox/config/LetterboxDependenciesHelper;

.field public letterboxTaskInfoRepository:Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoRepository;

.field public taskIdResolver:Lcom/android/wm/shell/compatui/letterbox/lifecycle/TaskIdResolver;


# virtual methods
.method public final canHandle(Landroid/window/TransitionInfo$Change;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final createLifecycleEvent(Landroid/window/TransitionInfo$Change;)Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/TaskInfoLetterboxLifecycleEventFactory;->letterboxTaskInfoRepository:Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoRepository;

    invoke-virtual/range {p1 .. p1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    iget-object v4, v2, Landroid/app/ActivityManager$RunningTaskInfo;->appCompatTaskInfo:Landroid/app/AppCompatTaskInfo;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/app/AppCompatTaskInfo;->isTopActivityLetterboxRunning()Z

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v6

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v7, v6, Landroid/graphics/Rect;->left:I

    neg-int v7, v7

    iget v8, v6, Landroid/graphics/Rect;->top:I

    neg-int v8, v8

    invoke-virtual {v11, v7, v8}, Landroid/graphics/Rect;->offset(II)V

    if-eqz v4, :cond_1

    iget-object v4, v2, Landroid/app/ActivityManager$RunningTaskInfo;->appCompatTaskInfo:Landroid/app/AppCompatTaskInfo;

    if-eqz v4, :cond_1

    iget-object v4, v4, Landroid/app/AppCompatTaskInfo;->topActivityLetterboxBounds:Landroid/graphics/Rect;

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_2

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v4, v6, Landroid/graphics/Rect;->left:I

    neg-int v4, v4

    iget v6, v6, Landroid/graphics/Rect;->top:I

    neg-int v6, v6

    invoke-virtual {v7, v4, v6}, Landroid/graphics/Rect;->offset(II)V

    move-object v12, v7

    goto :goto_2

    :cond_2
    move-object v12, v3

    :goto_2
    iget-object v4, v0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/TaskInfoLetterboxLifecycleEventFactory;->letterboxDependenciesHelper:Lcom/android/wm/shell/compatui/letterbox/config/LetterboxDependenciesHelper;

    move-object/from16 v6, p1

    invoke-interface {v4, v6}, Lcom/android/wm/shell/compatui/letterbox/config/LetterboxDependenciesHelper;->shouldSupportInputSurface(Landroid/window/TransitionInfo$Change;)Z

    move-result v17

    invoke-static {v6}, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventKt;->mainWindowHasRoundedCorners(Landroid/window/TransitionInfo$Change;)Z

    move-result v18

    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v21

    iget v4, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    new-instance v19, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoState;

    iget-object v7, v2, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object v8, v2, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    const/16 v22, -0x1

    const/16 v23, -0x1

    move-object/from16 v20, v7

    move-object/from16 v24, v8

    invoke-direct/range {v19 .. v24}, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoState;-><init>(Landroid/window/WindowContainerToken;Landroid/view/SurfaceControl;IILandroid/content/res/Configuration;)V

    move-object/from16 v7, v19

    iget-object v8, v1, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoRepository;->$$delegate_0:Lcom/android/wm/shell/repository/MemoryRepositoryImpl;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v4, v7}, Lcom/android/wm/shell/repository/MemoryRepositoryImpl;->insert(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoRepositoryKt;->updateTaskLeafState(Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoRepository;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;)V

    iget-object v0, v0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/TaskInfoLetterboxLifecycleEventFactory;->taskIdResolver:Lcom/android/wm/shell/compatui/letterbox/lifecycle/TaskIdResolver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Landroid/app/TaskInfo;->taskId:I

    iget-object v0, v0, Lcom/android/wm/shell/compatui/letterbox/lifecycle/TaskIdResolver;->letterboxTaskInfoRepository:Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoRepository;

    invoke-virtual {v0, v4}, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoRepository;->find(I)Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoState;

    move-result-object v7

    if-eqz v7, :cond_4

    :cond_3
    :goto_3
    move v9, v4

    goto :goto_6

    :cond_4
    invoke-static {v2}, Lcom/android/wm/shell/windowdecor/extension/TaskInfoKt;->isMultiWindow(Landroid/app/TaskInfo;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v0, v0, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoRepository;->$$delegate_0:Lcom/android/wm/shell/repository/MemoryRepositoryImpl;

    iget-object v0, v0, Lcom/android/wm/shell/repository/MemoryRepositoryImpl;->memoryStore:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoState;

    iget v9, v9, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoState;->parentTaskId:I

    if-ne v9, v4, :cond_5

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v5

    :goto_5
    if-ge v9, v8, :cond_7

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoState;

    iget v4, v0, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoState;->taskId:I

    goto :goto_3

    :goto_6
    invoke-virtual {v1, v9}, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoRepository;->find(I)Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoState;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v1

    invoke-static {v1}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingType(I)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventType;->CLOSE:Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventType;

    :goto_7
    move-object v8, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v1

    invoke-static {v1}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningType(I)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventType;->OPEN:Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventType;

    goto :goto_7

    :cond_9
    sget-object v1, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventType;->NONE:Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventType;

    goto :goto_7

    :goto_8
    iget v10, v2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object v13, v0, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoState;->containerToken:Landroid/window/WindowContainerToken;

    iget-object v14, v0, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoState;->containerLeash:Landroid/view/SurfaceControl;

    iget-boolean v15, v2, Landroid/app/ActivityManager$RunningTaskInfo;->isAppBubble:Z

    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v5, v0, Landroid/app/ActivityManager$RunningTaskInfo;->isTopActivityTransparent:Z

    :cond_a
    move/from16 v16, v5

    new-instance v7, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;

    invoke-direct/range {v7 .. v18}, Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEvent;-><init>(Lcom/android/wm/shell/compatui/letterbox/lifecycle/LetterboxLifecycleEventType;IILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/window/WindowContainerToken;Landroid/view/SurfaceControl;ZZZZ)V

    return-object v7

    :cond_b
    return-object v3
.end method
