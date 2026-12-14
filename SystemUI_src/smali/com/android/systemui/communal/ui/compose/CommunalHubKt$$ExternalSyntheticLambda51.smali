.class public final synthetic Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda51;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public synthetic f$1:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public synthetic f$2:Lcom/android/systemui/communal/ui/compose/GridDragDropState;

.field public synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public synthetic f$4:F

.field public synthetic f$5:F

.field public synthetic f$6:Landroidx/compose/ui/Modifier;

.field public synthetic f$7:Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda48;

.field public synthetic f$8:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda51;->f$0:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    iget-object v1, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda51;->f$1:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v2, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda51;->f$2:Lcom/android/systemui/communal/ui/compose/GridDragDropState;

    iget-object v3, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda51;->f$3:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda51;->f$4:F

    iget v5, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda51;->f$5:F

    iget-object v6, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda51;->f$6:Landroidx/compose/ui/Modifier;

    iget-object v7, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda51;->f$7:Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda48;

    iget p0, p0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda51;->f$8:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/android/systemui/communal/ui/compose/CommunalHubKt;->HorizontalGridWrapper-tOXsyB8(Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lcom/android/systemui/communal/ui/compose/GridDragDropState;Lkotlin/jvm/functions/Function1;FFLandroidx/compose/ui/Modifier;Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda48;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
