.class public final synthetic Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:F

.field public synthetic f$1:Landroidx/compose/ui/unit/IntSize;

.field public synthetic f$2:Landroidx/compose/material3/SheetState;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda15;->f$0:F

    iget-object v1, p0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/ui/unit/IntSize;

    iget-object p0, p0, Landroidx/compose/material3/SheetDefaultsKt$$ExternalSyntheticLambda15;->f$2:Landroidx/compose/material3/SheetState;

    check-cast p1, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;

    sget-object v2, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    invoke-virtual {p1, v2, v0}, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    iget-wide v2, v1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v0, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    iget-boolean p0, p0, Landroidx/compose/material3/SheetState;->skipPartiallyExpanded:Z

    if-nez p0, :cond_0

    sget-object p0, Landroidx/compose/material3/SheetValue;->PartiallyExpanded:Landroidx/compose/material3/SheetValue;

    invoke-virtual {p1, p0, v3}, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    :cond_0
    iget-wide v1, v1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    and-long/2addr v1, v4

    long-to-int p0, v1

    if-eqz p0, :cond_1

    sget-object v1, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    int-to-float p0, p0

    sub-float/2addr v0, p0

    const/4 p0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-virtual {p1, v1, p0}, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
