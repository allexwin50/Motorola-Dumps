.class public final synthetic Lcom/android/systemui/kairos/SwitchKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/kairos/TransactionScope;

    check-cast p2, Lcom/android/systemui/kairos/util/WithPrev;

    iget-object p0, p2, Lcom/android/systemui/kairos/util/WithPrev;->previousValue:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/kairos/Incremental;

    iget-object p2, p2, Lcom/android/systemui/kairos/util/WithPrev;->newValue:Ljava/lang/Object;

    check-cast p2, Lcom/android/systemui/kairos/Incremental;

    invoke-interface {p1, p0}, Lcom/android/systemui/kairos/TransactionScope;->sample(Lcom/android/systemui/kairos/State;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p1, p2}, Lcom/android/systemui/kairos/TransactionScope;->sample(Lcom/android/systemui/kairos/State;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/android/systemui/kairos/util/MapPatchKt;->mapPatchFromFullDiff(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
