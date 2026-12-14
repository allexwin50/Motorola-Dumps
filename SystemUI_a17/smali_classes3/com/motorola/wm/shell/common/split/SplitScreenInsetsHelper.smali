.class public abstract Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static sSplit3AppMaxHeight:I = -0x1

.field public static sSplit3AppMinVerticalMargin:I = -0x1

.field public static sSplitScreenImmersiveBackLayerOffset:I = -0x1

.field public static sSplitScreenRoundedCornerRadius:I = -0x1


# direct methods
.method public static getSplitScreen3AppAndImmersiveInsets(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Insets;)Landroid/graphics/Insets;
    .locals 3

    sget v0, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->sSplit3AppMinVerticalMargin:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070bb0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    sput v0, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->sSplit3AppMinVerticalMargin:I

    :cond_0
    sget v0, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->sSplit3AppMinVerticalMargin:I

    iget v1, p2, Landroid/graphics/Insets;->bottom:I

    const/4 v2, 0x0

    if-gt v1, v0, :cond_1

    invoke-static {v2, v0, v2, v0}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0

    :cond_1
    sget v0, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->sSplit3AppMaxHeight:I

    if-gez v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070bb1

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    sput p0, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->sSplit3AppMaxHeight:I

    :cond_2
    sget p0, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->sSplit3AppMaxHeight:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v1, p2, Landroid/graphics/Insets;->top:I

    sub-int/2addr v0, v1

    iget v1, p2, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v0, v1

    if-gt v0, p0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p0

    iget p1, p2, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr p0, p1

    sub-int/2addr p0, v0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget v0, p2, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr p1, v0

    sub-int p0, p1, p0

    :goto_0
    iget p1, p2, Landroid/graphics/Insets;->bottom:I

    invoke-static {v2, p0, v2, p1}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0
.end method

.method public static getSplitScreenImmersiveBackLayerOffset(Landroid/content/Context;)I
    .locals 1

    sget v0, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->sSplitScreenImmersiveBackLayerOffset:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070bb8

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    sput p0, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->sSplitScreenImmersiveBackLayerOffset:I

    :cond_0
    sget p0, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->sSplitScreenImmersiveBackLayerOffset:I

    return p0
.end method

.method public static getSplitScreenRoundedCornerRadius(Landroid/content/Context;)I
    .locals 1

    sget v0, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->sSplitScreenRoundedCornerRadius:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070bb9

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    sput p0, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->sSplitScreenRoundedCornerRadius:I

    :cond_0
    sget p0, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->sSplitScreenRoundedCornerRadius:I

    return p0
.end method
