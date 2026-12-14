.class public final Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl$communalWidgets$lambda$6$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic $widgetEntries$inlined:Ljava/util/List;

.field public synthetic this$0:Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl$communalWidgets$lambda$6$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl$communalWidgets$lambda$6$$inlined$map$1$2$1;

    iget v3, v2, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl$communalWidgets$lambda$6$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl$communalWidgets$lambda$6$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl$communalWidgets$lambda$6$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl$communalWidgets$lambda$6$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl$communalWidgets$lambda$6$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl$communalWidgets$lambda$6$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl$communalWidgets$lambda$6$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl$communalWidgets$lambda$6$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v2, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl$communalWidgets$lambda$6$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl$communalWidgets$lambda$6$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl$communalWidgets$lambda$6$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    iget-object v0, v0, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl$communalWidgets$lambda$6$$inlined$map$1$2;->$widgetEntries$inlined:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl$CommunalWidgetEntry;

    iget-object v9, v8, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl$CommunalWidgetEntry;->providerInfo:Landroid/appwidget/AppWidgetProviderInfo;

    iget-object v10, v8, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl$CommunalWidgetEntry;->item:Lcom/android/systemui/communal/data/db/CommunalWidgetItem;

    if-eqz v9, :cond_4

    new-instance v9, Lcom/android/systemui/communal/shared/model/CommunalWidgetContentModel$Available;

    iget v10, v10, Lcom/android/systemui/communal/data/db/CommunalWidgetItem;->widgetId:I

    iget-object v11, v8, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl$CommunalWidgetEntry;->providerInfo:Landroid/appwidget/AppWidgetProviderInfo;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v8, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl$CommunalWidgetEntry;->rank:I

    iget v8, v8, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl$CommunalWidgetEntry;->spanY:I

    invoke-direct {v9, v10, v11, v12, v8}, Lcom/android/systemui/communal/shared/model/CommunalWidgetContentModel$Available;-><init>(ILandroid/appwidget/AppWidgetProviderInfo;II)V

    goto :goto_4

    :cond_4
    iget-object v9, v10, Lcom/android/systemui/communal/data/db/CommunalWidgetItem;->componentName:Ljava/lang/String;

    invoke-static {v9}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v14

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/android/systemui/common/shared/model/PackageInstallSession;

    iget-object v12, v12, Lcom/android/systemui/common/shared/model/PackageInstallSession;->packageName:Ljava/lang/String;

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_6
    move-object v13, v6

    :goto_2
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_3

    :cond_7
    move-object v11, v6

    :goto_3
    check-cast v11, Lcom/android/systemui/common/shared/model/PackageInstallSession;

    if-eqz v14, :cond_8

    if-eqz v11, :cond_8

    new-instance v9, Lcom/android/systemui/communal/shared/model/CommunalWidgetContentModel$Pending;

    iget v12, v10, Lcom/android/systemui/communal/data/db/CommunalWidgetItem;->widgetId:I

    iget v13, v8, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl$CommunalWidgetEntry;->rank:I

    iget-object v15, v11, Lcom/android/systemui/common/shared/model/PackageInstallSession;->icon:Landroid/graphics/Bitmap;

    iget-object v10, v11, Lcom/android/systemui/common/shared/model/PackageInstallSession;->user:Landroid/os/UserHandle;

    iget v8, v8, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl$CommunalWidgetEntry;->spanY:I

    move/from16 v17, v8

    move-object v11, v9

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, Lcom/android/systemui/communal/shared/model/CommunalWidgetContentModel$Pending;-><init>(IILandroid/content/ComponentName;Landroid/graphics/Bitmap;Landroid/os/UserHandle;I)V

    goto :goto_4

    :cond_8
    move-object v9, v6

    :goto_4
    if-eqz v9, :cond_3

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iput-object v6, v2, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl$communalWidgets$lambda$6$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl$communalWidgets$lambda$6$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl$communalWidgets$lambda$6$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl$communalWidgets$lambda$6$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v2, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl$communalWidgets$lambda$6$$inlined$map$1$2$1;->I$0:I

    iput v5, v2, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepositoryLocalImpl$communalWidgets$lambda$6$$inlined$map$1$2$1;->label:I

    invoke-interface {v1, v7, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
