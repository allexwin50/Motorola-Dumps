.class public final Lcom/android/systemui/kairos/internal/IncrementalImplKt$applyPatchCalm$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public synthetic $current:Ljava/util/Map;

.field public synthetic $filteredPatch:Ljava/util/Map;

.field public synthetic $new:Ljava/util/Map;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/android/systemui/kairos/util/Maybe;

    iget-object p2, p2, Lcom/android/systemui/kairos/util/Maybe;->_value:Ljava/lang/Object;

    invoke-static {p2}, Lcom/android/systemui/kairos/util/Maybe;->box-impl(Ljava/lang/Object;)Lcom/android/systemui/kairos/util/Maybe;

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/IncrementalImplKt$applyPatchCalm$1;->$current:Ljava/util/Map;

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/IncrementalImplKt$applyPatchCalm$1;->$filteredPatch:Ljava/util/Map;

    iget-object v2, p0, Lcom/android/systemui/kairos/internal/IncrementalImplKt$applyPatchCalm$1;->$new:Ljava/util/Map;

    sget-object v3, Lcom/android/systemui/kairos/util/Maybe$MissingValue;->INSTANCE:Lcom/android/systemui/kairos/util/Maybe$MissingValue;

    if-ne p2, v3, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p1, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p2}, Lcom/android/systemui/kairos/util/Maybe;->box-impl(Ljava/lang/Object;)Lcom/android/systemui/kairos/util/Maybe;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    iget-object v1, p0, Lcom/android/systemui/kairos/internal/IncrementalImplKt$applyPatchCalm$1;->$current:Ljava/util/Map;

    iget-object v2, p0, Lcom/android/systemui/kairos/internal/IncrementalImplKt$applyPatchCalm$1;->$filteredPatch:Ljava/util/Map;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/IncrementalImplKt$applyPatchCalm$1;->$new:Ljava/util/Map;

    if-ne v0, v3, :cond_3

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, Lcom/android/systemui/kairos/util/Maybe;->box-impl(Ljava/lang/Object;)Lcom/android/systemui/kairos/util/Maybe;

    move-result-object p2

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
