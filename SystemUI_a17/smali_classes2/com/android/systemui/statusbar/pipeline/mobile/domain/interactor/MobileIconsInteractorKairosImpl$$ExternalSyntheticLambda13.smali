.class public final synthetic Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosImpl$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosImpl;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosImpl$$ExternalSyntheticLambda13;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosImpl$$ExternalSyntheticLambda13;->$r8$classId:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosImpl$$ExternalSyntheticLambda13;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosImpl;

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Lcom/android/systemui/kairos/BuildScope;

    iget-object p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosImpl;->mobileConnectionsRepo:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionsRepositoryKairos;

    invoke-interface {p1}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionsRepositoryKairos;->getActiveSubChangedInGroupEvent()Lcom/android/systemui/kairos/Events;

    move-result-object v0

    invoke-interface {p1}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionsRepositoryKairos;->getDefaultConnectionIsValidated()Lcom/android/systemui/kairos/StateInit;

    move-result-object p1

    const-string v4, "Events.filter(State)"

    invoke-static {v4}, Lcom/android/systemui/kairos/util/TaggingKt;->nameTag(Ljava/lang/String;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/android/systemui/kairos/util/TaggingKt;->toNameData(Lcom/android/systemui/kairos/util/NameTag;Ljava/lang/String;)Lcom/android/systemui/kairos/util/NameData;

    move-result-object v4

    new-instance v5, Lcom/android/systemui/kairos/FilterKt$$ExternalSyntheticLambda1;

    invoke-direct {v5, v1}, Lcom/android/systemui/kairos/FilterKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p1, v5, Lcom/android/systemui/kairos/FilterKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v4, v5}, Lcom/android/systemui/kairos/FilterKt;->filter(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/EventsInit;

    move-result-object p1

    const-string v0, "MobileIconsInteractorKairos.forcingCellularValidationNewInnerState"

    invoke-static {v0}, Lcom/android/systemui/kairos/util/TaggingKt;->nameTag(Ljava/lang/String;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosImpl$$ExternalSyntheticLambda1;

    invoke-direct {v1, v2}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosImpl$$ExternalSyntheticLambda1;-><init>(I)V

    move-object v4, v3

    check-cast v4, Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "Events.mapLatestBuild"

    invoke-static {v0, v5}, Lcom/android/systemui/kairos/util/TaggingKt;->toNameData(Lcom/android/systemui/kairos/util/NameTag;Ljava/lang/String;)Lcom/android/systemui/kairos/util/NameData;

    move-result-object v0

    invoke-static {v4, v0, p1, v1}, Lcom/android/systemui/kairos/BuildScopeKt;->mapLatestBuild(Lcom/android/systemui/kairos/BuildScope;Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/EventsInit;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/Events;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/android/systemui/kairos/StateKt;->stateOf(Ljava/lang/Object;)Lcom/android/systemui/kairos/StateInit;

    move-result-object v0

    const-string v1, "MobileIconsInteractorKairos.forcingCellularValidation"

    invoke-static {v1}, Lcom/android/systemui/kairos/util/TaggingKt;->nameTag(Ljava/lang/String;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v1

    move-object v4, v3

    check-cast v4, Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    iget-object v4, v4, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->stateScope:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    invoke-virtual {v4, p1, v0, v1}, Lcom/android/systemui/kairos/internal/StateScopeImpl;->holdState(Lcom/android/systemui/kairos/Events;Ljava/lang/Object;Lcom/android/systemui/kairos/util/NameTag;)Lcom/android/systemui/kairos/State;

    move-result-object p1

    const-string v0, "State.flatten"

    invoke-static {v0}, Lcom/android/systemui/kairos/util/TaggingKt;->nameTag(Ljava/lang/String;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/systemui/kairos/util/TaggingKt;->toNameData(Lcom/android/systemui/kairos/util/NameTag;Ljava/lang/String;)Lcom/android/systemui/kairos/util/NameData;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/android/systemui/kairos/StateInit;

    new-instance v4, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda0;

    invoke-direct {v4, v2}, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v4, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/util/NameData;

    iput-object p1, v4, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/kairos/State;

    iput-object v1, v4, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/android/systemui/kairos/internal/Init;

    invoke-direct {p1, v0, v4}, Lcom/android/systemui/kairos/internal/Init;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v5, p1}, Lcom/android/systemui/kairos/StateInit;-><init>(Lcom/android/systemui/kairos/internal/Init;)V

    const-string p1, "MobileIconsInteractorKairos.forcingCellularValidation::logDiffs"

    invoke-static {p1}, Lcom/android/systemui/kairos/util/TaggingKt;->nameTag(Ljava/lang/String;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v4

    iget-object v6, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosImpl;->tableLogger:Lcom/android/systemui/log/table/TableLogBuffer;

    const-string v7, "Intr"

    const-string v8, "forcingValidation"

    invoke-static/range {v3 .. v8}, Lcom/android/systemui/log/table/DiffableExtensionsKairosKt;->logBooleanDiffsForTable(Lcom/android/systemui/kairos/BuildScope;Lcom/android/systemui/kairos/util/PartialNameTag;Lcom/android/systemui/kairos/State;Lcom/android/systemui/log/table/TableLogBuffer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    check-cast p1, Lcom/android/systemui/kairos/BuildScope;

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosImpl;->filteredSubscriptions:Lcom/android/systemui/kairos/State;

    new-instance v3, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosImpl$$ExternalSyntheticLambda1;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosImpl$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-static {v0, v3}, Lcom/android/systemui/kairos/StateKt;->map(Lcom/android/systemui/kairos/State;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/StateInit;

    move-result-object v0

    iget-object v3, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosImpl;->mobileConnectionsRepo:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionsRepositoryKairos;

    invoke-interface {v3}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionsRepositoryKairos;->getMobileConnectionsBySubId()Lcom/android/systemui/kairos/Incremental;

    move-result-object v3

    new-instance v4, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosImpl$$ExternalSyntheticLambda11;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosImpl$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v0, v4, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosImpl$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    iget-object v0, v0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->stateScope:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    const-string v5, "Incremental.filterIncrementally"

    invoke-static {v5}, Lcom/android/systemui/kairos/util/TaggingKt;->nameTag(Ljava/lang/String;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/android/systemui/kairos/util/TaggingKt;->toNameData(Lcom/android/systemui/kairos/util/NameTag;Ljava/lang/String;)Lcom/android/systemui/kairos/util/NameData;

    move-result-object v5

    new-instance v6, Lcom/android/systemui/kairos/StateScopeKt$$ExternalSyntheticLambda0;

    invoke-direct {v6, v2}, Lcom/android/systemui/kairos/StateScopeKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v4, v6, Lcom/android/systemui/kairos/StateScopeKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/Function;

    iput-object v5, v6, Lcom/android/systemui/kairos/StateScopeKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v4, "transformValues"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    sget-boolean v7, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    const/4 v8, 0x0

    sget-object v9, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-nez v7, :cond_0

    move-object v10, v9

    goto :goto_0

    :cond_0
    instance-of v10, v5, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v10, :cond_1

    move-object v10, v5

    goto :goto_0

    :cond_1
    instance-of v10, v5, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v10, :cond_b

    new-instance v10, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v11, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v12, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v12, v5, v4}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v11, v12}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    move-object v11, v5

    check-cast v11, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v11, v11, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v10, v4, v11}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_0
    new-instance v4, Lcom/android/systemui/kairos/StateScopeKt$$ExternalSyntheticLambda2;

    invoke-direct {v4, v2}, Lcom/android/systemui/kairos/StateScopeKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v6, v4, Lcom/android/systemui/kairos/StateScopeKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v10, v4}, Lcom/android/systemui/kairos/IncrementalKt;->mapValues(Lcom/android/systemui/kairos/Incremental;Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/IncrementalInit;

    move-result-object v3

    const-string v4, "getChanges"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    if-nez v7, :cond_2

    move-object v6, v9

    goto :goto_1

    :cond_2
    instance-of v6, v5, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v6, :cond_3

    move-object v6, v5

    goto :goto_1

    :cond_3
    instance-of v6, v5, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v6, :cond_a

    new-instance v6, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v10, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v11, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v11, v5, v4}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v10, v11}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    move-object v10, v5

    check-cast v10, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v10, v10, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v6, v4, v10}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_1
    new-instance v4, Lcom/android/systemui/kairos/StateScopeKt$$ExternalSyntheticLambda6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v6, v4}, Lcom/android/systemui/kairos/IncrementalKt;->mapValues(Lcom/android/systemui/kairos/Incremental;Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/IncrementalInit;

    move-result-object v4

    const-string v6, "mergeChanges"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    if-nez v7, :cond_4

    move-object v10, v9

    goto :goto_2

    :cond_4
    instance-of v10, v5, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v10, :cond_5

    move-object v10, v5

    goto :goto_2

    :cond_5
    instance-of v10, v5, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v10, :cond_9

    new-instance v10, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v11, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v12, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v12, v5, v6}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v11, v12}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    move-object v11, v5

    check-cast v11, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v11, v11, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v10, v6, v11}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_2
    const-string v6, "patches"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    instance-of v7, v10, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v7, :cond_7

    move-object v9, v10

    goto :goto_3

    :cond_7
    instance-of v7, v10, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v7, :cond_8

    new-instance v9, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v7, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v8, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v8, v10, v6}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v7, v8}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    move-object v7, v10

    check-cast v7, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v7, v7, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v9, v6, v7}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_3
    new-instance v6, Lcom/android/systemui/kairos/MergeKt$mergeEventsIncrementallyPromptly$$inlined$mapImpl$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lcom/android/systemui/kairos/MergeKt$mergeEventsIncrementallyPromptly$$inlined$mapImpl$1;->$nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

    iput-object v4, v6, Lcom/android/systemui/kairos/MergeKt$mergeEventsIncrementallyPromptly$$inlined$mapImpl$1;->$this_mergeEventsIncrementallyPromptly$inlined:Lcom/android/systemui/kairos/IncrementalInit;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v7, Lcom/android/systemui/kairos/EventsInit;

    new-instance v8, Lcom/android/systemui/kairos/MergeKt$$ExternalSyntheticLambda0;

    invoke-direct {v8, v1}, Lcom/android/systemui/kairos/MergeKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v4, v8, Lcom/android/systemui/kairos/MergeKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Lcom/android/systemui/kairos/MergeKt$$ExternalSyntheticLambda0;

    invoke-direct {v4, v2}, Lcom/android/systemui/kairos/MergeKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v6, v4, Lcom/android/systemui/kairos/MergeKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Lcom/android/systemui/kairos/internal/store/HashMapK$Factory;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lcom/android/systemui/kairos/MergeKt$$ExternalSyntheticLambda2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v10, v8, v4, v6, v9}, Lcom/android/systemui/kairos/internal/MuxPromptKt;->switchPromptImpl(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/android/systemui/kairos/internal/store/MutableMapK$Factory;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/internal/MuxLifecycle;

    move-result-object v4

    new-instance v6, Lcom/android/systemui/kairos/internal/InitKt$constInit$1;

    invoke-direct {v6, v4}, Lcom/android/systemui/kairos/internal/InitKt$constInit$1;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/android/systemui/kairos/internal/Init;

    invoke-direct {v4, v10, v6}, Lcom/android/systemui/kairos/internal/Init;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v7, v4}, Lcom/android/systemui/kairos/EventsInit;-><init>(Lcom/android/systemui/kairos/internal/Init;)V

    new-instance v4, Lcom/android/systemui/kairos/StateScopeKt$$ExternalSyntheticLambda7;

    invoke-direct {v4, v1}, Lcom/android/systemui/kairos/StateScopeKt$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object v3, v4, Lcom/android/systemui/kairos/StateScopeKt$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/kairos/State;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v4}, Lcom/android/systemui/kairos/internal/StateScopeImpl;->deferredStateScope(Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/kairos/DeferredValue;

    move-result-object v1

    invoke-virtual {v0, v7, v1, v5}, Lcom/android/systemui/kairos/internal/StateScopeImpl;->foldStateMapIncrementally(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/DeferredValue;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/IncrementalInit;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosImpl$$ExternalSyntheticLambda11;

    invoke-direct {v1, v2}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosImpl$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractorKairosImpl$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1}, Lcom/android/systemui/kairos/IncrementalKt;->mapValues(Lcom/android/systemui/kairos/Incremental;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/IncrementalInit;

    move-result-object p0

    const-string v0, "MobileIconsInteractorKairosImpl.icons"

    invoke-static {v0}, Lcom/android/systemui/kairos/util/TaggingKt;->nameTag(Ljava/lang/String;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/android/systemui/kairos/BuildScope;->applyLatestSpecForKey$default(Lcom/android/systemui/kairos/BuildScope;Lcom/android/systemui/kairos/IncrementalInit;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/IncrementalInit;

    move-result-object v8

    goto :goto_4

    :cond_8
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_4

    :cond_9
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_4

    :cond_a
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_4

    :cond_b
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    :goto_4
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
