.class public final synthetic Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/foundation/style/StyleOuterNode;

.field public synthetic f$1:J

.field public synthetic f$2:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$3:F

.field public synthetic f$4:F

.field public synthetic f$5:F

.field public synthetic f$6:F


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/foundation/style/StyleOuterNode;

    iget-wide v1, p0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda2;->f$1:J

    iget-object v4, p0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/layout/Placeable;

    iget v3, p0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda2;->f$3:F

    iget v5, p0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda2;->f$4:F

    iget v6, p0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda2;->f$5:F

    iget p0, p0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda2;->f$6:F

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    const/16 v7, 0x8

    invoke-static {v0, v7}, Landroidx/compose/foundation/style/StyleOuterNode;->resolveAnimatedStyleFor$foundation$default(Landroidx/compose/foundation/style/StyleOuterNode;I)Landroidx/compose/foundation/style/ResolvedStyle;

    move-result-object v7

    iget v8, v7, Landroidx/compose/foundation/style/ResolvedStyle;->right:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_0

    iget v8, v7, Landroidx/compose/foundation/style/ResolvedStyle;->left:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v5

    iget v8, v4, Landroidx/compose/ui/layout/Placeable;->width:I

    sub-int/2addr v5, v8

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    sub-int/2addr v5, v3

    goto :goto_0

    :cond_0
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    :goto_0
    iget v3, v7, Landroidx/compose/foundation/style/ResolvedStyle;->bottom:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_1

    iget v3, v7, Landroidx/compose/foundation/style/ResolvedStyle;->top:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result p0

    iget v1, v4, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int/2addr p0, v1

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v1

    sub-int/2addr p0, v1

    :goto_1
    move v6, p0

    goto :goto_2

    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_1

    :goto_2
    iget p0, v7, Landroidx/compose/foundation/style/ResolvedStyle;->flags:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_3

    iget-object p0, v0, Landroidx/compose/foundation/style/StyleOuterNode;->layerBlock:Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda5;

    if-nez p0, :cond_2

    new-instance p0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/foundation/style/StyleOuterNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Landroidx/compose/foundation/style/StyleOuterNode;->layerBlock:Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda5;

    :cond_2
    move-object v7, p0

    const/4 v8, 0x4

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    goto :goto_3

    :cond_3
    move-object v3, p1

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
