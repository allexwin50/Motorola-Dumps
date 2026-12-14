.class public final synthetic Lcom/android/systemui/kairos/IncrementalKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/kairos/util/NameData;

.field public synthetic f$1:Lcom/android/systemui/kairos/State;

.field public synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/kairos/IncrementalKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/android/systemui/kairos/IncrementalKt$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/kairos/IncrementalKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/kairos/State;

    check-cast v0, Lcom/android/systemui/kairos/StateInit;

    iget-object v1, p0, Lcom/android/systemui/kairos/IncrementalKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/util/NameData;

    iget-object p0, p0, Lcom/android/systemui/kairos/IncrementalKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/kairos/EventsInit;

    check-cast p1, Lcom/android/systemui/kairos/internal/NetworkScope;

    iget-object v0, v0, Lcom/android/systemui/kairos/StateInit;->init:Lcom/android/systemui/kairos/internal/Init;

    invoke-virtual {v0, p1}, Lcom/android/systemui/kairos/internal/Init;->connect(Lcom/android/systemui/kairos/internal/NetworkScope;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/kairos/internal/StateImpl;

    new-instance v2, Lcom/android/systemui/kairos/internal/IncrementalImpl;

    iget-object v3, v0, Lcom/android/systemui/kairos/internal/StateImpl;->changes:Lcom/android/systemui/kairos/internal/EventsImpl;

    invoke-static {p0}, Lcom/android/systemui/kairos/EventsKt;->getInit(Lcom/android/systemui/kairos/Events;)Lcom/android/systemui/kairos/internal/Init;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/internal/Init;->connect(Lcom/android/systemui/kairos/internal/NetworkScope;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/kairos/internal/EventsImpl;

    iget-object p1, v0, Lcom/android/systemui/kairos/internal/StateImpl;->store:Lcom/android/systemui/kairos/internal/StateStore;

    invoke-direct {v2, v1, v3, p0, p1}, Lcom/android/systemui/kairos/internal/IncrementalImpl;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/internal/StateStore;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/kairos/IncrementalKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/util/NameData;

    iget-object v1, p0, Lcom/android/systemui/kairos/IncrementalKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/kairos/State;

    check-cast v1, Lcom/android/systemui/kairos/Incremental;

    iget-object p0, p0, Lcom/android/systemui/kairos/IncrementalKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    check-cast p1, Lcom/android/systemui/kairos/internal/NetworkScope;

    new-instance p1, Lcom/android/systemui/kairos/IncrementalKt$$ExternalSyntheticLambda4;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Lcom/android/systemui/kairos/IncrementalKt$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v1, p1, Lcom/android/systemui/kairos/IncrementalKt$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/kairos/Incremental;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/kairos/IncrementalKt$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/kairos/IncrementalKt$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/systemui/kairos/internal/DerivedMap;

    new-instance v3, Lcom/android/systemui/kairos/internal/IncrementalImplKt$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/systemui/kairos/internal/IncrementalImplKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/IncrementalKt$$ExternalSyntheticLambda6;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0, v0, p1, v3}, Lcom/android/systemui/kairos/internal/DerivedMap;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const-string v3, "mappedPatches"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    sget-boolean v4, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    const/4 v5, 0x0

    sget-object v6, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-nez v4, :cond_0

    move-object v7, v6

    goto :goto_0

    :cond_0
    instance-of v7, v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v7, :cond_1

    move-object v7, v0

    goto :goto_0

    :cond_1
    instance-of v7, v0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v7, :cond_14

    new-instance v7, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v8, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v9, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v9, v0, v3}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v8, v9}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    move-object v8, v0

    check-cast v8, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v8, v8, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v7, v3, v8}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_0
    new-instance v3, Lcom/android/systemui/kairos/internal/IncrementalImplKt$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/systemui/kairos/internal/IncrementalImplKt$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/kairos/IncrementalKt$$ExternalSyntheticLambda6;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/kairos/internal/IncrementalImplKt$mapValuesImpl$$inlined$mapImpl$1;

    const/4 v8, 0x0

    invoke-direct {v1, v8}, Lcom/android/systemui/kairos/internal/IncrementalImplKt$mapValuesImpl$$inlined$mapImpl$1;-><init>(I)V

    iput-object v7, v1, Lcom/android/systemui/kairos/internal/IncrementalImplKt$mapValuesImpl$$inlined$mapImpl$1;->$nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

    iput-object v3, v1, Lcom/android/systemui/kairos/internal/IncrementalImplKt$mapValuesImpl$$inlined$mapImpl$1;->$transform$inlined:Lkotlin/jvm/functions/Function3;

    iput-object p1, v1, Lcom/android/systemui/kairos/internal/IncrementalImplKt$mapValuesImpl$$inlined$mapImpl$1;->$incrementalImpl$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p1, "cached"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    if-nez v4, :cond_2

    move-object v7, v6

    goto :goto_1

    :cond_2
    instance-of v7, v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v7, :cond_3

    move-object v7, v0

    goto :goto_1

    :cond_3
    instance-of v7, v0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v7, :cond_13

    new-instance v7, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v9, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v10, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v10, v0, v3}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v9, v10}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    move-object v9, v0

    check-cast v9, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v9, v9, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v7, v3, v9}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_1
    invoke-static {v1, v7}, Lcom/android/systemui/kairos/internal/PullNodesKt;->cached(Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/internal/PullNodesKt$cached$$inlined$EventsImplCheap$1;

    move-result-object v1

    const-string/jumbo v3, "maybeChanges"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v7

    if-nez v4, :cond_4

    move-object v9, v6

    goto :goto_2

    :cond_4
    instance-of v9, v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v9, :cond_5

    move-object v9, v0

    goto :goto_2

    :cond_5
    instance-of v9, v0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v9, :cond_12

    new-instance v9, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v10, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v11, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v11, v0, v7}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v10, v11}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v7

    move-object v10, v0

    check-cast v10, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v10, v10, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v9, v7, v10}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_2
    new-instance v7, Lcom/android/systemui/kairos/internal/IncrementalImplKt$calmUpdates$maybeChanges$1;

    invoke-direct {v7, p0}, Lcom/android/systemui/kairos/internal/IncrementalImplKt$calmUpdates$maybeChanges$1;-><init>(Lcom/android/systemui/kairos/internal/CachedStateStore;)V

    new-instance v10, Lcom/android/systemui/kairos/internal/IncrementalImplKt$mapValuesImpl$$inlined$mapImpl$1;

    invoke-direct {v10, v2}, Lcom/android/systemui/kairos/internal/IncrementalImplKt$mapValuesImpl$$inlined$mapImpl$1;-><init>(I)V

    iput-object v9, v10, Lcom/android/systemui/kairos/internal/IncrementalImplKt$mapValuesImpl$$inlined$mapImpl$1;->$nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

    iput-object v7, v10, Lcom/android/systemui/kairos/internal/IncrementalImplKt$mapValuesImpl$$inlined$mapImpl$1;->$transform$inlined:Lkotlin/jvm/functions/Function3;

    iput-object v1, v10, Lcom/android/systemui/kairos/internal/IncrementalImplKt$mapValuesImpl$$inlined$mapImpl$1;->$incrementalImpl$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {v3, p1}, [Ljava/lang/String;

    move-result-object p1

    if-nez v4, :cond_6

    move-object v1, v6

    goto :goto_3

    :cond_6
    instance-of v1, v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v1, :cond_7

    move-object v1, v0

    goto :goto_3

    :cond_7
    instance-of v1, v0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v1, :cond_11

    new-instance v1, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v7, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v7, v0, p1}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    move-object v3, v0

    check-cast v3, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v3, v3, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v1, p1, v3}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_3
    invoke-static {v10, v1}, Lcom/android/systemui/kairos/internal/PullNodesKt;->cached(Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/internal/PullNodesKt$cached$$inlined$EventsImplCheap$1;

    move-result-object p1

    const-string v1, "calm"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    if-nez v4, :cond_8

    move-object v3, v6

    goto :goto_4

    :cond_8
    instance-of v3, v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v3, :cond_9

    move-object v3, v0

    goto :goto_4

    :cond_9
    instance-of v3, v0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v3, :cond_10

    new-instance v3, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v7, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v9, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v9, v0, v1}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v7, v9}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    move-object v7, v0

    check-cast v7, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v7, v7, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v3, v1, v7}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_4
    new-instance v1, Lcom/android/systemui/kairos/internal/IncrementalImplKt$calmUpdates$calm$1;

    invoke-direct {v1, p1}, Lcom/android/systemui/kairos/internal/IncrementalImplKt$calmUpdates$calm$1;-><init>(Lcom/android/systemui/kairos/internal/PullNodesKt$cached$$inlined$EventsImplCheap$1;)V

    invoke-static {v3, v1}, Lcom/android/systemui/kairos/internal/FilterNodeKt;->filterPresentImpl(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/kairos/internal/FilterNodeKt$filterPresentImpl$$inlined$mapImpl$1;

    move-result-object p1

    const-string v1, "incChanges"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    if-nez v4, :cond_a

    move-object v3, v6

    goto :goto_5

    :cond_a
    instance-of v3, v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v3, :cond_b

    move-object v3, v0

    goto :goto_5

    :cond_b
    instance-of v3, v0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v3, :cond_f

    new-instance v3, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v7, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v9, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v9, v0, v1}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v7, v9}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    move-object v7, v0

    check-cast v7, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v7, v7, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v3, v1, v7}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_5
    new-instance v1, Lcom/android/systemui/kairos/internal/IncrementalImplKt$calmUpdates$$inlined$mapImpl$1;

    invoke-direct {v1, v3, p1, v8}, Lcom/android/systemui/kairos/internal/IncrementalImplKt$calmUpdates$$inlined$mapImpl$1;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/FilterNodeKt$filterPresentImpl$$inlined$mapImpl$1;I)V

    const-string v3, "incPatches"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    if-nez v4, :cond_c

    goto :goto_6

    :cond_c
    instance-of v4, v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v4, :cond_d

    move-object v6, v0

    goto :goto_6

    :cond_d
    instance-of v4, v0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v4, :cond_e

    new-instance v6, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v5, v0, v3}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v4, v5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    move-object v4, v0

    check-cast v4, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v4, v4, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v6, v3, v4}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_6
    new-instance v3, Lcom/android/systemui/kairos/internal/IncrementalImplKt$calmUpdates$$inlined$mapImpl$1;

    invoke-direct {v3, v6, p1, v2}, Lcom/android/systemui/kairos/internal/IncrementalImplKt$calmUpdates$$inlined$mapImpl$1;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/FilterNodeKt$filterPresentImpl$$inlined$mapImpl$1;I)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/kairos/internal/EventsImpl;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/kairos/internal/EventsImpl;

    new-instance v5, Lcom/android/systemui/kairos/internal/IncrementalImpl;

    invoke-direct {v5, v0, p1, v1, p0}, Lcom/android/systemui/kairos/internal/IncrementalImpl;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/internal/StateStore;)V

    goto :goto_7

    :cond_e
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_7

    :cond_f
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_7

    :cond_10
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_7

    :cond_11
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_7

    :cond_12
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_7

    :cond_13
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_7

    :cond_14
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    :goto_7
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
