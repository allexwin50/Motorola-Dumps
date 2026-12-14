.class public abstract Lcom/android/wm/shell/windowdecor/common/ButtonBackgroundDrawableUtilsKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final createBackgroundDrawable(IILcom/android/wm/shell/windowdecor/common/DrawableInsets;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const/16 v0, 0x8

    .line 116
    new-array v1, v0, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    int-to-float v3, p1

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0, v1, p2}, Lcom/android/wm/shell/windowdecor/common/ButtonBackgroundDrawableUtilsKt;->createBackgroundDrawable(I[FLcom/android/wm/shell/windowdecor/common/DrawableInsets;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final createBackgroundDrawable(I[FLcom/android/wm/shell/windowdecor/common/DrawableInsets;)Landroid/graphics/drawable/Drawable;
    .locals 11

    const/4 v0, 0x1

    new-array v1, v0, [Landroid/graphics/drawable/ShapeDrawable;

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    new-instance v3, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4, v4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance p1, Landroid/content/res/ColorStateList;

    const v3, 0x1010367

    filled-new-array {v3}, [I

    move-result-object v3

    const v5, 0x10100a7

    filled-new-array {v5}, [I

    move-result-object v5

    filled-new-array {v3, v5}, [[I

    move-result-object v3

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v5

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v6

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    const/16 v8, 0x1c

    invoke-static {v8, v5, v6, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v6

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v7

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    const/16 v8, 0x26

    invoke-static {v8, v6, v7, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    filled-new-array {v5, p0}, [I

    move-result-object p0

    invoke-direct {p1, v3, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/ShapeDrawable;->setTintList(Landroid/content/res/ColorStateList;)V

    const/4 p0, 0x0

    aput-object v2, v1, p0

    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v5, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result p0

    if-ne p0, v0, :cond_0

    iget v7, p2, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;->l:I

    iget v8, p2, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;->t:I

    iget v9, p2, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;->r:I

    iget v10, p2, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;->b:I

    const/4 v6, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v5

    :cond_0
    const-string p0, "Must only contain one layer"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v4
.end method
