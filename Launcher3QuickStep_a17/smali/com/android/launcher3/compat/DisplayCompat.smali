.class public abstract Lcom/android/launcher3/compat/DisplayCompat;
.super Ljava/lang/Object;
.source "DisplayCompat.java"


# direct methods
.method public static getMinSizeDimensionDp(Landroid/view/Display;)F
    .locals 0

    .line 31
    invoke-virtual {p0}, Landroid/view/Display;->getMinSizeDimensionDp()F

    move-result p0

    return p0
.end method

.method public static getRotation(Landroid/view/Display;)I
    .locals 0

    .line 35
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    return p0
.end method

.method public static getSize(Landroid/view/Display;)Landroid/graphics/Point;
    .locals 1

    .line 44
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 45
    invoke-virtual {p0, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    return-object v0
.end method

.method public static getType(Landroid/view/Display;)I
    .locals 0

    .line 17
    invoke-virtual {p0}, Landroid/view/Display;->getType()I

    move-result p0

    return p0
.end method

.method public static getUniqueId(Landroid/view/Display;)Ljava/lang/String;
    .locals 0

    .line 50
    invoke-virtual {p0}, Landroid/view/Display;->getUniqueId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isLandscape(Landroid/view/Display;)Z
    .locals 1

    .line 39
    invoke-static {p0}, Lcom/android/launcher3/compat/DisplayCompat;->getSize(Landroid/view/Display;)Landroid/graphics/Point;

    move-result-object p0

    .line 40
    iget v0, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
