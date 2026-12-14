.class public final Lcom/android/systemui/kairos/MergeKt$mergeWith$$inlined$mergeNodes$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic $other$inlined:Lcom/android/systemui/kairos/EventsInit;

.field public synthetic $this_mergeWith$inlined:Lcom/android/systemui/kairos/EventsInit;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/kairos/internal/EvalScope;

    iget-object v0, p0, Lcom/android/systemui/kairos/MergeKt$mergeWith$$inlined$mergeNodes$1;->$this_mergeWith$inlined:Lcom/android/systemui/kairos/EventsInit;

    invoke-static {v0}, Lcom/android/systemui/kairos/EventsKt;->getInit(Lcom/android/systemui/kairos/Events;)Lcom/android/systemui/kairos/internal/Init;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/systemui/kairos/internal/Init;->connect(Lcom/android/systemui/kairos/internal/NetworkScope;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/kairos/internal/EventsImpl;

    iget-object p0, p0, Lcom/android/systemui/kairos/MergeKt$mergeWith$$inlined$mergeNodes$1;->$other$inlined:Lcom/android/systemui/kairos/EventsInit;

    invoke-static {p0}, Lcom/android/systemui/kairos/EventsKt;->getInit(Lcom/android/systemui/kairos/Events;)Lcom/android/systemui/kairos/internal/Init;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/internal/Init;->connect(Lcom/android/systemui/kairos/internal/NetworkScope;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/kairos/internal/EventsImpl;

    filled-new-array {v0, p0}, [Lcom/android/systemui/kairos/internal/EventsImpl;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/kairos/internal/MuxDeferredKt;->asIterableWithIndex(Ljava/lang/Iterable;)Lcom/android/systemui/kairos/internal/MuxDeferredKt$asIterableWithIndex$1;

    move-result-object p0

    return-object p0
.end method
