.class public final Lcom/android/systemui/qs/shared/model/TileCategoryKt$groupAndSort$lambda$2$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/android/systemui/qs/shared/model/CategoryAndName;

    invoke-interface {p1}, Lcom/android/systemui/qs/shared/model/CategoryAndName;->getName()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lcom/android/systemui/qs/shared/model/CategoryAndName;

    invoke-interface {p2}, Lcom/android/systemui/qs/shared/model/CategoryAndName;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt___ComparisonsJvmKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
