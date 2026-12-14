.class public final synthetic Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$1:Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget p0, p0, Lcom/android/systemui/statusbar/chips/ui/compose/HideTextIfDoesNotFitNode;->startPadding:F

    invoke-interface {v0, p0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
