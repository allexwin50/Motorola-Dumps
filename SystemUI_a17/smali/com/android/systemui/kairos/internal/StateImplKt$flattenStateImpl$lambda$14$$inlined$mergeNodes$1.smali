.class public final Lcom/android/systemui/kairos/internal/StateImplKt$flattenStateImpl$lambda$14$$inlined$mergeNodes$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic $newInner$inlined:Lcom/android/systemui/kairos/internal/StateImpl;

.field public synthetic $switchEvents$inlined:Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/kairos/internal/EvalScope;

    iget-object p1, p0, Lcom/android/systemui/kairos/internal/StateImplKt$flattenStateImpl$lambda$14$$inlined$mergeNodes$1;->$switchEvents$inlined:Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateImplKt$flattenStateImpl$lambda$14$$inlined$mergeNodes$1;->$newInner$inlined:Lcom/android/systemui/kairos/internal/StateImpl;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateImpl;->changes:Lcom/android/systemui/kairos/internal/EventsImpl;

    filled-new-array {p1, p0}, [Lcom/android/systemui/kairos/internal/EventsImpl;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/kairos/internal/MuxDeferredKt;->asIterableWithIndex(Ljava/lang/Iterable;)Lcom/android/systemui/kairos/internal/MuxDeferredKt$asIterableWithIndex$1;

    move-result-object p0

    return-object p0
.end method
