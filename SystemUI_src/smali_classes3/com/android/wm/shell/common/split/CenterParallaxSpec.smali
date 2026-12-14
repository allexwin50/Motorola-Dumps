.class public final Lcom/android/wm/shell/common/split/CenterParallaxSpec;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/split/ParallaxSpec;


# virtual methods
.method public final getParallax(Landroid/graphics/Point;Landroid/graphics/Point;ILcom/android/wm/shell/common/split/DividerSnapAlgorithm;ZLandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;IZLcom/android/wm/shell/common/split/SplitState;)V
    .locals 0

    if-eqz p5, :cond_0

    invoke-virtual {p7}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-virtual {p8}, Landroid/graphics/Rect;->width()I

    move-result p2

    sub-int/2addr p0, p2

    div-int/lit8 p0, p0, 0x2

    iput p0, p1, Landroid/graphics/Point;->x:I

    return-void

    :cond_0
    invoke-virtual {p7}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-virtual {p8}, Landroid/graphics/Rect;->height()I

    move-result p2

    sub-int/2addr p0, p2

    div-int/lit8 p0, p0, 0x2

    iput p0, p1, Landroid/graphics/Point;->y:I

    return-void
.end method
