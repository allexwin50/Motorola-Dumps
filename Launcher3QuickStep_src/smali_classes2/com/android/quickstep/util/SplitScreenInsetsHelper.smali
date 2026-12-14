.class public Lcom/android/quickstep/util/SplitScreenInsetsHelper;
.super Ljava/lang/Object;
.source "SplitScreenInsetsHelper.java"


# static fields
.field private static sSplit3AppMaxHeight:I = -0x1

.field private static sSplit3AppMinVerticalMargin:I = -0x1

.field private static sSplitScreenImmersiveBackLayerOffset:I = -0x1

.field private static sSplitScreenRoundedCornerRadius:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getSplit3AppMinVerticalMargin(Landroid/content/Context;)I
    .locals 1

    .line 28
    sget v0, Lcom/android/quickstep/util/SplitScreenInsetsHelper;->sSplit3AppMinVerticalMargin:I

    if-gez v0, :cond_0

    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$dimen;->split_placeholder_immersive_margin_vertical:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    sput p0, Lcom/android/quickstep/util/SplitScreenInsetsHelper;->sSplit3AppMinVerticalMargin:I

    .line 32
    :cond_0
    sget p0, Lcom/android/quickstep/util/SplitScreenInsetsHelper;->sSplit3AppMinVerticalMargin:I

    return p0
.end method

.method public static getSplitScreen3AppAndImmersiveInsets(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Insets;)Landroid/graphics/Insets;
    .locals 3

    .line 44
    invoke-static {p0}, Lcom/android/quickstep/util/SplitScreenInsetsHelper;->getSplit3AppMinVerticalMargin(Landroid/content/Context;)I

    move-result v0

    .line 45
    iget v1, p2, Landroid/graphics/Insets;->bottom:I

    const/4 v2, 0x0

    if-gt v1, v0, :cond_0

    .line 46
    invoke-static {v2, v0, v2, v0}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0

    .line 49
    :cond_0
    invoke-static {p0}, Lcom/android/quickstep/util/SplitScreenInsetsHelper;->getSplitScreen3AppMaxHeight(Landroid/content/Context;)I

    move-result p0

    .line 50
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v1, p2, Landroid/graphics/Insets;->top:I

    sub-int/2addr v0, v1

    iget v1, p2, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v0, v1

    if-gt v0, p0, :cond_1

    .line 53
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p0

    iget p1, p2, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr p0, p1

    sub-int/2addr p0, v0

    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget v0, p2, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr p1, v0

    sub-int p0, p1, p0

    .line 57
    :goto_0
    iget p1, p2, Landroid/graphics/Insets;->bottom:I

    invoke-static {v2, p0, v2, p1}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0
.end method

.method private static getSplitScreen3AppMaxHeight(Landroid/content/Context;)I
    .locals 1

    .line 20
    sget v0, Lcom/android/quickstep/util/SplitScreenInsetsHelper;->sSplit3AppMaxHeight:I

    if-gez v0, :cond_0

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$dimen;->moto_split_3apps_split_max_height:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    sput p0, Lcom/android/quickstep/util/SplitScreenInsetsHelper;->sSplit3AppMaxHeight:I

    .line 24
    :cond_0
    sget p0, Lcom/android/quickstep/util/SplitScreenInsetsHelper;->sSplit3AppMaxHeight:I

    return p0
.end method
