.class public final Lcom/android/launcher3/util/CellContentDimensions;
.super Ljava/lang/Object;
.source "CellContentDimensions.kt"


# instance fields
.field private iconDrawablePaddingPx:I

.field private iconSizePx:I

.field private iconTextSizePx:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput p1, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconSizePx:I

    .line 23
    iput p2, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconDrawablePaddingPx:I

    .line 24
    iput p3, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconTextSizePx:I

    return-void
.end method


# virtual methods
.method public final getCellContentHeight()I
    .locals 2

    .line 80
    iget v0, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconTextSizePx:I

    int-to-float v0, v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->calculateTextHeight(F)I

    move-result v0

    .line 81
    iget v1, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconSizePx:I

    iget p0, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconDrawablePaddingPx:I

    add-int/2addr v1, p0

    add-int/2addr v1, v0

    return v1
.end method

.method public final getIconDrawablePaddingPx()I
    .locals 0

    .line 23
    iget p0, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconDrawablePaddingPx:I

    return p0
.end method

.method public final getIconSizePx()I
    .locals 0

    .line 22
    iget p0, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconSizePx:I

    return p0
.end method

.method public final getIconTextSizePx()I
    .locals 0

    .line 24
    iget p0, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconTextSizePx:I

    return p0
.end method

.method public final resizeToFitCellHeight(ILcom/android/launcher3/util/IconSizeSteps;)I
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {p0}, Lcom/android/launcher3/util/CellContentDimensions;->getCellContentHeight()I

    move-result v0

    if-le v0, p1, :cond_0

    sub-int/2addr v0, p1

    .line 38
    iget v1, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconDrawablePaddingPx:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconDrawablePaddingPx:I

    .line 39
    invoke-virtual {p0}, Lcom/android/launcher3/util/CellContentDimensions;->getCellContentHeight()I

    move-result v0

    .line 43
    :cond_0
    :goto_0
    iget v1, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconTextSizePx:I

    invoke-virtual {p2}, Lcom/android/launcher3/util/IconSizeSteps;->getMinimumIconLabelSize()I

    move-result v2

    if-gt v1, v2, :cond_1

    .line 44
    iget v1, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconSizePx:I

    invoke-virtual {p2}, Lcom/android/launcher3/util/IconSizeSteps;->minimumIconSize()I

    move-result v2

    if-le v1, v2, :cond_2

    :cond_1
    if-le v0, p1, :cond_2

    .line 47
    iget v0, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconSizePx:I

    invoke-virtual {p2, v0}, Lcom/android/launcher3/util/IconSizeSteps;->getNextLowerIconSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconSizePx:I

    .line 48
    invoke-virtual {p0}, Lcom/android/launcher3/util/CellContentDimensions;->getCellContentHeight()I

    move-result v0

    if-le v0, p1, :cond_0

    .line 53
    iget v1, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconTextSizePx:I

    invoke-virtual {p2}, Lcom/android/launcher3/util/IconSizeSteps;->getMinimumIconLabelSize()I

    move-result v2

    if-le v1, v2, :cond_0

    .line 57
    invoke-virtual {p2}, Lcom/android/launcher3/util/IconSizeSteps;->getMinimumIconLabelSize()I

    move-result v0

    .line 58
    iget v1, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconTextSizePx:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 55
    iput v0, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconTextSizePx:I

    .line 60
    invoke-virtual {p0}, Lcom/android/launcher3/util/CellContentDimensions;->getCellContentHeight()I

    move-result v0

    goto :goto_0

    :cond_2
    :goto_1
    if-le v0, p1, :cond_3

    .line 69
    iget p2, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconSizePx:I

    const/4 v1, 0x2

    if-le p2, v1, :cond_3

    add-int/lit8 p2, p2, -0x2

    .line 71
    iput p2, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconSizePx:I

    .line 72
    invoke-virtual {p0}, Lcom/android/launcher3/util/CellContentDimensions;->getCellContentHeight()I

    move-result v0

    goto :goto_1

    :cond_3
    return v0
.end method

.method public final setIconSizePx(I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/android/launcher3/util/CellContentDimensions;->iconSizePx:I

    return-void
.end method
