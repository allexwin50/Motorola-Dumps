.class public final synthetic Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Lcom/android/systemui/kairos/util/NameData;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda2;->$r8$classId:I

    const-string v1, "cached"

    const-string/jumbo v2, "mergedChanges"

    sget-object v3, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/kairos/util/NameData;

    iget-object p0, p0, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    check-cast p1, Lcom/android/systemui/kairos/internal/NetworkScope;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p1

    new-instance v5, Lcom/android/systemui/kairos/CombineKt$combine$2$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/android/systemui/kairos/CombineKt$combine$2$1;->$this_combine:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/systemui/kairos/internal/Init;

    invoke-direct {p0, v0, v5}, Lcom/android/systemui/kairos/internal/Init;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lcom/android/systemui/kairos/internal/store/HashMapK$Factory;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lcom/android/systemui/kairos/internal/DerivedZippedMap;

    invoke-direct {v6}, Lcom/android/systemui/kairos/internal/StateDerived;-><init>()V

    iput-object v0, v6, Lcom/android/systemui/kairos/internal/DerivedZippedMap;->nameData:Lcom/android/systemui/kairos/util/NameData;

    iput p1, v6, Lcom/android/systemui/kairos/internal/DerivedZippedMap;->numStates:I

    iput-object p0, v6, Lcom/android/systemui/kairos/internal/DerivedZippedMap;->upstream:Lcom/android/systemui/kairos/internal/Init;

    iput-object v5, v6, Lcom/android/systemui/kairos/internal/DerivedZippedMap;->storeFactory:Lcom/android/systemui/kairos/internal/store/HashMapK$Factory;

    invoke-static {v0}, Lcom/android/systemui/kairos/util/TaggingKt;->forceInit(Lcom/android/systemui/kairos/util/NameData;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    sget-boolean v7, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    if-nez v7, :cond_0

    move-object v8, v3

    goto :goto_0

    :cond_0
    instance-of v8, v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v8, :cond_1

    move-object v8, v0

    goto :goto_0

    :cond_1
    instance-of v8, v0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v8, :cond_8

    new-instance v8, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v9, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v10, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v10, v0, v2}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v9, v10}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    move-object v9, v0

    check-cast v9, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v9, v9, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v8, v2, v9}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_0
    new-instance v2, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda7;

    const/4 v9, 0x1

    invoke-direct {v2, v9}, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v9, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lcom/android/systemui/kairos/internal/StateImplKt$zipStateMap$changes$3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput p1, v10, Lcom/android/systemui/kairos/internal/StateImplKt$zipStateMap$changes$3;->$numStates:I

    iput-object p0, v10, Lcom/android/systemui/kairos/internal/StateImplKt$zipStateMap$changes$3;->$states:Lcom/android/systemui/kairos/internal/Init;

    iput-object v6, v10, Lcom/android/systemui/kairos/internal/StateImplKt$zipStateMap$changes$3;->$stateStore:Lcom/android/systemui/kairos/internal/DerivedZippedMap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v8, v2, v9, v5, v10}, Lcom/android/systemui/kairos/internal/MuxDeferredKt;->switchDeferredImpl(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/android/systemui/kairos/internal/store/MutableMapK$Factory;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/internal/MuxLifecycle;

    move-result-object p0

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object p1

    if-nez v7, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_2
    instance-of v1, v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v1, :cond_3

    move-object v1, v0

    goto :goto_1

    :cond_3
    instance-of v1, v0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v1, :cond_7

    new-instance v1, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v5, v0, p1}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    move-object v2, v0

    check-cast v2, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v2, v2, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v1, p1, v2}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_1
    invoke-static {p0, v1}, Lcom/android/systemui/kairos/internal/PullNodesKt;->cached(Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/internal/PullNodesKt$cached$$inlined$EventsImplCheap$1;

    move-result-object p0

    const-string p1, "fromMapK"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    instance-of v1, v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v1, :cond_5

    move-object v3, v0

    goto :goto_2

    :cond_5
    instance-of v1, v0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v1, :cond_6

    new-instance v3, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v2, v0, p1}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v1, v1, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v3, p1, v1}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_2
    new-instance p1, Lcom/android/systemui/kairos/internal/StateImpl;

    invoke-direct {p1, v0, p0, v6}, Lcom/android/systemui/kairos/internal/StateImpl;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/internal/StateStore;)V

    new-instance p0, Lcom/android/systemui/kairos/internal/InitKt$constInit$1;

    invoke-direct {p0, p1}, Lcom/android/systemui/kairos/internal/InitKt$constInit$1;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/systemui/kairos/internal/Init;

    invoke-direct {p1, v3, p0}, Lcom/android/systemui/kairos/internal/Init;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v3, p0}, Lcom/android/systemui/kairos/internal/StateImplKt;->mapStateImplCheap(Lcom/android/systemui/kairos/internal/Init;Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/internal/StateImpl;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_3

    :cond_7
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_3

    :cond_8
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    :goto_3
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object p0, p0, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/kairos/util/NameData;

    check-cast p1, Lcom/android/systemui/kairos/internal/NetworkScope;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {p1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/kairos/State;

    invoke-virtual {v5}, Lcom/android/systemui/kairos/State;->getInit$frameworks__base__packages__SystemUI__utils__kairos__android_common__kairos()Lcom/android/systemui/kairos/internal/Init;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v0, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda5;->f$0:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/android/systemui/kairos/internal/Init;

    invoke-direct {p1, p0, v0}, Lcom/android/systemui/kairos/internal/Init;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/android/systemui/kairos/internal/DerivedZippedList;

    invoke-direct {v0}, Lcom/android/systemui/kairos/internal/StateDerived;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/kairos/internal/DerivedZippedList;->nameData:Lcom/android/systemui/kairos/util/NameData;

    iput-object p1, v0, Lcom/android/systemui/kairos/internal/DerivedZippedList;->upstream:Lcom/android/systemui/kairos/internal/Init;

    invoke-static {p0}, Lcom/android/systemui/kairos/util/TaggingKt;->forceInit(Lcom/android/systemui/kairos/util/NameData;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    sget-boolean v5, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    if-nez v5, :cond_a

    move-object v6, v3

    goto :goto_5

    :cond_a
    instance-of v6, p0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v6, :cond_b

    move-object v6, p0

    goto :goto_5

    :cond_b
    instance-of v6, p0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v6, :cond_f

    new-instance v6, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v7, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v8, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v8, p0, v2}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v7, v8}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    move-object v7, p0

    check-cast v7, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v7, v7, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v6, v2, v7}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_5
    new-instance v2, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda7;

    const/4 v7, 0x0

    invoke-direct {v2, v7}, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object p1, v2, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v7, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p1, v8, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/kairos/internal/Init;

    iput-object v0, v8, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda8;->f$1:Lcom/android/systemui/kairos/internal/DerivedZippedList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p1, Lcom/android/systemui/kairos/internal/store/ArrayMapK$Factory;->INSTANCE:Lcom/android/systemui/kairos/internal/store/ArrayMapK$Factory;

    invoke-static {v6, v2, v7, p1, v8}, Lcom/android/systemui/kairos/internal/MuxDeferredKt;->switchDeferredImpl(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/android/systemui/kairos/internal/store/MutableMapK$Factory;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/internal/MuxLifecycle;

    move-result-object p1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    if-nez v5, :cond_c

    goto :goto_6

    :cond_c
    instance-of v2, p0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v2, :cond_d

    move-object v3, p0

    goto :goto_6

    :cond_d
    instance-of v2, p0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v2, :cond_e

    new-instance v3, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v4, p0, v1}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v2, v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v2, v2, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v3, v1, v2}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_6
    invoke-static {p1, v3}, Lcom/android/systemui/kairos/internal/PullNodesKt;->cached(Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/internal/PullNodesKt$cached$$inlined$EventsImplCheap$1;

    move-result-object p1

    new-instance v4, Lcom/android/systemui/kairos/internal/StateImpl;

    invoke-direct {v4, p0, p1, v0}, Lcom/android/systemui/kairos/internal/StateImpl;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/internal/StateStore;)V

    goto :goto_7

    :cond_e
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_7

    :cond_f
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    :goto_7
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
