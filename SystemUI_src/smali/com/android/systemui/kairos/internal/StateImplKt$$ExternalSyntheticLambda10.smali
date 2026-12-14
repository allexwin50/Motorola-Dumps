.class public final synthetic Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/kairos/internal/EvalScope;

    check-cast p2, Lcom/android/systemui/kairos/internal/store/MapK;

    check-cast p2, Lcom/android/systemui/kairos/internal/store/HashMapK;

    iget-object p0, p2, Lcom/android/systemui/kairos/internal/store/HashMapK;->storage:Landroidx/collection/MutableScatterMap;

    invoke-virtual {p0}, Landroidx/collection/MutableScatterMap;->asMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
