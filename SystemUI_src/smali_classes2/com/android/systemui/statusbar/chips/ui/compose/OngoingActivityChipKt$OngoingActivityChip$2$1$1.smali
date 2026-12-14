.class public final Lcom/android/systemui/statusbar/chips/ui/compose/OngoingActivityChipKt$OngoingActivityChip$2$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic $constraints:J

.field public synthetic $minWidth:F

.field public synthetic $placeable:Landroidx/compose/ui/layout/Placeable;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-wide v0, p0, Lcom/android/systemui/statusbar/chips/ui/compose/OngoingActivityChipKt$OngoingActivityChip$2$1$1;->$constraints:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v0

    iget v1, p0, Lcom/android/systemui/statusbar/chips/ui/compose/OngoingActivityChipKt$OngoingActivityChip$2$1$1;->$minWidth:F

    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/ui/compose/OngoingActivityChipKt$OngoingActivityChip$2$1$1;->$placeable:Landroidx/compose/ui/layout/Placeable;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
