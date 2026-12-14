.class public final synthetic Lcom/android/systemui/communal/ui/compose/ResponsiveLazyHorizontalGridKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda48;

.field public synthetic f$1:Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

.field public synthetic f$2:J

.field public synthetic f$3:F

.field public synthetic f$4:J

.field public synthetic f$5:Landroidx/compose/foundation/layout/PaddingValuesImpl;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/communal/ui/compose/ResponsiveLazyHorizontalGridKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda48;

    iget-object v1, p0, Lcom/android/systemui/communal/ui/compose/ResponsiveLazyHorizontalGridKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    iget-wide v2, p0, Lcom/android/systemui/communal/ui/compose/ResponsiveLazyHorizontalGridKt$$ExternalSyntheticLambda2;->f$2:J

    iget v4, p0, Lcom/android/systemui/communal/ui/compose/ResponsiveLazyHorizontalGridKt$$ExternalSyntheticLambda2;->f$3:F

    iget-wide v5, p0, Lcom/android/systemui/communal/ui/compose/ResponsiveLazyHorizontalGridKt$$ExternalSyntheticLambda2;->f$4:J

    iget-object p0, p0, Lcom/android/systemui/communal/ui/compose/ResponsiveLazyHorizontalGridKt$$ExternalSyntheticLambda2;->f$5:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;

    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxHeight-D9Ej5fM()F

    move-result v1

    new-instance v7, Lcom/android/systemui/communal/ui/compose/SizeInfo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, Lcom/android/systemui/communal/ui/compose/SizeInfo;->cellSize:J

    iput v4, v7, Lcom/android/systemui/communal/ui/compose/SizeInfo;->verticalArrangement:F

    iput-wide v5, v7, Lcom/android/systemui/communal/ui/compose/SizeInfo;->gridSize:J

    iput-object p0, v7, Lcom/android/systemui/communal/ui/compose/SizeInfo;->contentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    iput v1, v7, Lcom/android/systemui/communal/ui/compose/SizeInfo;->maxHeight:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, v7}, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda48;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
