.class public final synthetic Lcom/android/systemui/kairos/StateSelector$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/kairos/util/NameData;

.field public synthetic f$1:Lcom/android/systemui/kairos/StateSelector;

.field public synthetic f$2:Ljava/lang/Object;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/kairos/StateSelector$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/util/NameData;

    iget-object v1, p0, Lcom/android/systemui/kairos/StateSelector$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/kairos/StateSelector;

    iget-object p0, p0, Lcom/android/systemui/kairos/StateSelector$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/kairos/internal/NetworkScope;

    new-instance p1, Lcom/android/systemui/kairos/internal/StateImpl;

    iget-object v2, v1, Lcom/android/systemui/kairos/StateSelector;->groupedChanges:Lcom/android/systemui/kairos/KeyedEvents;

    iget-object v2, v2, Lcom/android/systemui/kairos/KeyedEvents;->impl:Lcom/android/systemui/kairos/internal/DemuxImpl;

    new-instance v3, Lcom/android/systemui/kairos/internal/DemuxImpl$eventsForKey$$inlined$EventsImplCheap$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/android/systemui/kairos/internal/DemuxImpl$eventsForKey$$inlined$EventsImplCheap$1;->this$0:Lcom/android/systemui/kairos/internal/DemuxImpl;

    iput-object p0, v3, Lcom/android/systemui/kairos/internal/DemuxImpl$eventsForKey$$inlined$EventsImplCheap$1;->$key$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/systemui/kairos/internal/DerivedMapCheap;

    const-string v4, "checkEquality"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    sget-boolean v5, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    if-nez v5, :cond_0

    sget-object v4, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    goto :goto_0

    :cond_0
    instance-of v5, v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v5, :cond_1

    move-object v4, v0

    goto :goto_0

    :cond_1
    instance-of v5, v0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v5, :cond_2

    new-instance v5, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v7, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v7, v0, v4}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v6, v7}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    move-object v6, v0

    check-cast v6, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v6, v6, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v5, v4, v6}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    move-object v4, v5

    :goto_0
    iget-object v1, v1, Lcom/android/systemui/kairos/StateSelector;->upstream:Lcom/android/systemui/kairos/State;

    invoke-virtual {v1}, Lcom/android/systemui/kairos/State;->getInit$frameworks__base__packages__SystemUI__utils__kairos__android_common__kairos()Lcom/android/systemui/kairos/internal/Init;

    move-result-object v1

    new-instance v5, Lcom/android/systemui/kairos/StateSelector$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/android/systemui/kairos/StateSelector$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v2, v1, v4, v5}, Lcom/android/systemui/kairos/internal/DerivedMapCheap;-><init>(Lcom/android/systemui/kairos/internal/Init;Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {p1, v0, v3, v2}, Lcom/android/systemui/kairos/internal/StateImpl;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/internal/StateStore;)V

    return-object p1

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method
