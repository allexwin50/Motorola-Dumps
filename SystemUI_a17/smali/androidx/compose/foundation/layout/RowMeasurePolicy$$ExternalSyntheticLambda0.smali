.class public final synthetic Landroidx/compose/foundation/layout/RowMeasurePolicy$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:[Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$1:Landroidx/compose/foundation/layout/RowMeasurePolicy;

.field public synthetic f$2:I

.field public synthetic f$4:[I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Landroidx/compose/foundation/layout/RowMeasurePolicy$$ExternalSyntheticLambda0;->f$0:[Landroidx/compose/ui/layout/Placeable;

    iget-object v1, p0, Landroidx/compose/foundation/layout/RowMeasurePolicy$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/foundation/layout/RowMeasurePolicy;

    iget v2, p0, Landroidx/compose/foundation/layout/RowMeasurePolicy$$ExternalSyntheticLambda0;->f$2:I

    iget-object p0, p0, Landroidx/compose/foundation/layout/RowMeasurePolicy$$ExternalSyntheticLambda0;->f$4:[I

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v6, v0, v4

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroidx/compose/ui/layout/Placeable;->getParentData()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Landroidx/compose/foundation/layout/RowColumnParentData;

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    check-cast v8, Landroidx/compose/foundation/layout/RowColumnParentData;

    goto :goto_1

    :cond_0
    move-object v8, v10

    :goto_1
    if-eqz v8, :cond_1

    iget-object v10, v8, Landroidx/compose/foundation/layout/RowColumnParentData;->crossAxisAlignment:Landroidx/compose/foundation/layout/CrossAxisAlignment;

    :cond_1
    if-eqz v10, :cond_2

    iget v8, v6, Landroidx/compose/ui/layout/Placeable;->height:I

    sget-object v9, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {v10, v2, v8, v9}, Landroidx/compose/foundation/layout/CrossAxisAlignment;->align$foundation_layout(IILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result v8

    goto :goto_2

    :cond_2
    iget-object v8, v1, Landroidx/compose/foundation/layout/RowMeasurePolicy;->verticalAlignment:Landroidx/compose/ui/Alignment$Vertical;

    iget v9, v6, Landroidx/compose/ui/layout/Placeable;->height:I

    check-cast v8, Landroidx/compose/ui/BiasAlignment$Vertical;

    invoke-virtual {v8, v9, v2}, Landroidx/compose/ui/BiasAlignment$Vertical;->align(II)I

    move-result v8

    :goto_2
    aget v5, p0, v5

    invoke-static {p1, v6, v5, v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    add-int/lit8 v4, v4, 0x1

    move v5, v7

    goto :goto_0

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
