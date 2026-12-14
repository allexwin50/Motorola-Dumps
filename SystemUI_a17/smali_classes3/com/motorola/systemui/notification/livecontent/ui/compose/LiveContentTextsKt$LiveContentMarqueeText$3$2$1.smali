.class public final Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMarqueeText$3$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public synthetic $textAlign:I

.field public synthetic $textWidth$delegate:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 9

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMarqueeText$3$2$1;->$textWidth$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x3e8

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v1

    :goto_0
    const/4 v2, 0x0

    const/16 v3, 0x2710

    invoke-static {v2, v3, v2, v1}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA(IIII)J

    move-result-wide v3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {p2, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object p2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getHasFixedWidth-impl(J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v1

    :goto_1
    move v3, v1

    goto :goto_2

    :cond_1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedWidth-impl(J)Z

    move-result v1

    iget v2, p2, Landroidx/compose/ui/layout/Placeable;->width:I

    if-eqz v1, :cond_2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v3

    invoke-static {v2, v1, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_2
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getHasFixedHeight-impl(J)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result p3

    :goto_3
    move v4, p3

    goto :goto_4

    :cond_3
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getHasBoundedHeight-impl(J)Z

    move-result v1

    iget v2, p2, Landroidx/compose/ui/layout/Placeable;->height:I

    if-eqz v1, :cond_4

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result p3

    invoke-static {v2, v1, p3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p3

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_4
    iget p3, p2, Landroidx/compose/ui/layout/Placeable;->width:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v0, p3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMarqueeText$3$2$1;->$textAlign:I

    new-instance v6, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMarqueeText$3$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput p0, v6, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMarqueeText$3$2$1$$ExternalSyntheticLambda0;->f$0:I

    iput v3, v6, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMarqueeText$3$2$1$$ExternalSyntheticLambda0;->f$1:I

    iput v4, v6, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMarqueeText$3$2$1$$ExternalSyntheticLambda0;->f$2:I

    iput-object p2, v6, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMarqueeText$3$2$1$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/layout/Placeable;

    iput-object v0, v6, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$LiveContentMarqueeText$3$2$1$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p0

    return-object p0
.end method
