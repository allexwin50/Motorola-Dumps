.class public final Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$PortPeekView$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public synthetic $cutoutSize:I


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 10

    iget p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$PortPeekView$2$1;->$cutoutSize:I

    sget v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt;->PeekContentPadding:F

    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedWidth-impl(J)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result p0

    sub-int/2addr p0, v0

    div-int/lit8 p0, p0, 0x2

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_0
    move v4, p0

    goto :goto_1

    :cond_0
    const p0, 0x7fffffff

    goto :goto_0

    :goto_1
    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v5, v4

    move-wide v2, p3

    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide p3

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {p0, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object p0

    const/4 v2, 0x1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object p2

    iget p3, p0, Landroidx/compose/ui/layout/Placeable;->width:I

    iget p4, p2, Landroidx/compose/ui/layout/Placeable;->width:I

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    if-gez p3, :cond_1

    goto :goto_2

    :cond_1
    move v1, p3

    :goto_2
    mul-int/lit8 p3, v1, 0x2

    add-int v3, p3, v0

    iget p3, p0, Landroidx/compose/ui/layout/Placeable;->height:I

    iget p4, p2, Landroidx/compose/ui/layout/Placeable;->height:I

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-instance v6, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$PortPeekView$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$PortPeekView$2$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    iput v4, v6, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$PortPeekView$2$1$$ExternalSyntheticLambda0;->f$1:I

    iput-object p2, v6, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$PortPeekView$2$1$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/layout/Placeable;

    iput v1, v6, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$PortPeekView$2$1$$ExternalSyntheticLambda0;->f$3:I

    iput v0, v6, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentPeekViewsKt$PortPeekView$2$1$$ExternalSyntheticLambda0;->f$4:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p0

    return-object p0
.end method
