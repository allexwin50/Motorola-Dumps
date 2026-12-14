.class public final synthetic Lcom/android/systemui/communal/ui/compose/CommunalContent$Content$1$3$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$1:I

.field public synthetic f$2:Landroidx/compose/ui/unit/IntRect;

.field public synthetic f$3:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$4:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$5:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/communal/ui/compose/CommunalContent$Content$1$3$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    iget v1, p0, Lcom/android/systemui/communal/ui/compose/CommunalContent$Content$1$3$1$$ExternalSyntheticLambda0;->f$1:I

    iget-object v2, p0, Lcom/android/systemui/communal/ui/compose/CommunalContent$Content$1$3$1$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/unit/IntRect;

    iget-object v3, p0, Lcom/android/systemui/communal/ui/compose/CommunalContent$Content$1$3$1$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/layout/Placeable;

    iget-object v4, p0, Lcom/android/systemui/communal/ui/compose/CommunalContent$Content$1$3$1$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/ui/layout/Placeable;

    iget-wide v5, p0, Lcom/android/systemui/communal/ui/compose/CommunalContent$Content$1$3$1$$ExternalSyntheticLambda0;->f$5:J

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    const/4 p0, 0x0

    invoke-static {p1, v0, p0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v2, Landroidx/compose/ui/unit/IntRect;->left:I

    iget v2, v2, Landroidx/compose/ui/unit/IntRect;->top:I

    invoke-virtual {p1, v3, v1, v2, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v1

    iget v2, v4, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int/2addr v1, v2

    invoke-virtual {p1, v4, p0, v1, v0}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
