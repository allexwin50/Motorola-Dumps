.class public abstract Landroidx/graphics/shapes/FloatMappingKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final linearMap(Landroidx/collection/MutableFloatList;Landroidx/collection/MutableFloatList;F)F
    .locals 7

    const/4 v0, 0x0

    cmpg-float v1, v0, p2

    if-gtz v1, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, p2, v1

    if-gtz v1, :cond_5

    const/4 v1, 0x0

    iget v2, p0, Landroidx/collection/MutableFloatList;->_size:I

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    move-object v2, v1

    check-cast v2, Lkotlin/ranges/IntProgressionIterator;

    iget-boolean v2, v2, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/collection/MutableFloatList;->get(I)F

    move-result v3

    add-int/lit8 v4, v2, 0x1

    iget v5, p0, Landroidx/collection/MutableFloatList;->_size:I

    rem-int v5, v4, v5

    invoke-virtual {p0, v5}, Landroidx/collection/MutableFloatList;->get(I)F

    move-result v5

    cmpl-float v6, v5, v3

    if-ltz v6, :cond_1

    cmpg-float v3, v3, p2

    if-gtz v3, :cond_0

    cmpg-float v3, p2, v5

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_1
    cmpl-float v3, p2, v3

    if-gez v3, :cond_2

    cmpg-float v3, p2, v5

    if-gtz v3, :cond_0

    :cond_2
    :goto_0
    iget v0, p0, Landroidx/collection/MutableFloatList;->_size:I

    rem-int/2addr v4, v0

    invoke-virtual {p0, v4}, Landroidx/collection/MutableFloatList;->get(I)F

    move-result v0

    invoke-virtual {p0, v2}, Landroidx/collection/MutableFloatList;->get(I)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Landroidx/graphics/shapes/Utils;->positiveModulo(F)F

    move-result v0

    invoke-virtual {p1, v4}, Landroidx/collection/MutableFloatList;->get(I)F

    move-result v1

    invoke-virtual {p1, v2}, Landroidx/collection/MutableFloatList;->get(I)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v1}, Landroidx/graphics/shapes/Utils;->positiveModulo(F)F

    move-result v1

    const v3, 0x3a83126f    # 0.001f

    cmpg-float v3, v0, v3

    if-gez v3, :cond_3

    const/high16 p0, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2}, Landroidx/collection/MutableFloatList;->get(I)F

    move-result p0

    sub-float/2addr p2, p0

    invoke-static {p2}, Landroidx/graphics/shapes/Utils;->positiveModulo(F)F

    move-result p0

    div-float/2addr p0, v0

    :goto_1
    invoke-virtual {p1, v2}, Landroidx/collection/MutableFloatList;->get(I)F

    move-result p1

    mul-float/2addr v1, p0

    add-float/2addr v1, p1

    invoke-static {v1}, Landroidx/graphics/shapes/Utils;->positiveModulo(F)F

    move-result p0

    return p0

    :cond_4
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lkotlin/collections/EmptyList$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return v0

    :cond_5
    const-string p0, "Invalid progress: "

    invoke-static {p0, p2}, Landroidx/graphics/shapes/FloatMappingKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;F)V

    return v0
.end method

.method public static final progressDistance(FF)F
    .locals 0

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static final validateProgress(Landroidx/collection/MutableFloatList;)V
    .locals 8

    iget v0, p0, Landroidx/collection/MutableFloatList;->_size:I

    if-eqz v0, :cond_5

    iget-object v1, p0, Landroidx/collection/MutableFloatList;->content:[F

    add-int/lit8 v2, v0, -0x1

    aget v1, v1, v2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Landroidx/collection/MutableFloatList;->get(I)F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    const/16 v6, 0x1f

    if-ltz v5, :cond_3

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v4, v5

    if-gez v5, :cond_3

    invoke-static {v4, v1}, Landroidx/graphics/shapes/FloatMappingKt;->progressDistance(FF)F

    move-result v5

    const v7, 0x38d1b717    # 1.0E-4f

    cmpl-float v5, v5, v7

    if-lez v5, :cond_2

    cmpg-float v1, v4, v1

    if-gez v1, :cond_1

    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x1

    if-gt v3, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, v6}, Landroidx/collection/MutableFloatList;->joinToString$default(Landroidx/collection/MutableFloatList;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "FloatMapping - Progress wraps more than once: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    move v1, v4

    goto :goto_0

    :cond_2
    invoke-static {p0, v6}, Landroidx/collection/MutableFloatList;->joinToString$default(Landroidx/collection/MutableFloatList;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "FloatMapping - Progress repeats a value: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {p0, v6}, Landroidx/collection/MutableFloatList;->joinToString$default(Landroidx/collection/MutableFloatList;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "FloatMapping - Progress outside of range: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const-string p0, "FloatList is empty."

    invoke-static {p0}, Landroidx/collection/internal/RuntimeHelpersKt;->throwNoSuchElementException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
