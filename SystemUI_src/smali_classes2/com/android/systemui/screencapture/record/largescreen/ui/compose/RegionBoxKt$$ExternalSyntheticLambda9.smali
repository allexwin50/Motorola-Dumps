.class public final synthetic Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$1:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;

.field public synthetic f$2:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$3:Landroidx/compose/ui/unit/Density;

.field public synthetic f$4:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$5:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$6:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$7:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$8:Landroidx/compose/ui/layout/Placeable;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/ui/layout/Placeable;

    iget-object v1, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda9;->f$1:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;

    iget-object v2, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda9;->f$2:Landroidx/compose/ui/layout/Placeable;

    iget-object v3, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda9;->f$3:Landroidx/compose/ui/unit/Density;

    iget-object v4, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda9;->f$4:Landroidx/compose/ui/layout/Placeable;

    iget-object v5, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda9;->f$5:Landroidx/compose/ui/layout/Placeable;

    iget-object v6, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda9;->f$6:Landroidx/compose/ui/layout/Placeable;

    iget-object v7, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda9;->f$7:Landroidx/compose/ui/layout/Placeable;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda9;->f$8:Landroidx/compose/ui/layout/Placeable;

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    const/4 v8, 0x0

    invoke-static {p1, v0, v8, v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    invoke-virtual {v1}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->getDragMode()Lcom/android/systemui/screencapture/record/largescreen/ui/compose/DragMode;

    move-result-object v9

    sget-object v10, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/DragMode;->RESIZING:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/DragMode;

    const/4 v11, 0x0

    if-eq v9, v10, :cond_0

    invoke-virtual {v1}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->getDragMode()Lcom/android/systemui/screencapture/record/largescreen/ui/compose/DragMode;

    move-result-object v9

    sget-object v10, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/DragMode;->DRAWING:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/DragMode;

    if-ne v9, v10, :cond_1

    :cond_0
    invoke-virtual {p1, v2, v8, v8, v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    :cond_1
    invoke-virtual {v1}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->getDragMode()Lcom/android/systemui/screencapture/record/largescreen/ui/compose/DragMode;

    move-result-object v1

    sget-object v2, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/DragMode;->NONE:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/DragMode;

    if-ne v1, v2, :cond_2

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-interface {v3, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-interface {v3, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    neg-float v3, v1

    add-float/2addr v3, v2

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v10

    invoke-virtual {p1, v4, v9, v10, v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    iget v4, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    int-to-float v4, v4

    sub-float/2addr v4, v1

    sub-float/2addr v4, v2

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    invoke-virtual {p1, v5, v4, v9, v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    iget v4, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    int-to-float v4, v4

    sub-float/2addr v4, v1

    sub-float/2addr v4, v2

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    iget v5, v0, Landroidx/compose/ui/layout/Placeable;->height:I

    int-to-float v5, v5

    sub-float/2addr v5, v1

    sub-float/2addr v5, v2

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    invoke-virtual {p1, v6, v4, v5, v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    iget v0, v0, Landroidx/compose/ui/layout/Placeable;->height:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    sub-float/2addr v0, v2

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {p1, v7, v3, v0, v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    :cond_2
    invoke-virtual {p1, p0, v8, v8, v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
