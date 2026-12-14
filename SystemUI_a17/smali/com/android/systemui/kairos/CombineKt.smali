.class public abstract Lcom/android/systemui/kairos/CombineKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final combine(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/State;Lkotlin/jvm/functions/Function5;)Lcom/android/systemui/kairos/StateInit;
    .locals 3

    .line 88
    const-string v0, "combine4"

    invoke-static {v0}, Lcom/android/systemui/kairos/util/TaggingKt;->nameTag(Ljava/lang/String;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/systemui/kairos/util/TaggingKt;->toNameData(Lcom/android/systemui/kairos/util/NameTag;Ljava/lang/String;)Lcom/android/systemui/kairos/util/NameData;

    move-result-object v0

    .line 89
    new-instance v1, Lcom/android/systemui/kairos/StateInit;

    .line 90
    new-instance v2, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/kairos/util/NameData;

    iput-object p0, v2, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda7;->f$1:Lcom/android/systemui/kairos/State;

    iput-object p1, v2, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda7;->f$2:Lcom/android/systemui/kairos/State;

    iput-object p2, v2, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda7;->f$3:Lcom/android/systemui/kairos/State;

    iput-object p3, v2, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda7;->f$4:Lcom/android/systemui/kairos/State;

    iput-object p4, v2, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda7;->f$5:Lkotlin/jvm/functions/Function5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 91
    new-instance p0, Lcom/android/systemui/kairos/internal/Init;

    invoke-direct {p0, v0, v2}, Lcom/android/systemui/kairos/internal/Init;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)V

    .line 92
    invoke-direct {v1, p0}, Lcom/android/systemui/kairos/StateInit;-><init>(Lcom/android/systemui/kairos/internal/Init;)V

    return-object v1
.end method

.method public static final combine(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/State;Lkotlin/jvm/functions/Function4;)Lcom/android/systemui/kairos/StateInit;
    .locals 3

    .line 83
    const-string v0, "combine3"

    invoke-static {v0}, Lcom/android/systemui/kairos/util/TaggingKt;->nameTag(Ljava/lang/String;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/systemui/kairos/util/TaggingKt;->toNameData(Lcom/android/systemui/kairos/util/NameTag;Ljava/lang/String;)Lcom/android/systemui/kairos/util/NameData;

    move-result-object v0

    .line 84
    new-instance v1, Lcom/android/systemui/kairos/StateInit;

    .line 85
    new-instance v2, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/util/NameData;

    iput-object p0, v2, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/kairos/State;

    iput-object p1, v2, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/kairos/State;

    iput-object p2, v2, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda0;->f$3:Lcom/android/systemui/kairos/State;

    iput-object p3, v2, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 86
    new-instance p0, Lcom/android/systemui/kairos/internal/Init;

    invoke-direct {p0, v0, v2}, Lcom/android/systemui/kairos/internal/Init;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)V

    .line 87
    invoke-direct {v1, p0}, Lcom/android/systemui/kairos/StateInit;-><init>(Lcom/android/systemui/kairos/internal/Init;)V

    return-object v1
.end method

.method public static final combine(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/State;Lkotlin/jvm/functions/Function3;)Lcom/android/systemui/kairos/StateInit;
    .locals 3

    .line 78
    const-string v0, "combine2"

    invoke-static {v0}, Lcom/android/systemui/kairos/util/TaggingKt;->nameTag(Ljava/lang/String;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/systemui/kairos/util/TaggingKt;->toNameData(Lcom/android/systemui/kairos/util/NameTag;Ljava/lang/String;)Lcom/android/systemui/kairos/util/NameData;

    move-result-object v0

    .line 79
    new-instance v1, Lcom/android/systemui/kairos/StateInit;

    .line 80
    new-instance v2, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/kairos/util/NameData;

    iput-object p0, v2, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/kairos/State;

    iput-object p1, v2, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda1;->f$2:Lcom/android/systemui/kairos/State;

    iput-object p2, v2, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 81
    new-instance p0, Lcom/android/systemui/kairos/internal/Init;

    invoke-direct {p0, v0, v2}, Lcom/android/systemui/kairos/internal/Init;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)V

    .line 82
    invoke-direct {v1, p0}, Lcom/android/systemui/kairos/StateInit;-><init>(Lcom/android/systemui/kairos/internal/Init;)V

    return-object v1
.end method

.method public static final combine(Ljava/lang/Iterable;Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/StateInit;
    .locals 4

    const-string v0, "combineToList"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    if-nez v1, :cond_0

    sget-object v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v1, :cond_1

    move-object v0, p1

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v1, :cond_2

    new-instance v1, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v3, p1, v0}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v2, v2, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    new-instance v1, Lcom/android/systemui/kairos/StateInit;

    new-instance v2, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/kairos/util/NameData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/systemui/kairos/internal/Init;

    invoke-direct {p0, v0, v2}, Lcom/android/systemui/kairos/internal/Init;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v1, p0}, Lcom/android/systemui/kairos/StateInit;-><init>(Lcom/android/systemui/kairos/internal/Init;)V

    invoke-static {v1, p1, p2}, Lcom/android/systemui/kairos/StateKt;->map(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/StateInit;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method
