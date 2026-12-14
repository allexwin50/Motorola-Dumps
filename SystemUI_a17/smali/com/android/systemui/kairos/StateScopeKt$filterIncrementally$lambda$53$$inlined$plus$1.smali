.class public final Lcom/android/systemui/kairos/StateScopeKt$filterIncrementally$lambda$53$$inlined$plus$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic $entry$inlined:Ljava/util/Map$Entry;

.field public synthetic $this_mapName:Lcom/android/systemui/kairos/util/NameData;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/kairos/StateScopeKt$filterIncrementally$lambda$53$$inlined$plus$1;->$this_mapName:Lcom/android/systemui/kairos/util/NameData;

    check-cast v0, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v0, v0, Lcom/android/systemui/kairos/util/FullNameTag;->name:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/kairos/StateScopeKt$filterIncrementally$lambda$53$$inlined$plus$1;->$entry$inlined:Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "filter[key="

    const-string v2, "]"

    invoke-static {p0, v1, v2}, Landroidx/compose/material/ripple/RippleNode$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
