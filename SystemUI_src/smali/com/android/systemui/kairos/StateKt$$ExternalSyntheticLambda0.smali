.class public final synthetic Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/kairos/util/NameData;

.field public synthetic f$1:Lcom/android/systemui/kairos/State;

.field public synthetic f$2:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/kairos/State;

    iget-object v1, p0, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/util/NameData;

    iget-object p0, p0, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function2;

    check-cast p0, Lcom/android/systemui/kairos/BuildScopeKt$$ExternalSyntheticLambda15;

    check-cast p1, Lcom/android/systemui/kairos/internal/NetworkScope;

    invoke-virtual {v0}, Lcom/android/systemui/kairos/State;->getInit$frameworks__base__packages__SystemUI__utils__kairos__android_common__kairos()Lcom/android/systemui/kairos/internal/Init;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda8;

    invoke-direct {v0, v2}, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda8;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v1, v0}, Lcom/android/systemui/kairos/internal/StateImplKt;->mapStateImplCheap(Lcom/android/systemui/kairos/internal/Init;Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/internal/StateImpl;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/util/NameData;

    iget-object v3, p0, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/kairos/State;

    iget-object p0, p0, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function2;

    check-cast p1, Lcom/android/systemui/kairos/internal/NetworkScope;

    new-instance p1, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda2;

    const/4 v4, 0x0

    invoke-direct {p1, v4}, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v3, p1, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/kairos/State;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda3;

    invoke-direct {v3, v4}, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p0, "mapStatePreFlatten"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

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

    if-eqz v7, :cond_1a

    new-instance v7, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v8, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v9, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v9, v0, p0}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v8, v9}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    move-object v8, v0

    check-cast v8, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v8, v8, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v7, p0, v8}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_0
    invoke-static {v7, p1, v3}, Lcom/android/systemui/kairos/internal/StateImplKt;->mapStateImpl(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/internal/StateImpl;

    move-result-object p0

    new-instance p1, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda7;

    invoke-direct {p1, v1}, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo p0, "switchEvents"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    if-nez v4, :cond_2

    move-object v3, v6

    goto :goto_1

    :cond_2
    instance-of v3, v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v3, :cond_3

    move-object v3, v0

    goto :goto_1

    :cond_3
    instance-of v3, v0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v3, :cond_19

    new-instance v3, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v7, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v8, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v8, v0, p0}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v7, v8}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    move-object v7, v0

    check-cast v7, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v7, v7, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v3, p0, v7}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_1
    new-instance p0, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda11;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;

    invoke-direct {v7, v1}, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;-><init>(I)V

    iput-object v3, v7, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;->$nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

    iput-object p0, v7, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;->$transform$inlined:Lkotlin/jvm/functions/Function3;

    iput-object p1, v7, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;->$stateImpl$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p0, "innerChanges"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    if-nez v4, :cond_4

    move-object v1, v6

    goto :goto_2

    :cond_4
    instance-of v1, v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v1, :cond_5

    move-object v1, v0

    goto :goto_2

    :cond_5
    instance-of v1, v0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v1, :cond_18

    new-instance v1, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v8, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v8, v0, p0}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v3, v8}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    move-object v3, v0

    check-cast v3, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v3, v3, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v1, p0, v3}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_2
    new-instance p0, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda12;->f$0:Lcom/android/systemui/kairos/util/NameData;

    iput-object v7, p0, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda12;->f$1:Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;

    const/4 v7, 0x3

    invoke-direct {v3, v7}, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;-><init>(I)V

    iput-object v1, v3, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;->$nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

    iput-object p0, v3, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;->$transform$inlined:Lkotlin/jvm/functions/Function3;

    iput-object p1, v3, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;->$stateImpl$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo p0, "switchedChanges"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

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

    if-eqz v1, :cond_17

    new-instance v1, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v7, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v8, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v8, v0, p0}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v7, v8}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    move-object v7, v0

    check-cast v7, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v7, v7, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v1, p0, v7}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_3
    const-string/jumbo p0, "patches"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    if-nez v4, :cond_8

    move-object v7, v6

    goto :goto_4

    :cond_8
    instance-of v7, v1, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v7, :cond_9

    move-object v7, v1

    goto :goto_4

    :cond_9
    instance-of v7, v1, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v7, :cond_16

    new-instance v7, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v8, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v9, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v9, v1, p0}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v8, v9}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    move-object v8, v1

    check-cast v8, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v8, v8, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v7, p0, v8}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_4
    new-instance p0, Lcom/android/systemui/kairos/internal/StateImplKt$flattenStateImpl$$inlined$switchPromptImplSingle$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, Lcom/android/systemui/kairos/internal/StateImplKt$flattenStateImpl$$inlined$switchPromptImplSingle$1;->$nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

    iput-object v3, p0, Lcom/android/systemui/kairos/internal/StateImplKt$flattenStateImpl$$inlined$switchPromptImplSingle$1;->$innerChanges$inlined:Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$1;

    invoke-direct {v3}, Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$1;-><init>()V

    iput-object p1, v3, Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$1;->$newValues:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v7, Lcom/android/systemui/kairos/internal/MuxPromptKt$switchPromptImplSingle$switchPromptImpl$2;

    invoke-direct {v7, p0}, Lcom/android/systemui/kairos/internal/MuxPromptKt$switchPromptImplSingle$switchPromptImpl$2;-><init>(Lcom/android/systemui/kairos/internal/EventsImpl;)V

    sget-object p0, Lcom/android/systemui/kairos/internal/store/SingletonMapK$Factory;->INSTANCE:Lcom/android/systemui/kairos/internal/store/SingletonMapK$Factory;

    sget-object v8, Lcom/android/systemui/kairos/internal/MuxPromptKt$switchPromptImplSingle$switchPromptImpl$3;->INSTANCE:Lcom/android/systemui/kairos/internal/MuxPromptKt$switchPromptImplSingle$switchPromptImpl$3;

    invoke-static {v1, v3, v7, p0, v8}, Lcom/android/systemui/kairos/internal/MuxPromptKt;->switchPromptImpl(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/android/systemui/kairos/internal/store/MutableMapK$Factory;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/internal/MuxLifecycle;

    move-result-object p0

    const-string v3, "getResult"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    if-nez v4, :cond_a

    move-object v1, v6

    goto :goto_5

    :cond_a
    instance-of v7, v1, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v7, :cond_b

    goto :goto_5

    :cond_b
    instance-of v7, v1, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v7, :cond_15

    new-instance v7, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v8, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v9, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v9, v1, v3}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v8, v9}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    check-cast v1, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v1, v1, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v7, v3, v1}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    move-object v1, v7

    :goto_5
    new-instance v3, Lcom/android/systemui/kairos/internal/MuxPromptKt$switchPromptImplSingle$$inlined$mapImpl$1;

    invoke-direct {v3, v1, p0}, Lcom/android/systemui/kairos/internal/MuxPromptKt$switchPromptImplSingle$$inlined$mapImpl$1;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/MuxLifecycle;)V

    new-instance p0, Lcom/android/systemui/kairos/internal/DerivedFlatten;

    invoke-direct {p0}, Lcom/android/systemui/kairos/internal/StateDerived;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/kairos/internal/DerivedFlatten;->nameData:Lcom/android/systemui/kairos/util/NameData;

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/DerivedFlatten;->upstream:Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda7;

    invoke-static {v0}, Lcom/android/systemui/kairos/util/TaggingKt;->forceInit(Lcom/android/systemui/kairos/util/NameData;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/android/systemui/kairos/internal/StateImpl;

    const-string v1, "calm"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    if-nez v4, :cond_c

    move-object v7, v6

    goto :goto_6

    :cond_c
    instance-of v7, v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v7, :cond_d

    move-object v7, v0

    goto :goto_6

    :cond_d
    instance-of v7, v0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v7, :cond_14

    new-instance v7, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v8, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v9, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v9, v0, v1}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v8, v9}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    move-object v8, v0

    check-cast v8, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v8, v8, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v7, v1, v8}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_6
    const-string/jumbo v1, "newValues"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v8

    if-nez v4, :cond_e

    move-object v9, v6

    goto :goto_7

    :cond_e
    instance-of v9, v7, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v9, :cond_f

    move-object v9, v7

    goto :goto_7

    :cond_f
    instance-of v9, v7, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v9, :cond_13

    new-instance v9, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v10, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v11, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v11, v7, v8}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v10, v11}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v8

    move-object v10, v7

    check-cast v10, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v10, v10, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v9, v8, v10}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_7
    new-instance v8, Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$newValues$1;

    invoke-direct {v8, p0}, Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$newValues$1;-><init>(Lcom/android/systemui/kairos/internal/CachedStateStore;)V

    new-instance v10, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;

    invoke-direct {v10, v2}, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;-><init>(I)V

    iput-object v9, v10, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;->$nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

    iput-object v8, v10, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;->$transform$inlined:Lkotlin/jvm/functions/Function3;

    iput-object v3, v10, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;->$stateImpl$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v2, "cached"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    if-nez v4, :cond_10

    goto :goto_8

    :cond_10
    instance-of v2, v7, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v2, :cond_11

    move-object v6, v7

    goto :goto_8

    :cond_11
    instance-of v2, v7, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v2, :cond_12

    new-instance v6, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v3, v7, v1}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    move-object v2, v7

    check-cast v2, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v2, v2, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v6, v1, v2}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_8
    invoke-static {v10, v6}, Lcom/android/systemui/kairos/internal/PullNodesKt;->cached(Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/internal/PullNodesKt$cached$$inlined$EventsImplCheap$1;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$1;

    invoke-direct {v2, v1}, Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$1;-><init>(Lcom/android/systemui/kairos/internal/PullNodesKt$cached$$inlined$EventsImplCheap$1;)V

    invoke-static {v7, v2}, Lcom/android/systemui/kairos/internal/FilterNodeKt;->filterPresentImpl(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/kairos/internal/FilterNodeKt$filterPresentImpl$$inlined$mapImpl$1;

    move-result-object v1

    invoke-direct {p1, v0, v1, p0}, Lcom/android/systemui/kairos/internal/StateImpl;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/internal/StateStore;)V

    move-object v5, p1

    goto :goto_9

    :cond_12
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_9

    :cond_13
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_9

    :cond_14
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_9

    :cond_15
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_9

    :cond_16
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_9

    :cond_17
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_9

    :cond_18
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_9

    :cond_19
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_9

    :cond_1a
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    :goto_9
    return-object v5

    :pswitch_1
    iget-object v0, p0, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/util/NameData;

    iget-object v3, p0, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/kairos/State;

    iget-object p0, p0, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function2;

    check-cast p1, Lcom/android/systemui/kairos/internal/NetworkScope;

    new-instance p1, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda2;

    invoke-direct {p1, v1}, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v3, p1, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/kairos/State;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda3;

    invoke-direct {v1, v2}, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/kairos/StateKt$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, p1, v1}, Lcom/android/systemui/kairos/internal/StateImplKt;->mapStateImpl(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/internal/StateImpl;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
