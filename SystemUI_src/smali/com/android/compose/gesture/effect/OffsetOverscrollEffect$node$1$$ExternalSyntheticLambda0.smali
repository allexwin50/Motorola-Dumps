.class public final synthetic Lcom/android/compose/gesture/effect/OffsetOverscrollEffect$node$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/layout/MeasureScope;

.field public synthetic f$1:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;

.field public synthetic f$2:F

.field public synthetic f$3:Landroidx/compose/ui/layout/Placeable;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect$node$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/MeasureScope;

    iget-object v1, p0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect$node$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;

    iget v2, p0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect$node$1$$ExternalSyntheticLambda0;->f$2:F

    iget-object v4, p0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect$node$1$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/layout/Placeable;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    sget-object p0, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;->Companion:Lcom/android/compose/gesture/effect/OffsetOverscrollEffect$Companion;

    invoke-virtual {v1}, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;->getOverscrollDistance()F

    move-result p0

    invoke-static {v0, p0, v2}, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect$Companion;->computeOffset-wH6b6FI(Landroidx/compose/ui/unit/Density;FF)I

    move-result p0

    if-eqz p0, :cond_1

    iget-object p1, v1, Lcom/android/compose/gesture/effect/OffsetOverscrollEffect;->lastConverter:Lcom/android/compose/ui/util/SpaceVectorConverter;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/android/compose/ui/util/SpaceVectorConverter;->toIntOffset-Bjo55l4(I)J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer-aW-9-wM$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JLkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_0
    const-string p0, "lastConverter is null, make sure to call requireConverter() only when overscrollDistance != 0f"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    invoke-static {v3, v4, p0, p0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
