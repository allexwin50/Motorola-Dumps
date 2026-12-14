.class public final synthetic Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy;

.field public synthetic f$1:Lkotlin/collections/builders/MapBuilder;

.field public synthetic f$2:Landroidx/compose/ui/layout/Placeable;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy;

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy$$ExternalSyntheticLambda0;->f$1:Lkotlin/collections/builders/MapBuilder;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/layout/Placeable;

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget v2, v0, Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy;->gapSize:F

    iget-boolean v3, v0, Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy;->isVertical:Z

    invoke-interface {p1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v2

    iget-boolean v4, v0, Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy;->shouldMirrorIcons:Z

    iget-object v5, v0, Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy;->sliderState:Landroidx/compose/material3/SliderState;

    if-eqz v4, :cond_0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v5}, Landroidx/compose/material3/SliderState;->getCoercedValueAsFraction()F

    move-result v5

    sub-float/2addr v4, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Landroidx/compose/material3/SliderState;->getCoercedValueAsFraction()F

    move-result v4

    :goto_0
    invoke-virtual {v1}, Lkotlin/collections/builders/MapBuilder;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Lkotlin/collections/builders/MapBuilderKeys;

    invoke-virtual {v5}, Lkotlin/collections/builders/MapBuilderKeys;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents;

    invoke-static {v6, v1}, Lkotlin/collections/MapsKt;->getValue(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    iget v10, v7, Landroidx/compose/ui/layout/Placeable;->height:I

    iget v11, p0, Landroidx/compose/ui/layout/Placeable;->height:I

    invoke-interface {v6, v10, v11, v2, v4}, Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents;->calculatePosition(IIIF)I

    move-result v10

    invoke-virtual {p1, v7, v9, v10, v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    goto :goto_2

    :cond_2
    iget v10, v7, Landroidx/compose/ui/layout/Placeable;->width:I

    iget v11, p0, Landroidx/compose/ui/layout/Placeable;->width:I

    invoke-interface {v6, v10, v11, v2, v4}, Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents;->calculatePosition(IIIF)I

    move-result v10

    invoke-virtual {p1, v7, v10, v9, v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    :goto_2
    sget-object v8, Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents$Track;->INSTANCE:Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents$Track;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    if-eqz v3, :cond_3

    iget v7, v7, Landroidx/compose/ui/layout/Placeable;->height:I

    goto :goto_3

    :cond_3
    iget v7, v7, Landroidx/compose/ui/layout/Placeable;->width:I

    :goto_3
    if-eqz v3, :cond_4

    iget v8, p0, Landroidx/compose/ui/layout/Placeable;->height:I

    goto :goto_4

    :cond_4
    iget v8, p0, Landroidx/compose/ui/layout/Placeable;->width:I

    :goto_4
    invoke-interface {v6, v7, v8, v2, v4}, Lcom/android/systemui/volume/dialog/sliders/ui/compose/Contents;->isVisible(IIIF)Z

    move-result v7

    iget-object v8, v0, Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy;->isVisible:Ljava/util/Map;

    invoke-static {v6, v8}, Lkotlin/collections/MapsKt;->getValue(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v6, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
