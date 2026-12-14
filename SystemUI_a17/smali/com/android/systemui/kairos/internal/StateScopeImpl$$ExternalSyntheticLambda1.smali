.class public final synthetic Lcom/android/systemui/kairos/internal/StateScopeImpl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/kairos/util/NameData;

.field public synthetic f$1:Lcom/android/systemui/kairos/internal/StateScopeImpl;

.field public synthetic f$2:Lcom/android/systemui/kairos/Events;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/kairos/util/NameData;

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl$$ExternalSyntheticLambda1;->f$2:Lcom/android/systemui/kairos/Events;

    const-string/jumbo v2, "mergedDeathSignal"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    sget-boolean v3, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    const/4 v4, 0x0

    sget-object v5, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-nez v3, :cond_0

    move-object v6, v5

    goto :goto_0

    :cond_0
    instance-of v6, v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v6, :cond_1

    move-object v6, v0

    goto :goto_0

    :cond_1
    instance-of v6, v0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v6, :cond_5

    new-instance v6, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v7, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v8, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v8, v0, v2}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v7, v8}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    move-object v7, v0

    check-cast v7, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v7, v7, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v6, v2, v7}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_0
    iget-object v1, v1, Lcom/android/systemui/kairos/internal/StateScopeImpl;->deathSignalLazy:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/kairos/Events;

    filled-new-array {v1, p0}, [Lcom/android/systemui/kairos/Events;

    move-result-object p0

    invoke-static {v6, p0}, Lcom/android/systemui/kairos/MergeKt;->mergeLeft(Lcom/android/systemui/kairos/util/NameData;[Lcom/android/systemui/kairos/Events;)Lcom/android/systemui/kairos/EventsInit;

    move-result-object p0

    const-string v1, "deathSignal"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    if-nez v3, :cond_2

    move-object v0, v5

    goto :goto_1

    :cond_2
    instance-of v2, v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    instance-of v2, v0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v2, :cond_4

    new-instance v2, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v4, v0, v1}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    check-cast v0, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v0, v0, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    move-object v0, v2

    :goto_1
    invoke-static {p0, v0}, Lcom/android/systemui/kairos/internal/StateScopeImplKt;->nextOnlyUnsafe(Lcom/android/systemui/kairos/EventsInit;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/Events;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4

    :cond_5
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4
.end method
