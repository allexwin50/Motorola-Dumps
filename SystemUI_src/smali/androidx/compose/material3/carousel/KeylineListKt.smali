.class public abstract Landroidx/compose/material3/carousel/KeylineListKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final keylineListOf-WNYm7Xg(FFILkotlin/jvm/functions/Function1;)Landroidx/compose/material3/carousel/KeylineList;
    .locals 9

    new-instance v0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;

    invoke-direct {v0}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;-><init>()V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget p3, v0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->firstFocalIndex:I

    move v4, p3

    :goto_0
    iget-object p3, v0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->tmpKeylines:Ljava/util/List;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p3

    if-ge v4, p3, :cond_0

    iget-object p3, v0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->tmpKeylines:Ljava/util/List;

    add-int/lit8 v1, v4, 0x1

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;

    iget p3, p3, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->size:F

    iget v2, v0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->focalItemSize:F

    cmpg-float p3, p3, v2

    if-nez p3, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    iget v1, v0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->firstFocalIndex:I

    sub-int p3, v4, v1

    const/high16 v2, 0x40000000    # 2.0f

    if-nez p2, :cond_3

    const/4 p2, 0x0

    cmpg-float v3, p1, p2

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    rem-int/lit8 v3, p3, 0x2

    xor-int/lit8 v5, v3, 0x2

    neg-int v6, v3

    or-int/2addr v6, v3

    and-int/2addr v5, v6

    shr-int/lit8 v5, v5, 0x1f

    and-int/lit8 v5, v5, 0x2

    add-int/2addr v3, v5

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    div-float p2, p1, v2

    :goto_1
    div-int/lit8 v3, p3, 0x2

    int-to-float v3, v3

    mul-float/2addr v3, p1

    div-float v5, p0, v2

    iget v6, v0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->focalItemSize:F

    div-float/2addr v6, v2

    int-to-float p3, p3

    mul-float/2addr v6, p3

    sub-float/2addr v5, v6

    sub-float/2addr v5, p2

    sub-float/2addr v5, v3

    :goto_2
    move v2, v5

    goto :goto_3

    :cond_3
    iget p3, v0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->focalItemSize:F

    const/4 v3, 0x1

    if-ne p2, v3, :cond_4

    div-float/2addr p3, v2

    sub-float v5, p0, p3

    goto :goto_2

    :cond_4
    div-float v5, p3, v2

    goto :goto_2

    :goto_3
    iget v5, v0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->focalItemSize:F

    iget-object v8, v0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->tmpKeylines:Ljava/util/List;

    move v3, v1

    move v6, p0

    move v7, p1

    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->createKeylinesWithPivot(IFIIFFFLjava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Landroidx/compose/material3/carousel/KeylineList;

    invoke-direct {p1, p0}, Landroidx/compose/material3/carousel/KeylineList;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public static final lerp(Landroidx/compose/material3/carousel/Keyline;Landroidx/compose/material3/carousel/Keyline;F)Landroidx/compose/material3/carousel/Keyline;
    .locals 9

    new-instance v0, Landroidx/compose/material3/carousel/Keyline;

    iget v1, p0, Landroidx/compose/material3/carousel/Keyline;->size:F

    iget v2, p1, Landroidx/compose/material3/carousel/Keyline;->size:F

    invoke-static {v1, v2, p2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v1

    iget v2, p0, Landroidx/compose/material3/carousel/Keyline;->offset:F

    iget v3, p1, Landroidx/compose/material3/carousel/Keyline;->offset:F

    invoke-static {v2, v3, p2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v2

    iget v3, p0, Landroidx/compose/material3/carousel/Keyline;->unadjustedOffset:F

    iget v4, p1, Landroidx/compose/material3/carousel/Keyline;->unadjustedOffset:F

    invoke-static {v3, v4, p2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v4, p2, v4

    if-gez v4, :cond_0

    iget-boolean v5, p0, Landroidx/compose/material3/carousel/Keyline;->isFocal:Z

    goto :goto_0

    :cond_0
    iget-boolean v5, p1, Landroidx/compose/material3/carousel/Keyline;->isFocal:Z

    :goto_0
    if-gez v4, :cond_1

    iget-boolean v6, p0, Landroidx/compose/material3/carousel/Keyline;->isAnchor:Z

    goto :goto_1

    :cond_1
    iget-boolean v6, p1, Landroidx/compose/material3/carousel/Keyline;->isAnchor:Z

    :goto_1
    if-gez v4, :cond_2

    move-object v4, p0

    goto :goto_2

    :cond_2
    move-object v4, p1

    :goto_2
    iget-boolean v4, v4, Landroidx/compose/material3/carousel/Keyline;->isPivot:Z

    iget p0, p0, Landroidx/compose/material3/carousel/Keyline;->cutoff:F

    iget p1, p1, Landroidx/compose/material3/carousel/Keyline;->cutoff:F

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v7

    move v8, v6

    move v6, v4

    move v4, v5

    move v5, v8

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/carousel/Keyline;-><init>(FFFZZZF)V

    return-object v0
.end method
