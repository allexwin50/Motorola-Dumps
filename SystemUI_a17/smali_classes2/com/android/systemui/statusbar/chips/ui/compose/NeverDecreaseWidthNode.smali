.class public final Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;


# instance fields
.field public density:Landroidx/compose/ui/unit/Density;

.field public locale:Ljava/util/Locale;

.field public minWidth:I

.field public textLength:I


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 7

    iget v0, p0, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthNode;->minWidth:I

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-static {v0, v1, v1, v1, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    move-result-wide v0

    invoke-static {v0, v1, p3, p4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-N9IONVI(JJ)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object p2

    iget v1, p2, Landroidx/compose/ui/layout/Placeable;->width:I

    iget v2, p2, Landroidx/compose/ui/layout/Placeable;->height:I

    iget p3, p0, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthNode;->minWidth:I

    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, p0, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthNode;->minWidth:I

    new-instance v4, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthNode$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthNode$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p0

    return-object p0
.end method
