.class public final Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/qs/tiles/base/domain/interactor/QSTileDataInteractor;


# instance fields
.field public bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public bgScope:Lkotlinx/coroutines/CoroutineScope;

.field public context:Landroid/content/Context;

.field public keyguardRepository:Lcom/android/systemui/keyguard/data/repository/KeyguardRepositoryImpl;

.field public recentlyDeactivatedModeIds:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public shadeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;

.field public waitingToRemoveQuickModeOverride:Lkotlinx/coroutines/StandaloneCoroutine;

.field public zenModeInteractor:Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor;


# virtual methods
.method public final availability(Landroid/os/UserHandle;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    move-result-object p0

    return-object p0
.end method

.method public final buildTileData(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor;->zenModeInteractor:Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor;

    instance-of v5, v3, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;

    iget v6, v5, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;

    invoke-direct {v5, v0, v3}, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;-><init>(Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v5, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v5, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;->label:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v0, v5, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/android/settingslib/notification/modes/ZenMode;

    iget-object v1, v5, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/android/settingslib/notification/modes/ZenMode;

    iget-object v1, v5, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v5, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v17

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v0, v5, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/android/settingslib/notification/modes/ZenMode;

    iget-object v1, v5, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/android/settingslib/notification/modes/ZenMode;

    iget-object v1, v5, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v5, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v5, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v17

    goto/16 :goto_9

    :cond_3
    invoke-static {v3}, Landroidx/compose/foundation/interaction/DragInteractionKt$collectIsDraggedAsState$1$1$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/android/settingslib/notification/modes/ZenMode;

    invoke-virtual {v12}, Lcom/android/settingslib/notification/modes/ZenMode;->isActive()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v7, Lcom/android/settingslib/notification/modes/ZenMode;->PRIORITIZING_COMPARATOR:Ljava/util/Comparator;

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/settingslib/notification/modes/ZenMode;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/android/settingslib/notification/modes/ZenMode;

    iget-object v14, v14, Lcom/android/settingslib/notification/modes/ZenMode;->mRule:Landroid/app/AutomaticZenRule;

    invoke-virtual {v14}, Landroid/app/AutomaticZenRule;->isManualInvocationAllowed()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v12, Lcom/android/settingslib/notification/modes/ZenMode;->PRIORITIZING_COMPARATOR:Ljava/util/Comparator;

    invoke-static {v11, v12}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/android/settingslib/notification/modes/ZenMode;

    iget-object v15, v15, Lcom/android/settingslib/notification/modes/ZenMode;->mId:Ljava/lang/String;

    invoke-interface {v2, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_a

    move-object v13, v10

    goto :goto_5

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_b

    goto :goto_5

    :cond_b
    move-object v14, v13

    check-cast v14, Lcom/android/settingslib/notification/modes/ZenMode;

    iget-object v14, v14, Lcom/android/settingslib/notification/modes/ZenMode;->mId:Ljava/lang/String;

    invoke-interface {v2, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v14

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v8, v15

    check-cast v8, Lcom/android/settingslib/notification/modes/ZenMode;

    iget-object v8, v8, Lcom/android/settingslib/notification/modes/ZenMode;->mId:Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-le v14, v8, :cond_c

    move v14, v8

    move-object v13, v15

    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_1e

    :goto_5
    move-object v8, v13

    check-cast v8, Lcom/android/settingslib/notification/modes/ZenMode;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/android/settingslib/notification/modes/ZenMode;

    iget-object v13, v13, Lcom/android/settingslib/notification/modes/ZenMode;->mLastManualActivation:Ljava/time/Instant;

    if-eqz v13, :cond_d

    invoke-interface {v2, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_f

    move-object v2, v10

    goto :goto_7

    :cond_f
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_10

    goto :goto_7

    :cond_10
    move-object v11, v2

    check-cast v11, Lcom/android/settingslib/notification/modes/ZenMode;

    iget-object v11, v11, Lcom/android/settingslib/notification/modes/ZenMode;->mLastManualActivation:Ljava/time/Instant;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/android/settingslib/notification/modes/ZenMode;

    iget-object v13, v13, Lcom/android/settingslib/notification/modes/ZenMode;->mLastManualActivation:Ljava/time/Instant;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v13}, Ljava/time/Instant;->compareTo(Ljava/lang/Object;)I

    move-result v14

    if-gez v14, :cond_12

    move-object v2, v12

    move-object v11, v13

    :cond_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_11

    :goto_7
    check-cast v2, Lcom/android/settingslib/notification/modes/ZenMode;

    if-nez v8, :cond_13

    goto :goto_8

    :cond_13
    move-object v2, v8

    :goto_8
    if-eqz v7, :cond_15

    iput-object v1, v5, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;->L$0:Ljava/lang/Object;

    iput-object v10, v5, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;->L$2:Ljava/lang/Object;

    iput-object v10, v5, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;->L$3:Ljava/lang/Object;

    iput-object v2, v5, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;->L$4:Ljava/lang/Object;

    iput v9, v5, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;->label:I

    invoke-virtual {v4, v7, v5}, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor;->getModeIcon(Lcom/android/settingslib/notification/modes/ZenMode;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_14

    goto :goto_a

    :cond_14
    move-object/from16 v17, v2

    move-object v2, v0

    move-object/from16 v0, v17

    :goto_9
    check-cast v2, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    goto :goto_c

    :cond_15
    if-eqz v2, :cond_17

    iput-object v1, v5, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;->L$0:Ljava/lang/Object;

    iput-object v10, v5, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;->L$2:Ljava/lang/Object;

    iput-object v10, v5, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;->L$3:Ljava/lang/Object;

    iput-object v2, v5, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;->L$4:Ljava/lang/Object;

    const/4 v12, 0x2

    iput v12, v5, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$buildTileData$1;->label:I

    invoke-virtual {v4, v2, v5}, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor;->getModeIcon(Lcom/android/settingslib/notification/modes/ZenMode;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_16

    :goto_a
    return-object v6

    :cond_16
    move-object/from16 v17, v2

    move-object v2, v0

    move-object/from16 v0, v17

    :goto_b
    check-cast v2, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    goto :goto_c

    :cond_17
    new-instance v4, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iget-object v0, v0, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor;->context:Landroid/content/Context;

    sget v5, Lcom/android/systemui/qs/tiles/ModesTile;->$r8$clinit:I

    const v5, 0x1080a07

    invoke-virtual {v0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x8

    invoke-direct {v4, v0, v10, v5, v6}, Lcom/android/systemui/common/shared/model/Icon$Loaded;-><init>(Landroid/graphics/drawable/Drawable;Lcom/android/systemui/common/shared/model/ContentDescription;Ljava/lang/Integer;I)V

    move-object v0, v2

    move-object v2, v4

    :goto_c
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v9

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/settingslib/notification/modes/ZenMode;

    new-instance v7, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesTileModel$ActiveMode;

    iget-object v8, v6, Lcom/android/settingslib/notification/modes/ZenMode;->mId:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/android/settingslib/notification/modes/ZenMode;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesTileModel$ActiveMode;->id:Ljava/lang/String;

    iput-object v6, v7, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesTileModel$ActiveMode;->name:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    if-nez v0, :cond_1d

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v3, v10

    :cond_19
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/android/settingslib/notification/modes/ZenMode;

    invoke-virtual {v7}, Lcom/android/settingslib/notification/modes/ZenMode;->isManualDnd()Z

    move-result v7

    if-eqz v7, :cond_19

    if-nez v1, :cond_1a

    move-object v3, v6

    move v1, v9

    goto :goto_e

    :cond_1a
    const-string v0, "Collection contains more than one matching element."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v10

    :cond_1b
    if-eqz v1, :cond_1c

    move-object v0, v3

    check-cast v0, Lcom/android/settingslib/notification/modes/ZenMode;

    goto :goto_f

    :cond_1c
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lkotlin/collections/EmptyList$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v10

    :cond_1d
    :goto_f
    new-instance v1, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesTileModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesTileModel;->isActivated:Z

    iput-object v5, v1, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesTileModel;->activeModes:Ljava/util/List;

    iput-object v2, v1, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesTileModel;->icon:Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iput-object v0, v1, Lcom/android/systemui/qs/tiles/impl/modes/domain/model/ModesTileModel;->quickMode:Lcom/android/settingslib/notification/modes/ZenMode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_1e
    const/4 v8, 0x2

    goto/16 :goto_4
.end method

.method public final tileData()Lkotlinx/coroutines/flow/Flow;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor;->zenModeInteractor:Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor;

    iget-object v0, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor;->modes:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor;->recentlyDeactivatedModeIds:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v2, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$tileData$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor$tileData$1;-><init>(Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final tileData(Landroid/os/UserHandle;Lkotlinx/coroutines/flow/ReadonlyStateFlow;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/android/systemui/qs/tiles/impl/modes/domain/interactor/ModesTileDataInteractor;->tileData()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
