.class public final Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerTemplate;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/personalcontext/ace/visualizer/templates/VisualizerTemplate;


# instance fields
.field public cardInsightCompat:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideFlexFontCompat$1;


# virtual methods
.method public final handleInsight(Lcom/android/personalcontext/ace/common/wrappers/PublishedContextInsightWrapper;)Landroidx/compose/runtime/internal/ComposableLambda;
    .locals 17

    const-string v0, "[CallEmbedded] handleInsight init"

    const-string v1, "CallVisualizerTemplate"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/android/personalcontext/ace/common/wrappers/PublishedContextInsightWrapper;->original:Landroid/service/personalcontext/insight/PublishedContextInsight;

    invoke-virtual {v0}, Landroid/service/personalcontext/insight/PublishedContextInsight;->getInsight()Landroid/service/personalcontext/insight/ContextInsight;

    move-result-object v2

    invoke-virtual {v2}, Landroid/service/personalcontext/insight/ContextInsight;->getOriginHints()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/service/personalcontext/hint/PublishedContextHint;

    invoke-virtual {v3}, Landroid/service/personalcontext/hint/PublishedContextHint;->getContextHint()Landroid/service/personalcontext/hint/ContextHint;

    move-result-object v3

    instance-of v5, v3, Landroid/service/personalcontext/hint/CallHint;

    if-nez v5, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, Landroid/service/personalcontext/hint/CallHint;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_3

    return-object v4

    :cond_3
    const-string v0, "[CallEmbedded] CallHint found, converting to widget"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "[CallEmbedded] #toCallVisualizerWidget getting top level widget CardInsight"

    const-string v3, "CallInsightConverter"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    instance-of v0, v2, Landroid/service/personalcontext/insight/InsightCollection;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Landroid/service/personalcontext/insight/InsightCollection;

    goto :goto_1

    :cond_4
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/service/personalcontext/insight/InsightCollection;->getInsights()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/personalcontext/insight/ContextInsight;

    goto :goto_2

    :cond_5
    move-object v0, v4

    :goto_2
    instance-of v5, v0, Landroid/service/personalcontext/insight/BundleInsight;

    if-eqz v5, :cond_6

    check-cast v0, Landroid/service/personalcontext/insight/BundleInsight;

    goto :goto_3

    :cond_6
    move-object v0, v4

    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/service/personalcontext/insight/BundleInsight;->getInsightTypeName()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v0, v4

    :goto_4
    const-string v5, "CardInsight"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "."

    if-eqz v0, :cond_33

    const/4 v6, 0x1

    :try_start_0
    move-object v0, v2

    check-cast v0, Landroid/service/personalcontext/insight/InsightCollection;

    invoke-virtual {v0}, Landroid/service/personalcontext/insight/InsightCollection;->getInsights()Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/personalcontext/insight/ContextInsight;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v7, Lkotlin/Result$Failure;

    invoke-direct {v7, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_5
    instance-of v0, v0, Lkotlin/Result$Failure;

    if-nez v0, :cond_33

    const/4 v7, 0x2

    :try_start_1
    move-object v0, v2

    check-cast v0, Landroid/service/personalcontext/insight/InsightCollection;

    invoke-virtual {v0}, Landroid/service/personalcontext/insight/InsightCollection;->getInsights()Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/personalcontext/insight/ContextInsight;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    new-instance v8, Lkotlin/Result$Failure;

    invoke-direct {v8, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_6
    instance-of v0, v0, Lkotlin/Result$Failure;

    if-nez v0, :cond_33

    const/4 v8, 0x3

    :try_start_2
    move-object v0, v2

    check-cast v0, Landroid/service/personalcontext/insight/InsightCollection;

    invoke-virtual {v0}, Landroid/service/personalcontext/insight/InsightCollection;->getInsights()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/personalcontext/insight/ContextInsight;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    new-instance v9, Lkotlin/Result$Failure;

    invoke-direct {v9, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_7
    instance-of v0, v0, Lkotlin/Result$Failure;

    if-nez v0, :cond_33

    const/4 v9, 0x4

    :try_start_3
    move-object v0, v2

    check-cast v0, Landroid/service/personalcontext/insight/InsightCollection;

    invoke-virtual {v0}, Landroid/service/personalcontext/insight/InsightCollection;->getInsights()Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/personalcontext/insight/ContextInsight;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    new-instance v10, Lkotlin/Result$Failure;

    invoke-direct {v10, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_8
    instance-of v0, v0, Lkotlin/Result$Failure;

    if-nez v0, :cond_33

    const/4 v10, 0x5

    :try_start_4
    move-object v0, v2

    check-cast v0, Landroid/service/personalcontext/insight/InsightCollection;

    invoke-virtual {v0}, Landroid/service/personalcontext/insight/InsightCollection;->getInsights()Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/personalcontext/insight/ContextInsight;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    new-instance v11, Lkotlin/Result$Failure;

    invoke-direct {v11, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_9
    instance-of v0, v0, Lkotlin/Result$Failure;

    if-nez v0, :cond_33

    check-cast v2, Landroid/service/personalcontext/insight/InsightCollection;

    invoke-virtual {v2}, Landroid/service/personalcontext/insight/InsightCollection;->getInsights()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/personalcontext/insight/ContextInsight;

    instance-of v11, v0, Landroid/service/personalcontext/insight/InsightCollection;

    if-eqz v11, :cond_8

    check-cast v0, Landroid/service/personalcontext/insight/InsightCollection;

    goto :goto_a

    :cond_8
    move-object v0, v4

    :goto_a
    if-eqz v0, :cond_32

    invoke-virtual {v0}, Landroid/service/personalcontext/insight/InsightCollection;->getInsights()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v8, :cond_31

    const/4 v5, 0x0

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Landroid/service/personalcontext/insight/InsightCollection;

    if-eqz v12, :cond_9

    check-cast v11, Landroid/service/personalcontext/insight/InsightCollection;

    goto :goto_b

    :cond_9
    move-object v11, v4

    :goto_b
    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Landroid/service/personalcontext/insight/InsightCollection;

    if-eqz v13, :cond_a

    check-cast v12, Landroid/service/personalcontext/insight/InsightCollection;

    goto :goto_c

    :cond_a
    move-object v12, v4

    :goto_c
    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v13, v0, Landroid/service/personalcontext/insight/InsightCollection;

    if-eqz v13, :cond_b

    check-cast v0, Landroid/service/personalcontext/insight/InsightCollection;

    goto :goto_d

    :cond_b
    move-object v0, v4

    :goto_d
    if-eqz v11, :cond_24

    invoke-virtual {v11}, Landroid/service/personalcontext/insight/InsightCollection;->getInsights()Ljava/util/List;

    move-result-object v11

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/service/personalcontext/insight/ContextInsight;

    instance-of v15, v14, Landroid/service/personalcontext/insight/InsightCollection;

    if-eqz v15, :cond_c

    check-cast v14, Landroid/service/personalcontext/insight/InsightCollection;

    goto :goto_f

    :cond_c
    move-object v14, v4

    :goto_f
    if-eqz v14, :cond_21

    invoke-virtual {v14}, Landroid/service/personalcontext/insight/InsightCollection;->getInsights()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    if-eq v15, v9, :cond_d

    goto/16 :goto_1d

    :cond_d
    invoke-static {v5, v14}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 p0, v4

    instance-of v4, v15, Landroid/service/personalcontext/insight/DisplayInsight;

    if-eqz v4, :cond_e

    check-cast v15, Landroid/service/personalcontext/insight/DisplayInsight;

    goto :goto_10

    :cond_e
    move-object/from16 v15, p0

    :goto_10
    if-nez v15, :cond_f

    :goto_11
    goto/16 :goto_1e

    :cond_f
    invoke-static {v6, v14}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Landroid/service/personalcontext/insight/InsightCollection;

    if-eqz v10, :cond_10

    check-cast v4, Landroid/service/personalcontext/insight/InsightCollection;

    goto :goto_12

    :cond_10
    move-object/from16 v4, p0

    :goto_12
    if-nez v4, :cond_11

    goto :goto_11

    :cond_11
    invoke-static {v7, v14}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    instance-of v9, v10, Landroid/service/personalcontext/insight/ActionableInsight;

    if-eqz v9, :cond_12

    check-cast v10, Landroid/service/personalcontext/insight/ActionableInsight;

    goto :goto_13

    :cond_12
    move-object/from16 v10, p0

    :goto_13
    invoke-static {v8, v14}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    instance-of v14, v9, Landroid/service/personalcontext/insight/DisplayInsight;

    if-eqz v14, :cond_13

    check-cast v9, Landroid/service/personalcontext/insight/DisplayInsight;

    goto :goto_14

    :cond_13
    move-object/from16 v9, p0

    :goto_14
    invoke-virtual {v15}, Landroid/service/personalcontext/insight/DisplayInsight;->getDetails()Landroid/service/personalcontext/insight/InsightDisplayDetails;

    move-result-object v14

    invoke-virtual {v14}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getTitle()Ljava/lang/CharSequence;

    move-result-object v14

    if-eqz v14, :cond_14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_15

    :cond_14
    const-string v14, ""

    :cond_15
    invoke-virtual {v4}, Landroid/service/personalcontext/insight/InsightCollection;->getInsights()Ljava/util/List;

    move-result-object v4

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Landroid/service/personalcontext/insight/ContextInsight;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v8, Landroid/service/personalcontext/insight/DisplayInsight;

    if-eqz v6, :cond_16

    new-instance v6, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRow$FullLength;

    check-cast v8, Landroid/service/personalcontext/insight/DisplayInsight;

    new-instance v5, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerFullLengthRow;

    invoke-static {v8}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallInsightConverter;->toCallVisualizerRowItem(Landroid/service/personalcontext/insight/DisplayInsight;)Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;

    move-result-object v8

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerFullLengthRow;->item:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRow$FullLength;->value:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerFullLengthRow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_19

    :cond_16
    instance-of v5, v8, Landroid/service/personalcontext/insight/InsightCollection;

    if-eqz v5, :cond_18

    check-cast v8, Landroid/service/personalcontext/insight/InsightCollection;

    invoke-virtual {v8}, Landroid/service/personalcontext/insight/InsightCollection;->getInsights()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v7, :cond_18

    const/4 v6, 0x0

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    instance-of v6, v8, Landroid/service/personalcontext/insight/DisplayInsight;

    if-eqz v6, :cond_17

    check-cast v8, Landroid/service/personalcontext/insight/DisplayInsight;

    goto :goto_16

    :cond_17
    move-object/from16 v8, p0

    :goto_16
    if-nez v8, :cond_19

    :cond_18
    :goto_17
    move-object/from16 v6, p0

    goto :goto_19

    :cond_19
    const/4 v6, 0x1

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroid/service/personalcontext/insight/DisplayInsight;

    if-eqz v6, :cond_1a

    check-cast v5, Landroid/service/personalcontext/insight/DisplayInsight;

    goto :goto_18

    :cond_1a
    move-object/from16 v5, p0

    :goto_18
    if-nez v5, :cond_1b

    goto :goto_17

    :cond_1b
    new-instance v6, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRow$HalfHalfSplit;

    new-instance v7, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerTwoItemRow;

    invoke-static {v8}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallInsightConverter;->toCallVisualizerRowItem(Landroid/service/personalcontext/insight/DisplayInsight;)Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;

    move-result-object v8

    invoke-static {v5}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallInsightConverter;->toCallVisualizerRowItem(Landroid/service/personalcontext/insight/DisplayInsight;)Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;

    move-result-object v5

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerTwoItemRow;->itemOne:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;

    iput-object v5, v7, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerTwoItemRow;->itemTwo:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRowItem;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerRow$HalfHalfSplit;->value:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerTwoItemRow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_19
    if-eqz v6, :cond_1c

    invoke-interface {v15, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1c
    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x3

    goto/16 :goto_15

    :cond_1d
    if-eqz v10, :cond_20

    invoke-virtual {v10}, Landroid/service/personalcontext/insight/ActionableInsight;->getActionDetails()Landroid/service/personalcontext/insight/InsightActionDetails;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Landroid/service/personalcontext/insight/InsightActionDetails;->getRemoteAction()Landroid/app/RemoteAction;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    move-result-object v5

    goto :goto_1a

    :cond_1e
    move-object/from16 v5, p0

    :goto_1a
    if-nez v5, :cond_1f

    goto :goto_1b

    :cond_1f
    invoke-virtual {v4}, Landroid/service/personalcontext/insight/InsightActionDetails;->getRemoteAction()Landroid/app/RemoteAction;

    move-result-object v4

    goto :goto_1c

    :cond_20
    :goto_1b
    move-object/from16 v4, p0

    :goto_1c
    new-instance v5, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerDetailedCard;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerDetailedCard;->title:Ljava/lang/String;

    iput-object v15, v5, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerDetailedCard;->rows:Ljava/util/List;

    iput-object v4, v5, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerDetailedCard;->dataSource:Landroid/app/RemoteAction;

    iput-object v6, v5, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerDetailedCard;->listUuid:Ljava/lang/String;

    iput-object v9, v5, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerDetailedCard;->feedback:Landroid/service/personalcontext/insight/DisplayInsight;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1f

    :cond_21
    :goto_1d
    move-object/from16 p0, v4

    :goto_1e
    move-object/from16 v5, p0

    :goto_1f
    if-eqz v5, :cond_22

    invoke-interface {v13, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_22
    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x5

    move-object/from16 v4, p0

    const/4 v6, 0x1

    goto/16 :goto_e

    :cond_23
    move-object/from16 p0, v4

    goto :goto_20

    :cond_24
    move-object/from16 p0, v4

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_20
    if-eqz v12, :cond_25

    invoke-static {v12}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallInsightConverter;->toCallVisualizerGeneralCards(Landroid/service/personalcontext/insight/InsightCollection;)Ljava/util/List;

    move-result-object v4

    goto :goto_21

    :cond_25
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_21
    if-eqz v0, :cond_26

    invoke-static {v0}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallInsightConverter;->toCallVisualizerGeneralCards(Landroid/service/personalcontext/insight/InsightCollection;)Ljava/util/List;

    move-result-object v0

    goto :goto_22

    :cond_26
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_22
    invoke-virtual {v2}, Landroid/service/personalcontext/insight/InsightCollection;->getInsights()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/service/personalcontext/insight/ContextInsight;

    if-eqz v5, :cond_2a

    instance-of v6, v5, Landroid/service/personalcontext/insight/DisplayInsight;

    if-eqz v6, :cond_27

    check-cast v5, Landroid/service/personalcontext/insight/DisplayInsight;

    goto :goto_23

    :cond_27
    move-object/from16 v5, p0

    :goto_23
    if-nez v5, :cond_28

    goto :goto_25

    :cond_28
    invoke-virtual {v5}, Landroid/service/personalcontext/insight/DisplayInsight;->getDetails()Landroid/service/personalcontext/insight/InsightDisplayDetails;

    move-result-object v6

    invoke-virtual {v6}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getTitle()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_24

    :cond_29
    move-object/from16 v6, p0

    :goto_24
    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2b

    :cond_2a
    :goto_25
    move-object/from16 v5, p0

    :cond_2b
    invoke-virtual {v2}, Landroid/service/personalcontext/insight/InsightCollection;->getInsights()Ljava/util/List;

    move-result-object v2

    const/4 v6, 0x5

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/service/personalcontext/insight/ContextInsight;

    if-eqz v2, :cond_2e

    instance-of v6, v2, Landroid/service/personalcontext/insight/InsightCollection;

    if-eqz v6, :cond_2c

    check-cast v2, Landroid/service/personalcontext/insight/InsightCollection;

    goto :goto_26

    :cond_2c
    move-object/from16 v2, p0

    :goto_26
    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Landroid/service/personalcontext/insight/InsightCollection;->getInsights()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2d

    goto :goto_27

    :cond_2d
    const/4 v6, 0x0

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v6, v2, Landroid/service/personalcontext/insight/DisplayInsight;

    if-eqz v6, :cond_2e

    check-cast v2, Landroid/service/personalcontext/insight/DisplayInsight;

    goto :goto_28

    :cond_2e
    :goto_27
    move-object/from16 v2, p0

    :goto_28
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2f

    goto :goto_29

    :cond_2f
    const-string v0, "[CallEmbedded] #toCallVisualizerWidget No actual cards were included in the InsightCollection."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object p0

    :cond_30
    :goto_29
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const-string v9, " detailed cards, "

    const-string v10, " general cards emails, "

    const-string v11, "[CallEmbedded] #toCallVisualizerWidget Returning CallVisualizerWidget with "

    invoke-static {v6, v7, v11, v9, v10}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " general cards messages"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerWidget;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerWidget;->generalCardsEmails:Ljava/util/List;

    iput-object v0, v3, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerWidget;->generalCardsMessages:Ljava/util/List;

    iput-object v13, v3, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerWidget;->detailedCards:Ljava/util/List;

    iput-object v2, v3, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerWidget;->ctaDisplayMoreResults:Landroid/service/personalcontext/insight/DisplayInsight;

    iput-object v5, v3, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerWidget;->aiDisclaimer:Landroid/service/personalcontext/insight/DisplayInsight;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v0, "[CallEmbedded] Returning CallTemplate"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerTemplate$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerTemplate$$ExternalSyntheticLambda0;->f$0:Lcom/android/personalcontext/ace/visualizer/templates/call/CallVisualizerWidget;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, -0x6b882d85

    const/4 v6, 0x1

    invoke-static {v1, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    return-object v0

    :cond_31
    move-object/from16 p0, v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "[CallEmbedded] #toCallVisualizerWidget Expected body to have 3 inner insights, actual: "

    invoke-static {v0, v1}, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticBUOutline0;->m(ILjava/lang/String;)V

    return-object p0

    :cond_32
    move-object/from16 p0, v4

    invoke-virtual {v2}, Landroid/service/personalcontext/insight/InsightCollection;->getInsights()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/personalcontext/insight/ContextInsight;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[CallEmbedded] #toCallVisualizerWidget Expected mainInsight.body to be an InsightCollection, actual: "

    invoke-static {v1, v0, v5}, Lcom/android/mechanics/impl/Computations$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_33
    move-object/from16 p0, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[CallEmbedded] #toCallVisualizerWidget Expected mainInsight to be a CardInsight, actual: "

    invoke-static {v1, v0, v5}, Lcom/android/mechanics/impl/Computations$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
