.class public abstract Landroidx/window/layout/adapter/extensions/ExtensionsWindowLayoutInfoAdapter;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static translate$window(Landroidx/window/layout/WindowMetrics;Landroidx/window/extensions/layout/WindowLayoutInfo;)Landroidx/window/layout/WindowLayoutInfo;
    .locals 10

    invoke-virtual {p1}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getDisplayFeatures()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/window/extensions/layout/DisplayFeature;

    instance-of v4, v2, Landroidx/window/extensions/layout/FoldingFeature;

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    check-cast v2, Landroidx/window/extensions/layout/FoldingFeature;

    invoke-virtual {v2}, Landroidx/window/extensions/layout/FoldingFeature;->getType()I

    move-result v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_2

    if-eq v4, v3, :cond_1

    goto/16 :goto_3

    :cond_1
    sget-object v4, Landroidx/window/layout/HardwareFoldingFeature$Type;->HINGE:Landroidx/window/layout/HardwareFoldingFeature$Type;

    goto :goto_1

    :cond_2
    sget-object v4, Landroidx/window/layout/HardwareFoldingFeature$Type;->FOLD:Landroidx/window/layout/HardwareFoldingFeature$Type;

    :goto_1
    invoke-virtual {v2}, Landroidx/window/extensions/layout/FoldingFeature;->getState()I

    move-result v7

    if-eq v7, v6, :cond_4

    if-eq v7, v3, :cond_3

    goto/16 :goto_3

    :cond_3
    sget-object v3, Landroidx/window/layout/FoldingFeature$State;->HALF_OPENED:Landroidx/window/layout/FoldingFeature$State;

    goto :goto_2

    :cond_4
    sget-object v3, Landroidx/window/layout/FoldingFeature$State;->FLAT:Landroidx/window/layout/FoldingFeature$State;

    :goto_2
    new-instance v6, Landroidx/window/core/Bounds;

    invoke-virtual {v2}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-direct {v6, v7}, Landroidx/window/core/Bounds;-><init>(Landroid/graphics/Rect;)V

    iget-object v7, p0, Landroidx/window/layout/WindowMetrics;->_bounds:Landroidx/window/core/Bounds;

    invoke-virtual {v7}, Landroidx/window/core/Bounds;->toRect()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/window/core/Bounds;->getHeight()I

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v6}, Landroidx/window/core/Bounds;->getWidth()I

    move-result v8

    if-nez v8, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Landroidx/window/core/Bounds;->getWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v9

    if-eq v8, v9, :cond_6

    invoke-virtual {v6}, Landroidx/window/core/Bounds;->getHeight()I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v9

    if-eq v8, v9, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Landroidx/window/core/Bounds;->getWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v9

    if-ge v8, v9, :cond_7

    invoke-virtual {v6}, Landroidx/window/core/Bounds;->getHeight()I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v9

    if-ge v8, v9, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Landroidx/window/core/Bounds;->getWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v9

    if-ne v8, v9, :cond_8

    invoke-virtual {v6}, Landroidx/window/core/Bounds;->getHeight()I

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    if-ne v6, v7, :cond_8

    goto :goto_3

    :cond_8
    new-instance v5, Landroidx/window/layout/HardwareFoldingFeature;

    new-instance v6, Landroidx/window/core/Bounds;

    invoke-virtual {v2}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {v6, v2}, Landroidx/window/core/Bounds;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {v5, v6, v4, v3}, Landroidx/window/layout/HardwareFoldingFeature;-><init>(Landroidx/window/core/Bounds;Landroidx/window/layout/HardwareFoldingFeature$Type;Landroidx/window/layout/FoldingFeature$State;)V

    :cond_9
    :goto_3
    if-eqz v5, :cond_0

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    invoke-static {}, Landroidx/window/core/ExtensionsUtil;->getSafeVendorApiLevel()I

    move-result p0

    const/16 v0, 0xa

    if-lt p0, v0, :cond_b

    invoke-virtual {p1}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getEngagementModeFlags()I

    move-result p0

    goto :goto_4

    :cond_b
    const/4 p0, 0x3

    :goto_4
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_c

    sget-object v0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;->VISUALS_ON:Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c
    and-int/2addr p0, v3

    if-eqz p0, :cond_d

    sget-object p0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;->AUDIO_ON:Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance p0, Landroidx/window/layout/WindowLayoutInfo;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Landroidx/window/layout/WindowLayoutInfo;-><init>(Ljava/util/List;Ljava/util/Set;)V

    return-object p0
.end method
