.class public final synthetic Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$1:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$10:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$11:Ljava/lang/Integer;

.field public synthetic f$2:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$3:I

.field public synthetic f$4:Landroidx/compose/foundation/layout/WindowInsets;

.field public synthetic f$5:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

.field public synthetic f$6:I

.field public synthetic f$7:I

.field public synthetic f$8:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$9:Landroidx/compose/material3/FabPlacement;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda10;->f$0:Landroidx/compose/ui/layout/Placeable;

    iget-object v1, p0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda10;->f$1:Landroidx/compose/ui/layout/Placeable;

    iget-object v2, p0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda10;->f$2:Landroidx/compose/ui/layout/Placeable;

    iget v3, p0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda10;->f$3:I

    iget-object v4, p0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda10;->f$4:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v5, p0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda10;->f$5:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iget v6, p0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda10;->f$6:I

    iget v7, p0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda10;->f$7:I

    iget-object v8, p0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda10;->f$8:Landroidx/compose/ui/layout/Placeable;

    iget-object v9, p0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda10;->f$9:Landroidx/compose/material3/FabPlacement;

    iget-object v10, p0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda10;->f$10:Landroidx/compose/ui/layout/Placeable;

    iget-object p0, p0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda10;->f$11:Ljava/lang/Integer;

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    const/4 v11, 0x0

    invoke-static {p1, v0, v11, v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v11, v11, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    iget v1, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    sub-int/2addr v3, v1

    invoke-interface {v5}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    invoke-interface {v4, v5, v1}, Landroidx/compose/foundation/layout/WindowInsets;->getLeft(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v1

    add-int/2addr v1, v3

    invoke-interface {v5}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Landroidx/compose/foundation/layout/WindowInsets;->getRight(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v3

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    sub-int v3, v6, v7

    invoke-virtual {p1, v2, v1, v3, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    iget v1, v8, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int v1, v6, v1

    invoke-virtual {p1, v8, v11, v1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    if-eqz v9, :cond_0

    iget v1, v9, Landroidx/compose/material3/FabPlacement;->left:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr v6, p0

    invoke-virtual {p1, v10, v1, v6, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
