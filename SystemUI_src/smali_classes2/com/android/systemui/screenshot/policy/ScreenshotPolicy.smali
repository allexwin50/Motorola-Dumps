.class public final Lcom/android/systemui/screenshot/policy/ScreenshotPolicy;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public profileTypes:Lcom/android/systemui/screenshot/data/repository/ProfileTypeRepositoryImpl;


# virtual methods
.method public final apply(Lcom/android/systemui/screenshot/data/model/DisplayContentModel;Landroid/content/ComponentName;Landroid/os/UserHandle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy;->profileTypes:Lcom/android/systemui/screenshot/data/repository/ProfileTypeRepositoryImpl;

    instance-of v6, v4, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;

    if-eqz v6, :cond_0

    move-object v6, v4

    check-cast v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;

    iget v7, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->label:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;

    invoke-direct {v6, v0, v4}, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;-><init>(Lcom/android/systemui/screenshot/policy/ScreenshotPolicy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->label:I

    const/4 v8, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v8, :cond_1

    iget v1, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->I$3:I

    iget v2, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->I$2:I

    iget v3, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->I$1:I

    iget v7, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->I$0:I

    iget-object v10, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$13:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v12, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$11:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$10:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$9:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$8:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lcom/android/systemui/screenshot/data/model/ChildTaskModel;

    iget-object v15, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v15, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v15, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$4:Ljava/lang/Object;

    check-cast v15, Landroid/app/ActivityTaskManager$RootTaskInfo;

    iget-object v15, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lkotlin/Lazy;

    iget-object v15, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$2:Ljava/lang/Object;

    check-cast v15, Landroid/os/UserHandle;

    const/16 p0, 0x0

    iget-object v9, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$1:Ljava/lang/Object;

    check-cast v9, Landroid/content/ComponentName;

    iget-object v9, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/android/systemui/screenshot/data/model/DisplayContentModel;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v12

    move-object v12, v13

    move-object v13, v0

    move/from16 v0, p0

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v11

    :cond_2
    const/16 p0, 0x0

    iget-object v1, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$4:Ljava/lang/Object;

    check-cast v1, Landroid/app/ActivityTaskManager$RootTaskInfo;

    iget-object v2, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlin/Lazy;

    iget-object v2, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$2:Ljava/lang/Object;

    check-cast v2, Landroid/os/UserHandle;

    iget-object v3, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/content/ComponentName;

    iget-object v7, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/android/systemui/screenshot/data/model/DisplayContentModel;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    move-object v7, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v3

    move-object v3, v2

    move-object/from16 v2, v17

    goto/16 :goto_2

    :cond_3
    const/16 p0, 0x0

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screenshot/data/model/DisplayContentModel;

    iput-object v2, v0, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$$ExternalSyntheticLambda0;->f$1:Landroid/content/ComponentName;

    iput-object v3, v0, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$$ExternalSyntheticLambda0;->f$2:Landroid/os/UserHandle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iget-object v7, v1, Lcom/android/systemui/screenshot/data/model/DisplayContentModel;->systemUiState:Lcom/android/systemui/screenshot/data/model/SystemUiState;

    iget-boolean v7, v7, Lcom/android/systemui/screenshot/data/model/SystemUiState;->shadeExpanded:Z

    if-eqz v7, :cond_4

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/screenshot/policy/CaptureParameters;

    return-object v0

    :cond_4
    iget-object v7, v1, Lcom/android/systemui/screenshot/data/model/DisplayContentModel;->rootTasks:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Landroid/app/ActivityTaskManager$RootTaskInfo;

    iget-boolean v13, v12, Landroid/app/ActivityTaskManager$RootTaskInfo;->isVisible:Z

    if-eqz v13, :cond_5

    invoke-virtual {v12}, Landroid/app/ActivityTaskManager$RootTaskInfo;->getWindowingMode()I

    move-result v12

    if-eq v12, v8, :cond_5

    goto :goto_1

    :cond_6
    move-object v9, v11

    :goto_1
    move-object v7, v9

    check-cast v7, Landroid/app/ActivityTaskManager$RootTaskInfo;

    if-nez v7, :cond_7

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/screenshot/policy/CaptureParameters;

    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "topRootTask: "

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "ScreenshotPolicy"

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v7, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskUserIds:[I

    new-instance v9, Ljava/util/LinkedHashSet;

    array-length v12, v0

    invoke-static {v12}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {v0, v9}, Lkotlin/collections/ArraysKt;->toCollection([ILjava/util/Collection;)V

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v10, :cond_f

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput-object v1, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$0:Ljava/lang/Object;

    iput-object v2, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$1:Ljava/lang/Object;

    iput-object v3, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$2:Ljava/lang/Object;

    iput-object v11, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$3:Ljava/lang/Object;

    iput-object v7, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$4:Ljava/lang/Object;

    iput-object v11, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$5:Ljava/lang/Object;

    iput v10, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->label:I

    invoke-virtual {v5, v0, v6}, Lcom/android/systemui/screenshot/data/repository/ProfileTypeRepositoryImpl;->getProfileType(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    goto/16 :goto_d

    :cond_8
    :goto_2
    sget-object v9, Lcom/android/systemui/screenshot/data/model/ProfileType;->WORK:Lcom/android/systemui/screenshot/data/model/ProfileType;

    if-ne v0, v9, :cond_f

    iget-object v0, v7, Landroid/app/ActivityTaskManager$RootTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v0, v0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result v0

    if-ne v0, v10, :cond_9

    goto :goto_3

    :cond_9
    iget-object v0, v7, Landroid/app/ActivityTaskManager$RootTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v0, v0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v9, v7, Landroid/app/ActivityTaskManager$RootTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v9, v9, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v9}, Landroid/app/WindowConfiguration;->getMaxBounds()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v7}, Landroid/app/ActivityTaskManager$RootTaskInfo;->getWindowingMode()I

    move-result v12

    const/4 v13, 0x5

    if-ne v12, v13, :cond_f

    iget-object v12, v7, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskIds:[I

    array-length v12, v12

    if-ne v12, v10, :cond_f

    iget-object v12, v7, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskBounds:[Landroid/graphics/Rect;

    aget-object v12, v12, p0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    goto/16 :goto_6

    :cond_a
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v13

    if-eq v12, v13, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v0, v9

    const v9, 0x3f63d70a    # 0.89f

    cmpl-float v0, v0, v9

    if-ltz v0, :cond_f

    :goto_3
    invoke-static {v7}, Lcom/android/systemui/screenshot/policy/RootTaskInfoExtKt;->childTasksTopDown(Landroid/app/ActivityTaskManager$RootTaskInfo;)Lkotlin/sequences/TransformingSequence;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/sequences/TransformingSequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Lkotlin/sequences/TransformingSequence$iterator$1;

    iget-object v1, v0, Lkotlin/sequences/TransformingSequence$iterator$1;->iterator:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lkotlin/sequences/TransformingSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/screenshot/data/model/ChildTaskModel;

    iget-object v1, v7, Landroid/app/ActivityTaskManager$RootTaskInfo;->childTaskIds:[I

    array-length v1, v1

    if-le v1, v10, :cond_c

    new-instance v1, Lcom/android/systemui/screenshot/policy/CaptureType$IsolatedTask;

    iget v3, v7, Landroid/app/ActivityTaskManager$RootTaskInfo;->taskId:I

    iget-object v4, v7, Landroid/app/ActivityTaskManager$RootTaskInfo;->bounds:Landroid/graphics/Rect;

    invoke-direct {v1, v3, v4}, Lcom/android/systemui/screenshot/policy/CaptureType$IsolatedTask;-><init>(ILandroid/graphics/Rect;)V

    goto :goto_4

    :cond_c
    new-instance v1, Lcom/android/systemui/screenshot/policy/CaptureType$IsolatedTask;

    iget v3, v0, Lcom/android/systemui/screenshot/data/model/ChildTaskModel;->id:I

    iget-object v4, v0, Lcom/android/systemui/screenshot/data/model/ChildTaskModel;->bounds:Landroid/graphics/Rect;

    invoke-direct {v1, v3, v4}, Lcom/android/systemui/screenshot/policy/CaptureType$IsolatedTask;-><init>(ILandroid/graphics/Rect;)V

    :goto_4
    new-instance v3, Lcom/android/systemui/screenshot/policy/TaskReference;

    iget v4, v0, Lcom/android/systemui/screenshot/data/model/ChildTaskModel;->id:I

    iget v5, v0, Lcom/android/systemui/screenshot/data/model/ChildTaskModel;->userId:I

    iget-object v6, v7, Landroid/app/ActivityTaskManager$RootTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-nez v6, :cond_d

    goto :goto_5

    :cond_d
    move-object v2, v6

    :goto_5
    invoke-static {v5}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v6

    iget-object v0, v0, Lcom/android/systemui/screenshot/data/model/ChildTaskModel;->bounds:Landroid/graphics/Rect;

    invoke-direct {v3, v4, v2, v6, v0}, Lcom/android/systemui/screenshot/policy/TaskReference;-><init>(ILandroid/content/ComponentName;Landroid/os/UserHandle;Landroid/graphics/Rect;)V

    invoke-static {v5}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v0

    new-instance v2, Lcom/android/systemui/screenshot/policy/CaptureParameters;

    invoke-direct {v2, v1, v0, v3}, Lcom/android/systemui/screenshot/policy/CaptureParameters;-><init>(Lcom/android/systemui/screenshot/policy/CaptureType;Landroid/os/UserHandle;Lcom/android/systemui/screenshot/policy/TaskReference;)V

    return-object v2

    :cond_e
    const-string v0, "Sequence is empty."

    invoke-static {v0}, Lkotlin/collections/EmptyList$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v11

    :cond_f
    :goto_6
    iget-object v0, v1, Lcom/android/systemui/screenshot/data/model/DisplayContentModel;->rootTasks:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Landroid/app/ActivityTaskManager$RootTaskInfo;

    iget-boolean v9, v9, Landroid/app/ActivityTaskManager$RootTaskInfo;->isVisible:Z

    if-eqz v9, :cond_10

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v9, p0

    :goto_8
    if-ge v9, v7, :cond_12

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Landroid/app/ActivityTaskManager$RootTaskInfo;

    invoke-static {v10}, Lcom/android/systemui/screenshot/policy/RootTaskInfoExtKt;->childTasksTopDown(Landroid/app/ActivityTaskManager$RootTaskInfo;)Lkotlin/sequences/TransformingSequence;

    move-result-object v10

    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    goto :goto_8

    :cond_12
    iget-object v2, v1, Lcom/android/systemui/screenshot/data/model/DisplayContentModel;->rootTasks:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Landroid/app/ActivityTaskManager$RootTaskInfo;

    iget-boolean v12, v10, Landroid/app/ActivityTaskManager$RootTaskInfo;->isVisible:Z

    if-eqz v12, :cond_13

    invoke-virtual {v10}, Landroid/app/ActivityTaskManager$RootTaskInfo;->getWindowingMode()I

    move-result v10

    if-eq v10, v8, :cond_13

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v10, p0

    :goto_a
    if-ge v10, v9, :cond_15

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Landroid/app/ActivityTaskManager$RootTaskInfo;

    invoke-static {v12}, Lcom/android/systemui/screenshot/policy/RootTaskInfoExtKt;->childTasksTopDown(Landroid/app/ActivityTaskManager$RootTaskInfo;)Lkotlin/sequences/TransformingSequence;

    move-result-object v12

    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    goto :goto_a

    :cond_15
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/screenshot/data/model/ChildTaskModel;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v12, p0

    :goto_b
    if-ge v12, v10, :cond_16

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lcom/android/systemui/screenshot/data/model/ChildTaskModel;

    iget v13, v13, Lcom/android/systemui/screenshot/data/model/ChildTaskModel;->userId:I

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v7, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v7

    const/16 v9, 0x10

    if-ge v7, v9, :cond_17

    move v7, v9

    :cond_17
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v12, v0

    move-object v14, v2

    move-object v15, v3

    move v3, v7

    move-object v10, v9

    move/from16 v2, p0

    move v7, v2

    move-object v9, v1

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput-object v9, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$0:Ljava/lang/Object;

    iput-object v11, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$1:Ljava/lang/Object;

    iput-object v15, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$2:Ljava/lang/Object;

    iput-object v11, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$3:Ljava/lang/Object;

    iput-object v11, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$4:Ljava/lang/Object;

    iput-object v11, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$5:Ljava/lang/Object;

    iput-object v11, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$6:Ljava/lang/Object;

    iput-object v14, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$7:Ljava/lang/Object;

    iput-object v11, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$8:Ljava/lang/Object;

    iput-object v11, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$9:Ljava/lang/Object;

    iput-object v10, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$10:Ljava/lang/Object;

    iput-object v12, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$11:Ljava/lang/Object;

    iput-object v11, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$12:Ljava/lang/Object;

    iput-object v10, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->L$13:Ljava/lang/Object;

    iput v7, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->I$0:I

    iput v3, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->I$1:I

    iput v2, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->I$2:I

    iput v1, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->I$3:I

    move/from16 v0, p0

    iput v0, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->I$4:I

    iput v8, v6, Lcom/android/systemui/screenshot/policy/ScreenshotPolicy$apply$1;->label:I

    invoke-virtual {v5, v1, v6}, Lcom/android/systemui/screenshot/data/repository/ProfileTypeRepositoryImpl;->getProfileType(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_18

    :goto_d
    return-object v4

    :cond_18
    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v12

    move-object v12, v10

    :goto_e
    invoke-static {v1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v12

    move-object v12, v14

    move-object v14, v15

    move-object/from16 v15, v16

    const/16 p0, 0x0

    goto :goto_c

    :cond_19
    sget-object v0, Lcom/android/systemui/screenshot/data/model/ProfileType;->PRIVATE:Lcom/android/systemui/screenshot/data/model/ProfileType;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserHandle;

    if-nez v0, :cond_1a

    goto :goto_f

    :cond_1a
    move-object v15, v0

    :goto_f
    new-instance v0, Lcom/android/systemui/screenshot/policy/CaptureType$FullScreen;

    iget v1, v9, Lcom/android/systemui/screenshot/data/model/DisplayContentModel;->displayId:I

    invoke-direct {v0, v1}, Lcom/android/systemui/screenshot/policy/CaptureType$FullScreen;-><init>(I)V

    new-instance v1, Lcom/android/systemui/screenshot/policy/TaskReference;

    iget v2, v14, Lcom/android/systemui/screenshot/data/model/ChildTaskModel;->id:I

    iget-object v3, v14, Lcom/android/systemui/screenshot/data/model/ChildTaskModel;->name:Ljava/lang/String;

    invoke-static {v3}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v3

    iget v4, v14, Lcom/android/systemui/screenshot/data/model/ChildTaskModel;->userId:I

    invoke-static {v4}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v4

    iget-object v5, v14, Lcom/android/systemui/screenshot/data/model/ChildTaskModel;->bounds:Landroid/graphics/Rect;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/android/systemui/screenshot/policy/TaskReference;-><init>(ILandroid/content/ComponentName;Landroid/os/UserHandle;Landroid/graphics/Rect;)V

    new-instance v2, Lcom/android/systemui/screenshot/policy/CaptureParameters;

    invoke-direct {v2, v0, v15, v1}, Lcom/android/systemui/screenshot/policy/CaptureParameters;-><init>(Lcom/android/systemui/screenshot/policy/CaptureType;Landroid/os/UserHandle;Lcom/android/systemui/screenshot/policy/TaskReference;)V

    return-object v2
.end method
