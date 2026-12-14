.class public final Lcom/android/systemui/kairos/MergeKt$mergeWith$$inlined$mergeNodes$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic $transformCoincidence$inlined:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/android/systemui/kairos/internal/EvalScope;

    check-cast p2, Lcom/android/systemui/kairos/internal/store/MapK;

    check-cast p2, Lcom/android/systemui/kairos/internal/store/ArrayMapK;

    iget-object p2, p2, Lcom/android/systemui/kairos/internal/store/ArrayMapK;->storage:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v0, p2, v0

    const/4 v1, 0x0

    sget-object v2, Lcom/android/systemui/kairos/internal/store/NoValue;->INSTANCE:Lcom/android/systemui/kairos/internal/store/NoValue;

    if-ne v0, v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lcom/android/systemui/kairos/internal/PullNode;

    const/4 v3, 0x1

    aget-object p2, p2, v3

    if-ne p2, v2, :cond_1

    move-object p2, v1

    :cond_1
    check-cast p2, Lcom/android/systemui/kairos/internal/PullNode;

    if-nez v0, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lcom/android/systemui/kairos/internal/PullNode;->getPushEvent(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const-string/jumbo p0, "unexpected missing merge result"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-interface {v0, p1}, Lcom/android/systemui/kairos/internal/PullNode;->getPushEvent(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_4

    return-object v0

    :cond_4
    invoke-interface {p2, p1}, Lcom/android/systemui/kairos/internal/PullNode;->getPushEvent(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lcom/android/systemui/kairos/MergeKt$mergeWith$$inlined$mergeNodes$2;->$transformCoincidence$inlined:Lkotlin/jvm/functions/Function3;

    invoke-interface {p0, p1, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
