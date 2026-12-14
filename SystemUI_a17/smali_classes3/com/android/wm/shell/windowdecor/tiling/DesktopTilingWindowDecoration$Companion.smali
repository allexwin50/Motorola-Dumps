.class public abstract Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static getDividerBoundsForZombieSession(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;DLandroid/content/Context;)Landroid/graphics/Rect;
    .locals 3

    invoke-virtual {p6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p6

    const/4 v0, 0x0

    if-eqz p6, :cond_3

    const v1, 0x7f070f94

    invoke-virtual {p6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p6

    int-to-double v1, p6

    div-double/2addr v1, p4

    invoke-static {v1, v2}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p4

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/graphics/Rect;->left:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p0, :cond_1

    iget p0, p0, Landroid/graphics/Rect;->right:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    div-int/lit8 p4, p4, 0x2

    sub-int/2addr p0, p4

    goto :goto_2

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    div-int/lit8 p4, p4, 0x2

    add-int/2addr p0, p4

    :goto_2
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p1

    mul-int/2addr p1, p0

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p0

    div-int/2addr p1, p0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, p2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    div-int/lit8 p2, p6, 0x2

    sub-int/2addr p1, p2

    iput p1, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, p6

    iput p1, p0, Landroid/graphics/Rect;->right:I

    return-object p0

    :cond_3
    return-object v0
.end method
