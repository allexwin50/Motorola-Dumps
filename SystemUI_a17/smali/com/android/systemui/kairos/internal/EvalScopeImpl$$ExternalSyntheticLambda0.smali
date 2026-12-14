.class public final synthetic Lcom/android/systemui/kairos/internal/EvalScopeImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/kairos/internal/EvalScopeImpl;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/kairos/internal/EvalScopeImpl$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/kairos/internal/EvalScopeImpl$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object v0, v0, Lcom/android/systemui/kairos/internal/EvalScopeImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/internal/EvalScopeImpl;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lcom/android/systemui/kairos/internal/EvalScopeImpl;->$$delegate_0:Lcom/android/systemui/kairos/internal/Network;

    iget-wide v0, v0, Lcom/android/systemui/kairos/internal/Network;->epoch:J

    const-string/jumbo v2, "now(epoch="

    const-string v3, ")"

    invoke-static {v2, v0, v1, v3}, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException$$ExternalSyntheticOutline0;->m(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v1, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    new-instance v2, Lcom/android/systemui/kairos/EventsLoop;

    invoke-direct {v2}, Lcom/android/systemui/kairos/EventsLoop;-><init>()V

    sget-object v3, Lcom/android/systemui/kairos/internal/EvalScopeImpl;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    new-instance v5, Lcom/android/systemui/kairos/internal/EvalScopeImpl$$ExternalSyntheticLambda2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v5}, Lcom/android/systemui/kairos/EventsKt;->mapCheap(Lcom/android/systemui/kairos/Events;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/EventsInit;

    move-result-object v5

    new-instance v6, Lcom/android/systemui/kairos/internal/EvalScopeImpl$$ExternalSyntheticLambda0;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lcom/android/systemui/kairos/internal/EvalScopeImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v6, Lcom/android/systemui/kairos/internal/EvalScopeImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/internal/EvalScopeImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v6}, Lcom/android/systemui/kairos/util/PartialNameTag;->box-impl(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v6

    const-string v7, "TransactionScope.now"

    invoke-static {v6, v7}, Lcom/android/systemui/kairos/util/TaggingKt;->toNameData(Lcom/android/systemui/kairos/util/NameTag;Ljava/lang/String;)Lcom/android/systemui/kairos/util/NameData;

    move-result-object v6

    new-instance v7, Lcom/android/systemui/kairos/StateInit;

    const-string/jumbo v8, "switchedIn"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    sget-boolean v9, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    if-nez v9, :cond_0

    move-object v11, v1

    goto :goto_0

    :cond_0
    instance-of v11, v6, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v11, :cond_1

    move-object v11, v6

    goto :goto_0

    :cond_1
    instance-of v11, v6, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v11, :cond_11

    new-instance v11, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v12, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v13, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v13, v6, v8}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v12, v13}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v8

    move-object v12, v6

    check-cast v12, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v12, v12, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v11, v8, v12}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_0
    new-instance v8, Lcom/android/systemui/kairos/EventsInit;

    const-string v12, "always"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    if-nez v9, :cond_2

    move-object v13, v1

    goto :goto_1

    :cond_2
    instance-of v13, v6, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v13, :cond_3

    move-object v13, v6

    goto :goto_1

    :cond_3
    instance-of v13, v6, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v13, :cond_10

    new-instance v13, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v14, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v15, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v15, v6, v12}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v14, v15}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v12

    move-object v14, v6

    check-cast v14, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v14, v14, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v13, v12, v14}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_1
    sget-object v12, Lcom/android/systemui/kairos/internal/EvalScopeImplKt;->alwaysImpl:Lcom/android/systemui/kairos/internal/EvalScopeImplKt$special$$inlined$EventsImplCheap$1;

    new-instance v14, Lcom/android/systemui/kairos/internal/InitKt$constInit$1;

    invoke-direct {v14, v12}, Lcom/android/systemui/kairos/internal/InitKt$constInit$1;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lcom/android/systemui/kairos/internal/Init;

    invoke-direct {v12, v13, v14}, Lcom/android/systemui/kairos/internal/Init;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v8, v12}, Lcom/android/systemui/kairos/EventsInit;-><init>(Lcom/android/systemui/kairos/internal/Init;)V

    new-instance v12, Lkotlin/InitializedLazyImpl;

    invoke-direct {v12, v8}, Lkotlin/InitializedLazyImpl;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lcom/android/systemui/kairos/internal/StateSource;

    invoke-direct {v8, v12, v11}, Lcom/android/systemui/kairos/internal/StateSource;-><init>(Lkotlin/Lazy;Lcom/android/systemui/kairos/util/NameData;)V

    const-string v12, "calm"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    if-nez v9, :cond_4

    move-object v13, v1

    goto :goto_2

    :cond_4
    instance-of v13, v11, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v13, :cond_5

    move-object v13, v11

    goto :goto_2

    :cond_5
    instance-of v13, v11, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v13, :cond_f

    new-instance v13, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v14, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v15, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v15, v11, v12}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v14, v15}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v12

    move-object v14, v11

    check-cast v14, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v14, v14, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v13, v12, v14}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_2
    const-string/jumbo v12, "newValues"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v14

    if-nez v9, :cond_6

    move-object v15, v1

    move/from16 p0, v4

    goto :goto_3

    :cond_6
    instance-of v15, v13, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v15, :cond_7

    move/from16 p0, v4

    move-object v15, v13

    goto :goto_3

    :cond_7
    instance-of v15, v13, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v15, :cond_e

    new-instance v15, Lcom/android/systemui/kairos/util/FullNameTag;

    move/from16 p0, v4

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v10, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v10, v13, v14}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v4, v10}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    move-object v10, v13

    check-cast v10, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v10, v10, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v15, v4, v10}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_3
    new-instance v4, Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$newValues$1;

    invoke-direct {v4, v8}, Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$newValues$1;-><init>(Lcom/android/systemui/kairos/internal/CachedStateStore;)V

    new-instance v10, Lcom/android/systemui/kairos/internal/EvalScopeImpl$now_delegate$lambda$8$$inlined$activatedStateSource$1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, Lcom/android/systemui/kairos/internal/EvalScopeImpl$now_delegate$lambda$8$$inlined$activatedStateSource$1;->$nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

    iput-object v4, v10, Lcom/android/systemui/kairos/internal/EvalScopeImpl$now_delegate$lambda$8$$inlined$activatedStateSource$1;->$transform$inlined:Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$newValues$1;

    iput-object v5, v10, Lcom/android/systemui/kairos/internal/EvalScopeImpl$now_delegate$lambda$8$$inlined$activatedStateSource$1;->$switchOff$inlined:Lcom/android/systemui/kairos/EventsInit;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v4, "cached"

    filled-new-array {v12, v4}, [Ljava/lang/String;

    move-result-object v4

    if-nez v9, :cond_8

    move-object v5, v1

    goto :goto_4

    :cond_8
    instance-of v5, v13, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v5, :cond_9

    move-object v5, v13

    goto :goto_4

    :cond_9
    instance-of v5, v13, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v5, :cond_d

    new-instance v5, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v12, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v14, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v14, v13, v4}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v12, v14}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    move-object v12, v13

    check-cast v12, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v12, v12, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v5, v4, v12}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_4
    invoke-static {v10, v5}, Lcom/android/systemui/kairos/internal/PullNodesKt;->cached(Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/internal/PullNodesKt$cached$$inlined$EventsImplCheap$1;

    move-result-object v4

    new-instance v5, Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$1;

    invoke-direct {v5, v4}, Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$1;-><init>(Lcom/android/systemui/kairos/internal/PullNodesKt$cached$$inlined$EventsImplCheap$1;)V

    invoke-static {v13, v5}, Lcom/android/systemui/kairos/internal/FilterNodeKt;->filterPresentImpl(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/kairos/internal/FilterNodeKt$filterPresentImpl$$inlined$mapImpl$1;

    move-result-object v4

    const-string v5, "activateState"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    if-nez v9, :cond_a

    goto :goto_5

    :cond_a
    instance-of v1, v11, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v1, :cond_b

    move-object v1, v11

    goto :goto_5

    :cond_b
    instance-of v1, v11, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v1, :cond_c

    new-instance v1, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v9, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v10, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v10, v11, v5}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v9, v10}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    move-object v9, v11

    check-cast v9, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v9, v9, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v1, v5, v9}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_5
    new-instance v5, Lcom/android/systemui/kairos/internal/Output;

    new-instance v9, Lcom/android/systemui/kairos/internal/StateImplKt$activatedStateSource$$inlined$OneShot$1;

    invoke-direct {v9, v4, v8}, Lcom/android/systemui/kairos/internal/StateImplKt$activatedStateSource$$inlined$OneShot$1;-><init>(Lcom/android/systemui/kairos/internal/FilterNodeKt$filterPresentImpl$$inlined$mapImpl$1;Lcom/android/systemui/kairos/internal/StateSource;)V

    invoke-direct {v5, v1, v9}, Lcom/android/systemui/kairos/internal/Output;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v1, v5, Lcom/android/systemui/kairos/internal/Output;->result:Ljava/lang/Object;

    invoke-virtual {v0, v5}, Lcom/android/systemui/kairos/internal/EvalScopeImpl;->scheduleOutput(Lcom/android/systemui/kairos/internal/Output;)V

    new-instance v0, Lcom/android/systemui/kairos/internal/StateImpl;

    invoke-direct {v0, v11, v4, v8}, Lcom/android/systemui/kairos/internal/StateImpl;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/internal/StateStore;)V

    new-instance v1, Lcom/android/systemui/kairos/internal/InitKt$constInit$1;

    invoke-direct {v1, v0}, Lcom/android/systemui/kairos/internal/InitKt$constInit$1;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/android/systemui/kairos/internal/Init;

    invoke-direct {v0, v6, v1}, Lcom/android/systemui/kairos/internal/Init;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v7, v0}, Lcom/android/systemui/kairos/StateInit;-><init>(Lcom/android/systemui/kairos/internal/Init;)V

    invoke-static {v7, v6}, Lcom/android/systemui/kairos/SwitchKt;->switchEvents(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/EventsInit;

    move-result-object v0

    aget-object v1, v3, p0

    invoke-virtual {v2, v0}, Lcom/android/systemui/kairos/EventsLoop;->setLoopback(Lcom/android/systemui/kairos/Events;)V

    aget-object v0, v3, p0

    goto :goto_7

    :cond_c
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    :goto_6
    const/4 v2, 0x0

    goto :goto_7

    :cond_d
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_6

    :cond_e
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_6

    :cond_f
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_6

    :cond_10
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_6

    :cond_11
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_6

    :goto_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
