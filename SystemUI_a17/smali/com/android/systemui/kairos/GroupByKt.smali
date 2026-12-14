.class public abstract Lcom/android/systemui/kairos/GroupByKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final groupByKey(Lcom/android/systemui/kairos/EventsInit;Lcom/android/systemui/kairos/util/NameData;Ljava/lang/Integer;)Lcom/android/systemui/kairos/KeyedEvents;
    .locals 9

    new-instance v0, Lcom/android/systemui/kairos/KeyedEvents;

    new-instance v1, Lcom/android/systemui/kairos/GroupByKt$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/kairos/GroupByKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/EventsInit;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/systemui/kairos/internal/DemuxImpl;

    new-instance v2, Lcom/android/systemui/kairos/internal/DemuxLifecycle;

    new-instance v3, Lcom/android/systemui/kairos/internal/DemuxLifecycleState$Inactive;

    new-instance v4, Lcom/android/systemui/kairos/internal/DemuxActivator;

    const-string/jumbo v5, "toMapHolder"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    sget-boolean v6, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    if-nez v6, :cond_0

    sget-object v5, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    goto :goto_0

    :cond_0
    instance-of v6, p1, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v6, :cond_1

    move-object v5, p1

    goto :goto_0

    :cond_1
    instance-of v6, p1, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v6, :cond_2

    new-instance v6, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v7, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v8, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v8, p1, v5}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v7, v8}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    move-object v7, p1

    check-cast v7, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v7, v7, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v6, v5, v7}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    move-object v5, v6

    :goto_0
    new-instance v6, Lcom/android/systemui/kairos/internal/PullNodesKt$mapImpl$$inlined$EventsImplCheap$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/android/systemui/kairos/internal/PullNodesKt$mapImpl$$inlined$EventsImplCheap$1;->$upstream$inlined:Lcom/android/systemui/kairos/GroupByKt$$ExternalSyntheticLambda0;

    iput-object v5, v6, Lcom/android/systemui/kairos/internal/PullNodesKt$mapImpl$$inlined$EventsImplCheap$1;->$nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/kairos/internal/store/HashMapK$Factory;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lcom/android/systemui/kairos/internal/DemuxActivator;->nameData:Lcom/android/systemui/kairos/util/NameData;

    iput-object p2, v4, Lcom/android/systemui/kairos/internal/DemuxActivator;->numKeys:Ljava/lang/Integer;

    iput-object v6, v4, Lcom/android/systemui/kairos/internal/DemuxActivator;->upstream:Lcom/android/systemui/kairos/internal/PullNodesKt$mapImpl$$inlined$EventsImplCheap$1;

    iput-object v1, v4, Lcom/android/systemui/kairos/internal/DemuxActivator;->storeFactory:Lcom/android/systemui/kairos/internal/store/HashMapK$Factory;

    invoke-static {p1}, Lcom/android/systemui/kairos/util/TaggingKt;->forceInit(Lcom/android/systemui/kairos/util/NameData;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3, v4}, Lcom/android/systemui/kairos/internal/DemuxLifecycleState$Inactive;-><init>(Lcom/android/systemui/kairos/internal/DemuxActivator;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/systemui/kairos/internal/DemuxLifecycle;->nameData:Lcom/android/systemui/kairos/util/NameData;

    iput-object v3, v2, Lcom/android/systemui/kairos/internal/DemuxLifecycle;->lifecycleState:Lcom/android/systemui/kairos/internal/DemuxLifecycleState;

    invoke-static {p1}, Lcom/android/systemui/kairos/util/TaggingKt;->forceInit(Lcom/android/systemui/kairos/util/NameData;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/DemuxImpl;->nameData:Lcom/android/systemui/kairos/util/NameData;

    iput-object v2, p0, Lcom/android/systemui/kairos/internal/DemuxImpl;->dmux:Lcom/android/systemui/kairos/internal/DemuxLifecycle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/kairos/KeyedEvents;->impl:Lcom/android/systemui/kairos/internal/DemuxImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method
