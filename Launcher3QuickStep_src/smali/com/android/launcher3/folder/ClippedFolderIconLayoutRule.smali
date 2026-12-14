.class public Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;
.super Ljava/lang/Object;
.source "ClippedFolderIconLayoutRule.java"


# instance fields
.field private mAvailableSpace:F

.field private mBaselineIconScale:F

.field private mIconSize:F

.field private mIsRtl:Z

.field private mRadius:F

.field private mTmpPoint:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mTmpPoint:[F

    return-void
.end method

.method private getGridPosition(II[FZ)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 99
    invoke-direct {p0, v0, v1, p3, p4}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getPosition(II[FZ)V

    .line 101
    aget v2, p3, v0

    const/4 v3, 0x1

    .line 102
    aget v4, p3, v3

    const/4 v5, 0x3

    .line 103
    invoke-direct {p0, v5, v1, p3, p4}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getPosition(II[FZ)V

    .line 105
    aget p0, p3, v0

    .line 106
    aget p4, p3, v3

    add-float v1, v2, p0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    add-float v6, v4, p4

    div-float/2addr v6, v5

    sub-float/2addr p0, v2

    const/high16 v2, 0x3fa00000    # 1.25f

    mul-float/2addr p0, v2

    div-float/2addr p0, v5

    sub-float/2addr p4, v4

    mul-float/2addr p4, v2

    div-float/2addr p4, v5

    sub-float/2addr v1, p0

    sub-float/2addr v6, p4

    int-to-float p2, p2

    mul-float/2addr p2, p0

    add-float/2addr v1, p2

    .line 117
    aput v1, p3, v0

    int-to-float p0, p1

    mul-float/2addr p0, p4

    add-float/2addr v6, p0

    .line 118
    aput v6, p3, v3

    return-void
.end method

.method public static getMaxNumItemsInPreview(Z)I
    .locals 0

    const/16 p0, 0x9

    return p0
.end method

.method private getPosition(II[FZ)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x2

    move/from16 v3, p2

    .line 123
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 127
    iget-boolean v4, v0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mIsRtl:Z

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_0

    move-wide v7, v5

    goto :goto_0

    :cond_0
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    :goto_0
    const/4 v9, 0x1

    if-eqz v4, :cond_1

    move v4, v9

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    :goto_1
    const/4 v10, 0x4

    const/4 v11, 0x3

    if-ne v3, v11, :cond_2

    const-wide v5, 0x3ff921fb54442d18L    # 1.5707963267948966

    goto :goto_2

    :cond_2
    if-ne v3, v10, :cond_3

    const-wide v5, 0x3fe921fb54442d18L    # 0.7853981633974483

    :cond_3
    :goto_2
    int-to-double v12, v4

    mul-double/2addr v5, v12

    add-double/2addr v7, v5

    if-ne v3, v10, :cond_4

    if-ne v1, v11, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    if-ne v3, v10, :cond_5

    if-ne v1, v2, :cond_5

    move v1, v11

    :cond_5
    :goto_3
    if-ne v3, v11, :cond_6

    if-ne v1, v2, :cond_6

    move v1, v9

    goto :goto_4

    :cond_6
    if-ne v3, v11, :cond_7

    if-ne v1, v9, :cond_7

    move v1, v2

    .line 156
    :cond_7
    :goto_4
    iget v4, v0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mRadius:F

    add-int/lit8 v5, v3, -0x2

    int-to-float v5, v5

    const/4 v6, 0x0

    mul-float/2addr v5, v6

    .line 158
    invoke-static/range {p4 .. p4}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getMaxNumItemsInPreview(Z)I

    move-result v6

    sub-int/2addr v6, v2

    int-to-float v2, v6

    div-float/2addr v5, v2

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v5, v2

    mul-float/2addr v4, v5

    int-to-double v1, v1

    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v14, v3

    div-double/2addr v5, v14

    mul-double/2addr v1, v5

    mul-double/2addr v1, v12

    add-double/2addr v7, v1

    .line 161
    iget v1, v0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mIconSize:F

    invoke-virtual {v0}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->scaleForItem()F

    move-result v2

    mul-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 166
    iget v5, v0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mAvailableSpace:F

    div-float/2addr v5, v2

    float-to-double v12, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double/2addr v12, v14

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    div-double/2addr v12, v14

    double-to-float v6, v12

    add-float/2addr v5, v6

    sub-float/2addr v5, v1

    const/4 v6, 0x0

    aput v5, p3, v6

    .line 167
    iget v0, v0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mAvailableSpace:F

    div-float/2addr v0, v2

    neg-float v2, v4

    float-to-double v4, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v4, v6

    div-double/2addr v4, v14

    double-to-float v2, v4

    add-float/2addr v0, v2

    sub-float/2addr v0, v1

    aput v0, p3, v9

    if-nez p4, :cond_8

    if-ne v3, v11, :cond_8

    const/high16 v1, 0x41200000    # 10.0f

    add-float/2addr v0, v1

    .line 170
    aput v0, p3, v9

    :cond_8
    return-void
.end method


# virtual methods
.method public computePreviewItemDrawingParams(IILcom/android/launcher3/folder/PreviewItemDrawingParams;Lcom/android/launcher3/folder/FolderIcon;)Lcom/android/launcher3/folder/PreviewItemDrawingParams;
    .locals 6

    .line 40
    iget-object p2, p4, Lcom/android/launcher3/folder/FolderIcon;->mInfo:Lcom/android/launcher3/model/data/FolderInfo;

    invoke-virtual {p2}, Lcom/android/launcher3/model/data/FolderInfo;->isBigFolder()Z

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    .line 42
    invoke-static {v2}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getMaxNumItemsInPreview(Z)I

    move-result p2

    sub-int/2addr p2, v2

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 43
    iget-object p2, p4, Lcom/android/launcher3/folder/FolderIcon;->mBackground:Lcom/android/launcher3/folder/PreviewBackground;

    .line 44
    invoke-virtual {p2}, Lcom/android/launcher3/folder/PreviewBackground;->getPreviewSize()I

    move-result p4

    int-to-float p4, p4

    const/high16 v2, 0x40400000    # 3.0f

    div-float v3, p4, v2

    .line 46
    iget v4, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mIconSize:F

    div-float v4, v3, v4

    .line 47
    rem-int/lit8 v5, p1, 0x3

    .line 48
    div-int/2addr p1, v1

    .line 49
    iget v1, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mAvailableSpace:F

    sub-float/2addr v1, p4

    div-float/2addr v1, v0

    int-to-float p4, v5

    mul-float/2addr v3, p4

    add-float/2addr v1, v3

    .line 50
    invoke-virtual {p2}, Lcom/android/launcher3/folder/PreviewBackground;->getPreviewSizeV()I

    move-result p2

    int-to-float p2, p2

    iget p0, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mIconSize:F

    mul-float/2addr v2, p0

    sub-float/2addr p2, v2

    const/high16 p4, 0x40800000    # 4.0f

    div-float/2addr p2, p4

    int-to-float p1, p1

    mul-float/2addr p0, p1

    add-float/2addr p0, p2

    if-nez p3, :cond_0

    .line 53
    new-instance p1, Lcom/android/launcher3/folder/PreviewItemDrawingParams;

    invoke-direct {p1, v1, p0, v4}, Lcom/android/launcher3/folder/PreviewItemDrawingParams;-><init>(FFF)V

    return-object p1

    .line 55
    :cond_0
    invoke-virtual {p3, v1, p0, v4}, Lcom/android/launcher3/folder/PreviewItemDrawingParams;->update(FFF)V

    return-object p3

    :cond_1
    const/4 p2, 0x0

    .line 60
    invoke-static {p2}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getMaxNumItemsInPreview(Z)I

    move-result p4

    sub-int/2addr p4, v2

    invoke-static {p4, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 61
    invoke-virtual {p0}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->scaleForItem()F

    move-result p4

    const/4 v3, -0x2

    if-ne p1, v3, :cond_2

    .line 67
    iget-object p1, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mTmpPoint:[F

    invoke-direct {p0, p2, v1, p1, p2}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getGridPosition(II[FZ)V

    goto :goto_0

    :cond_2
    const/4 v3, -0x3

    if-ne p1, v3, :cond_3

    .line 70
    iget-object p1, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mTmpPoint:[F

    invoke-direct {p0, v2, v1, p1, p2}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getGridPosition(II[FZ)V

    goto :goto_0

    .line 71
    :cond_3
    invoke-static {p2}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getMaxNumItemsInPreview(Z)I

    move-result v3

    .line 76
    iget-object v4, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mTmpPoint:[F

    if-lt p1, v3, :cond_4

    .line 73
    iget p1, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mAvailableSpace:F

    div-float/2addr p1, v0

    iget v1, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mIconSize:F

    mul-float/2addr v1, p4

    div-float/2addr v1, v0

    sub-float/2addr p1, v1

    aput p1, v4, v2

    aput p1, v4, p2

    goto :goto_0

    .line 76
    :cond_4
    div-int/lit8 v0, p1, 0x3

    rem-int/2addr p1, v1

    invoke-direct {p0, v0, p1, v4, p2}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getGridPosition(II[FZ)V

    .line 79
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mTmpPoint:[F

    aget p1, p0, p2

    .line 80
    aget p0, p0, v2

    if-nez p3, :cond_5

    .line 83
    new-instance p2, Lcom/android/launcher3/folder/PreviewItemDrawingParams;

    invoke-direct {p2, p1, p0, p4}, Lcom/android/launcher3/folder/PreviewItemDrawingParams;-><init>(FFF)V

    return-object p2

    .line 85
    :cond_5
    invoke-virtual {p3, p1, p0, p4}, Lcom/android/launcher3/folder/PreviewItemDrawingParams;->update(FFF)V

    return-object p3
.end method

.method public getIconSize()F
    .locals 0

    .line 179
    iget p0, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mIconSize:F

    return p0
.end method

.method public init(IFZ)V
    .locals 2

    int-to-float p1, p1

    .line 31
    iput p1, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mAvailableSpace:F

    const v0, 0x3f933333    # 1.15f

    mul-float/2addr v0, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 32
    iput v0, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mRadius:F

    .line 33
    iput p2, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mIconSize:F

    .line 34
    iput-boolean p3, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mIsRtl:Z

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float/2addr p2, p3

    div-float/2addr p1, p2

    .line 35
    iput p1, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mBaselineIconScale:F

    return-void
.end method

.method public scaleForItem()F
    .locals 1

    const v0, 0x3e6b851f    # 0.23f

    .line 175
    iget p0, p0, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->mBaselineIconScale:F

    mul-float/2addr p0, v0

    return p0
.end method
