.class public final synthetic Landroidx/compose/material3/AndroidMenu_androidKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object p0, p0, Landroidx/compose/material3/AndroidMenu_androidKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroidx/compose/ui/unit/IntRect;

    check-cast p2, Landroidx/compose/ui/unit/IntRect;

    sget v0, Landroidx/compose/material3/MenuKt;->MenuVerticalMargin:F

    iget v0, p2, Landroidx/compose/ui/unit/IntRect;->left:I

    iget v1, p2, Landroidx/compose/ui/unit/IntRect;->bottom:I

    iget v2, p2, Landroidx/compose/ui/unit/IntRect;->right:I

    iget v3, p2, Landroidx/compose/ui/unit/IntRect;->top:I

    iget v4, p1, Landroidx/compose/ui/unit/IntRect;->right:I

    iget v5, p1, Landroidx/compose/ui/unit/IntRect;->top:I

    iget v6, p1, Landroidx/compose/ui/unit/IntRect;->bottom:I

    iget v7, p1, Landroidx/compose/ui/unit/IntRect;->left:I

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-lt v0, v4, :cond_0

    :goto_0
    move p1, v9

    goto :goto_1

    :cond_0
    if-gt v2, v7, :cond_1

    move p1, v8

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget p1, p1, Landroidx/compose/ui/unit/IntRect;->right:I

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/2addr p1, v4

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr p1, v0

    int-to-float p1, p1

    invoke-virtual {p2}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    :goto_1
    if-lt v3, v6, :cond_3

    :goto_2
    move v8, v9

    goto :goto_3

    :cond_3
    if-gt v1, v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Landroidx/compose/ui/unit/IntRect;->getHeight()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, v3

    int-to-float v0, v1

    invoke-virtual {p2}, Landroidx/compose/ui/unit/IntRect;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float v8, v0, p2

    :goto_3
    invoke-static {p1, v8}, Landroidx/compose/ui/graphics/TransformOriginKt;->TransformOrigin(FF)J

    move-result-wide p1

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/TransformOrigin;->box-impl(J)Landroidx/compose/ui/graphics/TransformOrigin;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
