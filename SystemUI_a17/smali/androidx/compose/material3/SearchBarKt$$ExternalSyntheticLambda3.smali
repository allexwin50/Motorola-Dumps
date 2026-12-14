.class public final synthetic Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/graphics/Shape;

.field public synthetic f$1:Landroidx/compose/ui/graphics/Shape;

.field public synthetic f$2:Landroidx/compose/ui/unit/Density;

.field public synthetic f$3:Landroidx/compose/material3/SearchBarState;

.field public synthetic f$4:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/ui/graphics/Shape;

    iget-object v1, p0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/graphics/Shape;

    iget-object v2, p0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/ui/unit/Density;

    iget-object v3, p0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/material3/SearchBarState;

    iget-object p0, p0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroidx/compose/ui/graphics/AndroidPath;

    check-cast p2, Landroidx/compose/ui/geometry/Size;

    check-cast p3, Landroidx/compose/ui/unit/LayoutDirection;

    sget-object v4, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    if-ne v0, v4, :cond_2

    sget-object v4, Landroidx/compose/ui/graphics/RectangleShapeKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    if-ne v1, v4, :cond_2

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {v3}, Landroidx/compose/material3/SearchBarState;->getProgress()F

    move-result v0

    sub-float/2addr p3, v0

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, Landroidx/compose/material3/internal/BackEventProgress$InProgress;->progress:F

    sget-object v0, Landroidx/compose/material3/internal/BackHandlerKt;->PredictiveBackEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    invoke-virtual {v0, p0}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    move-result p0

    :goto_0
    invoke-static {p3, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    sget p3, Landroidx/compose/material3/SearchBarKt;->SearchBarCornerRadius:F

    mul-float/2addr p3, p0

    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    invoke-interface {v2, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p0

    float-to-double v0, p0

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double p3, v0, v2

    const-wide/16 v0, 0x0

    if-gez p3, :cond_1

    iget-wide p2, p2, Landroidx/compose/ui/geometry/Size;->packedValue:J

    invoke-static {v0, v1, p2, p3}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/AndroidPath;->addRect$default(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/geometry/Rect;)V

    goto :goto_2

    :cond_1
    iget-wide p2, p2, Landroidx/compose/ui/geometry/Size;->packedValue:J

    invoke-static {v0, v1, p2, p3}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1, p2}, Landroidx/compose/ui/geometry/RoundRectKt;->RoundRect-sniSvfs(JLandroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/RoundRect;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/AndroidPath;->addRoundRect$default(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/geometry/RoundRect;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Landroidx/compose/material3/SearchBarState;->getProgress()F

    move-result p0

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float p0, p0, v3

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    iget-wide v3, p2, Landroidx/compose/ui/geometry/Size;->packedValue:J

    invoke-interface {v0, v3, v4, p3, v2}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/OutlineKt;->addOutline(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/Outline;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
