.class public final Landroidx/compose/material3/DefaultTooltipCaretShape;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/graphics/Shape;


# instance fields
.field public caretSize:J


# virtual methods
.method public final createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;
    .locals 1

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object p1

    iget-wide p2, p0, Landroidx/compose/material3/DefaultTooltipCaretShape;->caretSize:J

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    move-result p0

    invoke-interface {p4, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    move-result p2

    invoke-interface {p4, p2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    const/high16 p4, 0x40000000    # 2.0f

    div-float v0, p0, p4

    invoke-virtual {p1, v0, p3}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    invoke-virtual {p1, p3, p2}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    neg-float p0, p0

    div-float/2addr p0, p4

    invoke-virtual {p1, p0, p3}, Landroidx/compose/ui/graphics/AndroidPath;->lineTo(FF)V

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    new-instance p0, Landroidx/compose/ui/graphics/Outline$Generic;

    invoke-direct {p0, p1}, Landroidx/compose/ui/graphics/Outline$Generic;-><init>(Landroidx/compose/ui/graphics/AndroidPath;)V

    return-object p0
.end method
