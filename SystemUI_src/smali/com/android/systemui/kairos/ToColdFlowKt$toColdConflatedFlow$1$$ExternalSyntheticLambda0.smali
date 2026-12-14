.class public final synthetic Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Lcom/android/systemui/kairos/util/NameData;

.field public synthetic f$2:Lkotlinx/coroutines/channels/ProducerCoroutine;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$1$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$1$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v1, 0x0

    const-string/jumbo v2, "sendOutput"

    sget-object v3, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/kairos/util/NameData;

    iget-object v5, p0, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$1$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v5, Lcom/android/systemui/kairos/State;

    iget-object p0, p0, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$1$$ExternalSyntheticLambda0;->f$2:Lkotlinx/coroutines/channels/ProducerCoroutine;

    check-cast p1, Lcom/android/systemui/kairos/BuildScope;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    sget-boolean v6, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    if-nez v6, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    instance-of v6, v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    instance-of v6, v0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v6, :cond_b

    new-instance v6, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v7, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v8, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v8, v0, v2}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v7, v8}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    check-cast v0, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v0, v0, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v6, v2, v0}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    move-object v0, v6

    :goto_0
    new-instance v2, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$1$$ExternalSyntheticLambda1;

    const/4 v6, 0x1

    invoke-direct {v2, v6}, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$1$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$1$$ExternalSyntheticLambda1;->f$0:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p1, Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    invoke-virtual {p1}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->getNow()Lcom/android/systemui/kairos/Events;

    move-result-object p0

    const-string/jumbo v7, "sampleNow"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    sget-boolean v8, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    if-nez v8, :cond_2

    move-object v9, v3

    goto :goto_1

    :cond_2
    instance-of v9, v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v9, :cond_3

    move-object v9, v0

    goto :goto_1

    :cond_3
    instance-of v9, v0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v9, :cond_a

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

    :goto_1
    new-instance v7, Lcom/android/systemui/kairos/BuildScopeKt$$ExternalSyntheticLambda11;

    invoke-direct {v7, v1}, Lcom/android/systemui/kairos/BuildScopeKt$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v5, v7, Lcom/android/systemui/kairos/BuildScopeKt$$ExternalSyntheticLambda11;->f$0:Lcom/android/systemui/kairos/State;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v9, v7}, Lcom/android/systemui/kairos/EventsKt;->map(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/EventsInit;

    move-result-object p0

    const-string v1, "currentOrNew"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    if-nez v8, :cond_4

    move-object v7, v3

    goto :goto_2

    :cond_4
    instance-of v7, v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v7, :cond_5

    move-object v7, v0

    goto :goto_2

    :cond_5
    instance-of v7, v0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v7, :cond_9

    new-instance v7, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v9, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v10, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v10, v0, v1}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v9, v10}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    move-object v9, v0

    check-cast v9, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v9, v9, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v7, v1, v9}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_2
    const-string v1, "changes"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    if-nez v8, :cond_6

    goto :goto_3

    :cond_6
    instance-of v3, v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v3, :cond_7

    move-object v3, v0

    goto :goto_3

    :cond_7
    instance-of v3, v0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v3, :cond_8

    new-instance v3, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v8, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v8, v0, v1}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v4, v8}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    move-object v4, v0

    check-cast v4, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v4, v4, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v3, v1, v4}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_3
    invoke-static {v5, v3}, Lcom/android/systemui/kairos/StateKt;->changes(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/EventsInit;

    move-result-object v1

    new-instance v3, Lcom/android/systemui/kairos/BuildScopeKt$$ExternalSyntheticLambda0;

    invoke-direct {v3, v6}, Lcom/android/systemui/kairos/BuildScopeKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p0, v7, v1, v3}, Lcom/android/systemui/kairos/MergeKt;->mergeWith(Lcom/android/systemui/kairos/EventsInit;Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/EventsInit;Lkotlin/jvm/functions/Function3;)Lcom/android/systemui/kairos/EventsInit;

    move-result-object p0

    invoke-virtual {p1, p0, v0, v2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->observeSync(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/util/NameTag;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/internal/BuildScopeImpl$observeInternal$handle$1;

    move-result-object v4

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
    return-object v4

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$1$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/kairos/Events;

    iget-object v5, p0, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/kairos/util/NameData;

    iget-object p0, p0, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$1$$ExternalSyntheticLambda0;->f$2:Lkotlinx/coroutines/channels/ProducerCoroutine;

    check-cast p1, Lcom/android/systemui/kairos/BuildScope;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    sget-boolean v6, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    if-nez v6, :cond_c

    goto :goto_5

    :cond_c
    instance-of v3, v5, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v3, :cond_d

    move-object v3, v5

    goto :goto_5

    :cond_d
    instance-of v3, v5, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v3, :cond_e

    new-instance v3, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v6, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v6, v5, v2}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v4, v6}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    check-cast v5, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v4, v5, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v3, v2, v4}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_5
    new-instance v2, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$1$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$1$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$1$$ExternalSyntheticLambda1;->f$0:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p1, Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    invoke-virtual {p1, v0, v3, v2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->observeSync(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/util/NameTag;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/internal/BuildScopeImpl$observeInternal$handle$1;

    move-result-object v4

    goto :goto_6

    :cond_e
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    :goto_6
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
