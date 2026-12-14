.class public final Lcom/android/systemui/util/ConvenienceExtensionsKt$eachCountMap$$inlined$groupingBy$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/collections/Grouping;


# instance fields
.field public synthetic $this_groupingBy:Ljava/lang/Iterable;


# virtual methods
.method public final keyOf(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final sourceIterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/util/ConvenienceExtensionsKt$eachCountMap$$inlined$groupingBy$1;->$this_groupingBy:Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
