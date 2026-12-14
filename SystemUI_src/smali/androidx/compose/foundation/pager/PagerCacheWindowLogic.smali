.class public final Landroidx/compose/foundation/pager/PagerCacheWindowLogic;
.super Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public cacheWindowScope:Landroidx/compose/foundation/pager/PagerCacheWindowScope;

.field public itemCount:Landroidx/compose/foundation/pager/PagerState$$ExternalSyntheticLambda1;

.field public state:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;


# virtual methods
.method public final onScroll(FLandroidx/compose/foundation/pager/PagerMeasureResult;)V
    .locals 12

    iget-object v1, p0, Landroidx/compose/foundation/pager/PagerCacheWindowLogic;->cacheWindowScope:Landroidx/compose/foundation/pager/PagerCacheWindowScope;

    iput-object p2, v1, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->layoutInfo:Landroidx/compose/foundation/pager/PagerMeasureResult;

    iget-object p2, p0, Landroidx/compose/foundation/pager/PagerCacheWindowLogic;->state:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    iput-object p2, v1, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->state:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    neg-float v7, p1

    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->cacheWindow:Landroidx/compose/foundation/pager/PagerState$pagerCacheWindow$1;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->traceWindowInfo()V

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->getHasVisibleItems()Z

    move-result p2

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_6

    iget-object p2, v1, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->layoutInfo:Landroidx/compose/foundation/pager/PagerMeasureResult;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-static {p2}, Landroidx/compose/foundation/pager/PagerLayoutInfoKt;->getMainAxisViewportSize(Landroidx/compose/foundation/pager/PagerMeasureResult;)I

    iget-object p2, v1, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->layoutInfo:Landroidx/compose/foundation/pager/PagerMeasureResult;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    iget-object p2, p2, Landroidx/compose/foundation/pager/PagerMeasureResult;->density:Landroidx/compose/ui/unit/Density;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->getTotalItemsCount()I

    move-result p2

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->itemsCount:I

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->getFirstVisibleLineIndex()I

    move-result p2

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->getLastVisibleLineIndex()I

    move-result v5

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->getTotalItemsCount()I

    move-result v6

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->getMainAxisExtraSpaceStart()I

    move-result v8

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->getMainAxisExtraSpaceEnd()I

    move-result v9

    iget-object v10, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->windowCacheWithItems:Landroidx/collection/MutableIntObjectMap;

    cmpg-float v11, v7, v2

    if-gtz v11, :cond_4

    rsub-int/lit8 v5, v8, 0x0

    iput v5, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->prefetchWindowStartExtraSpace:I

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->prefetchWindowStartLine:I

    :goto_2
    iget p2, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->prefetchWindowStartExtraSpace:I

    if-lez p2, :cond_3

    iget p2, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->prefetchWindowStartLine:I

    if-lez p2, :cond_3

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v10, p2}, Landroidx/collection/MutableIntObjectMap;->containsKey(I)Z

    move-result p2

    if-eqz p2, :cond_3

    iget p2, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->prefetchWindowStartLine:I

    sub-int/2addr p2, v3

    invoke-virtual {v10, p2}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroidx/compose/foundation/lazy/layout/CachedItem;

    iget p2, p2, Landroidx/compose/foundation/lazy/layout/CachedItem;->mainAxisSize:I

    iget v5, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->prefetchWindowStartLine:I

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->prefetchWindowStartLine:I

    iget v5, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->prefetchWindowStartExtraSpace:I

    sub-int/2addr v5, p2

    iput v5, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->prefetchWindowStartExtraSpace:I

    goto :goto_2

    :cond_3
    iget p2, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->prefetchWindowStartLine:I

    sub-int/2addr p2, v3

    invoke-virtual {p0, v4, p2}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->removeOutOfBoundsItems(II)V

    goto :goto_4

    :cond_4
    rsub-int/lit8 p2, v9, 0x0

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->prefetchWindowEndExtraSpace:I

    iput v5, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->prefetchWindowEndLine:I

    :goto_3
    iget p2, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->prefetchWindowEndExtraSpace:I

    if-lez p2, :cond_5

    iget p2, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->prefetchWindowEndLine:I

    add-int/lit8 v5, v6, -0x1

    if-ge p2, v5, :cond_5

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v10, p2}, Landroidx/collection/MutableIntObjectMap;->containsKey(I)Z

    move-result p2

    if-eqz p2, :cond_5

    iget p2, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->prefetchWindowEndLine:I

    add-int/2addr p2, v3

    invoke-virtual {v10, p2}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroidx/compose/foundation/lazy/layout/CachedItem;

    iget p2, p2, Landroidx/compose/foundation/lazy/layout/CachedItem;->mainAxisSize:I

    iget v5, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->prefetchWindowEndLine:I

    add-int/2addr v5, v3

    iput v5, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->prefetchWindowEndLine:I

    iget v5, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->prefetchWindowEndExtraSpace:I

    sub-int/2addr v5, p2

    iput v5, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->prefetchWindowEndExtraSpace:I

    goto :goto_3

    :cond_5
    iget p2, p0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->prefetchWindowEndLine:I

    add-int/2addr p2, v3

    sub-int/2addr v6, v3

    invoke-virtual {p0, p2, v6}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->removeOutOfBoundsItems(II)V

    :cond_6
    :goto_4
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->getHasVisibleItems()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, v1, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->layoutInfo:Landroidx/compose/foundation/pager/PagerMeasureResult;

    if-eqz p2, :cond_7

    goto :goto_5

    :cond_7
    move-object p2, v0

    :goto_5
    invoke-static {p2}, Landroidx/compose/foundation/pager/PagerLayoutInfoKt;->getMainAxisViewportSize(Landroidx/compose/foundation/pager/PagerMeasureResult;)I

    iget-object p2, v1, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->layoutInfo:Landroidx/compose/foundation/pager/PagerMeasureResult;

    if-eqz p2, :cond_8

    move-object v0, p2

    :cond_8
    iget-object p2, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->density:Landroidx/compose/ui/unit/Density;

    if-eqz p2, :cond_9

    iget-object p1, p1, Landroidx/compose/foundation/pager/PagerState$pagerCacheWindow$1;->this$0:Landroidx/compose/foundation/pager/PagerState;

    iget p1, p1, Landroidx/compose/foundation/pager/PagerState;->latestPageSizeWithSpacing:I

    :goto_6
    move p2, v2

    goto :goto_7

    :cond_9
    move p1, v4

    goto :goto_6

    :goto_7
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->getFirstVisibleLineIndex()I

    move-result v2

    move v0, v3

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->getLastVisibleLineIndex()I

    move-result v3

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->getMainAxisExtraSpaceStart()I

    move-result v6

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerCacheWindowScope;->getMainAxisExtraSpaceEnd()I

    move-result v5

    cmpg-float p2, v7, p2

    if-gtz p2, :cond_a

    move v8, v0

    move v4, p1

    move-object v0, p0

    goto :goto_8

    :cond_a
    move v8, v4

    move-object v0, p0

    move v4, p1

    :goto_8
    invoke-virtual/range {v0 .. v8}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->onPrefetchForward(Landroidx/compose/foundation/pager/PagerCacheWindowScope;IIIIIFZ)V

    goto :goto_9

    :cond_b
    move-object v0, p0

    :goto_9
    iput v7, v0, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->previousPassDelta:F

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->traceWindowInfo()V

    return-void
.end method
