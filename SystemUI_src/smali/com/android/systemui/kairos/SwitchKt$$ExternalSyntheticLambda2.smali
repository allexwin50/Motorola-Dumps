.class public final synthetic Lcom/android/systemui/kairos/SwitchKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/kairos/EventsInit;

.field public synthetic f$1:Lcom/android/systemui/kairos/util/NameData;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/kairos/SwitchKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/kairos/EventsInit;

    iget-object p0, p0, Lcom/android/systemui/kairos/SwitchKt$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/kairos/util/NameData;

    check-cast p1, Lcom/android/systemui/kairos/KairosScope;

    check-cast p2, Lcom/android/systemui/kairos/Incremental;

    const-string/jumbo p1, "mergeCoincidentalPatches"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    sget-boolean v1, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    const/4 v2, 0x0

    sget-object v3, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-nez v1, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    instance-of v4, p0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v4, :cond_1

    move-object v4, p0

    goto :goto_0

    :cond_1
    instance-of v4, p0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v4, :cond_5

    new-instance v4, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v6, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v6, p0, p1}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    move-object v5, p0

    check-cast v5, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v5, v5, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v4, p1, v5}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_0
    const-string p1, "innerUpdates"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    if-nez v1, :cond_2

    move-object p0, v3

    goto :goto_1

    :cond_2
    instance-of v1, p0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    instance-of v1, p0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v1, :cond_4

    new-instance v1, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v3, p0, p1}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    check-cast p0, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object p0, p0, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v1, p1, p0}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    move-object p0, v1

    :goto_1
    new-instance p1, Lcom/android/systemui/kairos/EventsInit;

    new-instance v1, Lcom/android/systemui/kairos/IncrementalKt$$ExternalSyntheticLambda4;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/kairos/IncrementalKt$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p2, v1, Lcom/android/systemui/kairos/IncrementalKt$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/kairos/Incremental;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Lcom/android/systemui/kairos/internal/Init;

    invoke-direct {p2, p0, v1}, Lcom/android/systemui/kairos/internal/Init;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p1, p2}, Lcom/android/systemui/kairos/EventsInit;-><init>(Lcom/android/systemui/kairos/internal/Init;)V

    new-instance p0, Lcom/android/systemui/kairos/SwitchKt$$ExternalSyntheticLambda0;

    const/4 p2, 0x2

    invoke-direct {p0, p2}, Lcom/android/systemui/kairos/SwitchKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0, v4, p1, p0}, Lcom/android/systemui/kairos/MergeKt;->mergeWith(Lcom/android/systemui/kairos/EventsInit;Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/EventsInit;Lkotlin/jvm/functions/Function3;)Lcom/android/systemui/kairos/EventsInit;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_5
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2
.end method
