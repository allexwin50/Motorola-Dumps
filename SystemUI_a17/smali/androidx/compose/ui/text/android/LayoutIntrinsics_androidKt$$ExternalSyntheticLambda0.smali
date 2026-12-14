.class public final synthetic Landroidx/compose/ui/text/android/LayoutIntrinsics_androidKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lkotlin/ranges/IntRange;

    check-cast p2, Lkotlin/ranges/IntRange;

    iget p0, p1, Lkotlin/ranges/IntProgression;->last:I

    iget p1, p1, Lkotlin/ranges/IntProgression;->first:I

    sub-int/2addr p0, p1

    iget p1, p2, Lkotlin/ranges/IntProgression;->last:I

    iget p2, p2, Lkotlin/ranges/IntProgression;->first:I

    sub-int/2addr p1, p2

    sub-int/2addr p0, p1

    return p0
.end method
