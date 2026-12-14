.class public final Lcom/android/systemui/kairos/internal/DerivedZippedMap;
.super Lcom/android/systemui/kairos/internal/StateDerived;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public nameData:Lcom/android/systemui/kairos/util/NameData;

.field public numStates:I

.field public storeFactory:Lcom/android/systemui/kairos/internal/store/HashMapK$Factory;

.field public upstream:Lcom/android/systemui/kairos/internal/Init;


# virtual methods
.method public final recalc(Lcom/android/systemui/kairos/internal/EvalScope;)Lkotlin/Pair;
    .locals 4

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/DerivedZippedMap;->storeFactory:Lcom/android/systemui/kairos/internal/store/HashMapK$Factory;

    iget v2, p0, Lcom/android/systemui/kairos/internal/DerivedZippedMap;->numStates:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/systemui/kairos/internal/store/HashMapK$Factory;->create(Ljava/lang/Integer;)Lcom/android/systemui/kairos/internal/store/MutableMapK;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/kairos/internal/DerivedZippedMap;->upstream:Lcom/android/systemui/kairos/internal/Init;

    invoke-virtual {v2, p1}, Lcom/android/systemui/kairos/internal/Init;->connect(Lcom/android/systemui/kairos/internal/NetworkScope;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/kairos/internal/store/FastIterable;

    new-instance v3, Lcom/android/systemui/kairos/internal/DerivedZippedMap$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lcom/android/systemui/kairos/internal/DerivedZippedMap$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/internal/EvalScope;

    iput-object v0, v3, Lcom/android/systemui/kairos/internal/DerivedZippedMap$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v1, v3, Lcom/android/systemui/kairos/internal/DerivedZippedMap$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/kairos/internal/store/MutableMapK;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Lcom/android/systemui/kairos/internal/store/FastIterable;->forEach(Lkotlin/jvm/functions/Function2;)V

    iget-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide p0, p0, Lcom/android/systemui/kairos/internal/StateDerived;->validatedEpoch:J

    cmp-long p0, v2, p0

    if-lez p0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/android/systemui/kairos/internal/DerivedZippedMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/android/systemui/kairos/internal/util/HashStringKt;->getHashString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/DerivedZippedMap;->nameData:Lcom/android/systemui/kairos/util/NameData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
