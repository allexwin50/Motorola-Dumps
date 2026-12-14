.class public final synthetic Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public synthetic f$1:Landroidx/compose/material3/carousel/CarouselState;

.field public synthetic f$2:I

.field public synthetic f$3:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

.field public synthetic f$4:Landroidx/compose/ui/graphics/Shape;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/material3/carousel/CarouselState;

    iget-object v2, v1, Landroidx/compose/material3/carousel/CarouselState;->pagerState:Landroidx/compose/material3/carousel/CarouselPagerState;

    iget v3, p0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda0;->f$2:I

    iget-object v4, p0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

    iget-object p0, p0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/ui/graphics/Shape;

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/layout/MeasureScope;

    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/carousel/Strategy;

    iget-boolean v0, p1, Landroidx/compose/material3/carousel/Strategy;->isValid:Z

    if-nez v0, :cond_0

    new-instance v9, Landroidx/compose/foundation/ImageKt$Image$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getLayoutInfo()Landroidx/compose/foundation/pager/PagerMeasureResult;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v0, v6, :cond_1

    move v0, v8

    goto :goto_0

    :cond_1
    move v0, v7

    :goto_0
    invoke-interface {v5}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v6

    sget-object v9, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v6, v9, :cond_2

    move v7, v8

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    move-result v6

    if-eqz v0, :cond_3

    iget-wide v8, p3, Landroidx/compose/ui/unit/Constraints;->value:J

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v8

    iget-wide v9, p3, Landroidx/compose/ui/unit/Constraints;->value:J

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result p3

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    invoke-static {v8, p3, v9, v6}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA(IIII)J

    move-result-wide v8

    goto :goto_1

    :cond_3
    iget-wide v8, p3, Landroidx/compose/ui/unit/Constraints;->value:J

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v10

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v8

    invoke-static {p3, v6, v10, v8}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA(IIII)J

    move-result-wide v8

    :goto_1
    invoke-interface {p2, v8, v9}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object p2

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result p3

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v3, p3, :cond_4

    goto :goto_2

    :cond_4
    if-nez v3, :cond_5

    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    int-to-float p3, v3

    div-float/2addr v2, p3

    :goto_2
    iget v6, p2, Landroidx/compose/ui/layout/Placeable;->width:I

    move v8, v7

    iget v7, p2, Landroidx/compose/ui/layout/Placeable;->height:I

    new-instance v9, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p2, v9, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/layout/Placeable;

    iput v2, v9, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda1;->f$1:F

    iput-object v1, v9, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/material3/carousel/CarouselState;

    iput-object p1, v9, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/material3/carousel/Strategy;

    iput v3, v9, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda1;->f$4:I

    iput-boolean v0, v9, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda1;->f$5:Z

    iput-object v4, v9, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda1;->f$6:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

    iput-object p0, v9, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda1;->f$7:Landroidx/compose/ui/graphics/Shape;

    iput-boolean v8, v9, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda1;->f$8:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p0

    return-object p0
.end method
