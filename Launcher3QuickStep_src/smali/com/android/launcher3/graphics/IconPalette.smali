.class public abstract Lcom/android/launcher3/graphics/IconPalette;
.super Ljava/lang/Object;
.source "IconPalette.java"


# direct methods
.method public static getPreloadProgressColor(Landroid/content/Context;I)I
    .locals 2

    const/4 v0, 0x3

    .line 47
    new-array v0, v0, [F

    .line 48
    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 p1, 0x1

    .line 49
    aget p1, v0, p1

    const v1, 0x3e4ccccd    # 0.2f

    cmpg-float p1, p1, v1

    if-gez p1, :cond_0

    .line 50
    invoke-static {p0}, Lcom/android/launcher3/util/Themes;->getColorAccent(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_0
    const p0, 0x3f19999a    # 0.6f

    const/4 p1, 0x2

    .line 52
    aget v1, v0, p1

    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    aput p0, v0, p1

    .line 53
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    return p0
.end method
