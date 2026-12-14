.class public Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;
.super Ljava/lang/Object;
.source "TaskThumbnailView.java"


# instance fields
.field private final mClippedInsets:Landroid/graphics/RectF;

.field private mIsOrientationChanged:Z

.field private final mMatrix:Landroid/graphics/Matrix;

.field private mThumbnailScaledHeight:I

.field private mThumbnailScaledWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 879
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 880
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->mClippedInsets:Landroid/graphics/RectF;

    .line 881
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->mMatrix:Landroid/graphics/Matrix;

    return-void
.end method

.method private isOrientationChange(I)Z
    .locals 1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    :goto_0
    return p0
.end method

.method private isRelativePercentDifferenceGreaterThan(FFF)Z
    .locals 0

    sub-float p0, p1, p2

    .line 1130
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    add-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p0, p1

    cmpl-float p0, p0, p3

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private setThumbnailRotation(ILandroid/graphics/Rect;)V
    .locals 3

    .line 1137
    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->mMatrix:Landroid/graphics/Matrix;

    mul-int/lit8 v1, p1, 0x5a

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    move p1, v1

    goto :goto_1

    .line 1143
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p1

    :goto_0
    int-to-float p1, p1

    goto :goto_1

    .line 1146
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float v1, p1

    .line 1147
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p1

    goto :goto_0

    .line 1140
    :cond_2
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    move v2, v1

    move v1, p1

    move p1, v2

    .line 1150
    :goto_1
    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v1, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method


# virtual methods
.method public getMatrix()Landroid/graphics/Matrix;
    .locals 0

    .line 888
    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->mMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public getScaledHeight()I
    .locals 0

    .line 896
    iget p0, p0, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->mThumbnailScaledHeight:I

    return p0
.end method

.method public getScaledWidth()I
    .locals 0

    .line 892
    iget p0, p0, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->mThumbnailScaledWidth:I

    return p0
.end method

.method public isOrientationChanged()Z
    .locals 0

    .line 900
    iget-boolean p0, p0, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->mIsOrientationChanged:Z

    return p0
.end method

.method public setOrientationChanged(Z)V
    .locals 0

    .line 904
    iput-boolean p1, p0, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->mIsOrientationChanged:Z

    return-void
.end method

.method public updateThumbnailMatrix(Landroid/graphics/Rect;Lcom/android/systemui/shared/recents/model/ThumbnailData;IILcom/android/launcher3/DeviceProfile;IZLcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/views/TaskView;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p8

    .line 914
    iget v7, v1, Lcom/android/systemui/shared/recents/model/ThumbnailData;->rotation:I

    .line 915
    invoke-static {v5, v7}, Lcom/android/quickstep/views/TaskThumbnailView;->getRotationDelta(II)I

    move-result v7

    .line 916
    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    int-to-float v9, v2

    .line 917
    iget v10, v4, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    int-to-float v10, v10

    div-float v10, v9, v10

    .line 918
    iget v11, v4, Lcom/android/launcher3/DeviceProfile;->taskbarHeight:I

    int-to-float v11, v11

    mul-float/2addr v11, v10

    .line 919
    iget-boolean v10, v4, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    const/4 v12, 0x0

    if-eqz v10, :cond_0

    move v13, v11

    goto :goto_0

    :cond_0
    move v13, v12

    :goto_0
    iput v13, v8, Landroid/graphics/RectF;->bottom:F

    .line 921
    iget v13, v1, Lcom/android/systemui/shared/recents/model/ThumbnailData;->scale:F

    .line 926
    iget-boolean v4, v4, Lcom/android/launcher3/DeviceProfile;->isMultiWindowMode:Z

    const/4 v14, 0x5

    const/4 v15, 0x1

    const/16 v16, 0x0

    if-nez v4, :cond_2

    iget v4, v1, Lcom/android/systemui/shared/recents/model/ThumbnailData;->windowingMode:I

    if-eq v4, v15, :cond_1

    if-ne v4, v14, :cond_2

    :cond_1
    if-nez v10, :cond_2

    move v4, v15

    goto :goto_1

    :cond_2
    move/from16 v4, v16

    .line 930
    :goto_1
    invoke-direct {v0, v7}, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->isOrientationChange(I)Z

    move-result v10

    if-eqz v10, :cond_3

    if-eqz v4, :cond_3

    move v10, v15

    goto :goto_2

    :cond_3
    move/from16 v10, v16

    :goto_2
    const/high16 v17, 0x3f800000    # 1.0f

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    cmpl-float v18, v13, v12

    if-nez v18, :cond_5

    :cond_4
    move/from16 v23, v9

    goto/16 :goto_d

    :cond_5
    if-lez v7, :cond_6

    if-eqz v4, :cond_6

    const/4 v4, 0x1

    :goto_3
    move/from16 v18, v12

    goto :goto_4

    :cond_6
    move/from16 v4, v16

    goto :goto_3

    .line 940
    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v13

    .line 941
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    move-result v15

    int-to-float v15, v15

    div-float/2addr v15, v13

    move/from16 v19, v4

    .line 943
    iget v4, v1, Lcom/android/systemui/shared/recents/model/ThumbnailData;->windowingMode:I

    if-ne v4, v14, :cond_7

    int-to-float v15, v3

    mul-float v15, v15, v17

    div-float/2addr v15, v9

    mul-float/2addr v15, v12

    .line 946
    :cond_7
    iget v14, v8, Landroid/graphics/RectF;->left:F

    iget v5, v8, Landroid/graphics/RectF;->right:F

    add-float/2addr v14, v5

    sub-float v5, v12, v14

    .line 948
    iget v14, v8, Landroid/graphics/RectF;->top:F

    move/from16 v20, v5

    iget v5, v8, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v14, v5

    sub-float v5, v15, v14

    int-to-float v14, v3

    move/from16 v21, v5

    div-float v5, v9, v14

    if-eqz v19, :cond_8

    div-float v22, v21, v20

    :goto_5
    move/from16 v23, v9

    const/4 v9, 0x5

    goto :goto_6

    :cond_8
    div-float v22, v20, v21

    goto :goto_5

    :goto_6
    if-ne v4, v9, :cond_9

    if-eqz v19, :cond_9

    div-float v22, v20, v21

    :cond_9
    move/from16 v4, v22

    const v9, 0x3dcccccd    # 0.1f

    .line 959
    invoke-direct {v0, v5, v4, v9}, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->isRelativePercentDifferenceGreaterThan(FFF)Z

    move-result v4

    if-eqz v19, :cond_a

    if-eqz v4, :cond_a

    move/from16 v10, v16

    move/from16 v19, v10

    :cond_a
    if-eqz v4, :cond_b

    .line 969
    iget-object v4, v1, Lcom/android/systemui/shared/recents/model/ThumbnailData;->letterboxInsets:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iput v5, v8, Landroid/graphics/RectF;->left:F

    .line 970
    iget v9, v4, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    iput v9, v8, Landroid/graphics/RectF;->right:F

    move/from16 v20, v5

    .line 971
    iget v5, v4, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    iput v5, v8, Landroid/graphics/RectF;->top:F

    .line 972
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    iput v4, v8, Landroid/graphics/RectF;->bottom:F

    add-float v9, v20, v9

    sub-float v9, v12, v9

    add-float/2addr v5, v4

    sub-float v5, v15, v5

    move/from16 v21, v5

    move v5, v9

    goto :goto_7

    :cond_b
    move/from16 v5, v20

    :goto_7
    if-eqz v10, :cond_c

    move/from16 v4, v23

    goto :goto_8

    :cond_c
    move v4, v14

    move/from16 v14, v23

    :goto_8
    div-float v9, v14, v4

    div-float v20, v5, v9

    cmpl-float v22, v20, v21

    if-lez v22, :cond_f

    cmpg-float v20, v21, v4

    if-gez v20, :cond_d

    .line 998
    invoke-static {v4, v15}, Ljava/lang/Math;->min(FF)F

    move-result v4

    move/from16 v20, v4

    goto :goto_9

    :cond_d
    move/from16 v20, v21

    :goto_9
    mul-float v4, v20, v9

    cmpl-float v15, v4, v12

    if-lez v15, :cond_e

    div-float v20, v12, v9

    goto :goto_a

    :cond_e
    move v12, v4

    goto :goto_a

    :cond_f
    move v12, v5

    :goto_a
    if-eqz p7, :cond_11

    .line 1011
    iget v4, v8, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v12

    add-float/2addr v4, v5

    iput v4, v8, Landroid/graphics/RectF;->left:F

    .line 1012
    iget v5, v8, Landroid/graphics/RectF;->right:F

    cmpg-float v9, v5, v18

    if-gez v9, :cond_10

    add-float/2addr v4, v5

    .line 1013
    iput v4, v8, Landroid/graphics/RectF;->left:F

    move/from16 v4, v18

    .line 1014
    iput v4, v8, Landroid/graphics/RectF;->right:F

    goto :goto_b

    :cond_10
    move/from16 v4, v18

    goto :goto_b

    :cond_11
    move/from16 v4, v18

    .line 1017
    iget v9, v8, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v12

    add-float/2addr v9, v5

    iput v9, v8, Landroid/graphics/RectF;->right:F

    .line 1018
    iget v5, v8, Landroid/graphics/RectF;->left:F

    cmpg-float v15, v5, v4

    if-gez v15, :cond_12

    add-float/2addr v9, v5

    .line 1019
    iput v9, v8, Landroid/graphics/RectF;->right:F

    .line 1020
    iput v4, v8, Landroid/graphics/RectF;->left:F

    .line 1023
    :cond_12
    :goto_b
    iget v5, v8, Landroid/graphics/RectF;->bottom:F

    sub-float v21, v21, v20

    add-float v5, v5, v21

    iput v5, v8, Landroid/graphics/RectF;->bottom:F

    .line 1024
    iget v9, v8, Landroid/graphics/RectF;->top:F

    cmpg-float v15, v9, v4

    if-gez v15, :cond_13

    add-float/2addr v5, v9

    .line 1025
    iput v5, v8, Landroid/graphics/RectF;->bottom:F

    .line 1026
    iput v4, v8, Landroid/graphics/RectF;->top:F

    goto :goto_c

    :cond_13
    cmpg-float v15, v5, v4

    if-gez v15, :cond_14

    add-float/2addr v9, v5

    .line 1028
    iput v9, v8, Landroid/graphics/RectF;->top:F

    .line 1029
    iput v4, v8, Landroid/graphics/RectF;->bottom:F

    :cond_14
    :goto_c
    mul-float/2addr v12, v13

    div-float v4, v14, v12

    goto :goto_e

    :goto_d
    move/from16 v19, v16

    const/4 v4, 0x0

    :goto_e
    if-nez v19, :cond_15

    .line 1036
    iget-object v5, v0, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->mMatrix:Landroid/graphics/Matrix;

    iget v9, v8, Landroid/graphics/RectF;->left:F

    neg-float v9, v9

    mul-float/2addr v9, v13

    iget v8, v8, Landroid/graphics/RectF;->top:F

    neg-float v8, v8

    mul-float/2addr v8, v13

    invoke-virtual {v5, v9, v8}, Landroid/graphics/Matrix;->setTranslate(FF)V

    move-object/from16 v5, p1

    goto :goto_f

    :cond_15
    move-object/from16 v5, p1

    .line 1040
    invoke-direct {v0, v7, v5}, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->setThumbnailRotation(ILandroid/graphics/Rect;)V

    .line 1043
    :goto_f
    iget-object v8, v0, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->mClippedInsets:Landroid/graphics/RectF;

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v9, v9, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1045
    iget v1, v1, Lcom/android/systemui/shared/recents/model/ThumbnailData;->windowingMode:I

    const/4 v9, 0x5

    if-ne v1, v9, :cond_18

    const/4 v1, 0x2

    if-ne v7, v1, :cond_16

    goto :goto_10

    :cond_16
    move/from16 v16, v19

    :goto_10
    if-eqz v16, :cond_17

    mul-float v9, v23, v17

    .line 1048
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float v4, v9, v1

    goto/16 :goto_16

    :cond_17
    if-eqz p6, :cond_20

    int-to-float v1, v3

    mul-float v1, v1, v17

    .line 1050
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float v4, v1, v2

    goto/16 :goto_16

    .line 1053
    :cond_18
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    .line 1054
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v1, v1

    int-to-float v4, v4

    div-float v5, v1, v4

    if-eqz v10, :cond_19

    int-to-float v7, v3

    div-float v7, v7, v23

    :goto_11
    const v9, 0x3dcccccd    # 0.1f

    goto :goto_12

    :cond_19
    int-to-float v7, v3

    div-float v7, v23, v7

    goto :goto_11

    .line 1059
    :goto_12
    invoke-direct {v0, v7, v5, v9}, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->isRelativePercentDifferenceGreaterThan(FFF)Z

    move-result v8

    if-eqz v8, :cond_1c

    cmpl-float v5, v5, v7

    if-lez v5, :cond_1a

    .line 1065
    iput v2, v0, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->mThumbnailScaledWidth:I

    div-float v9, v23, v1

    mul-float v3, v4, v9

    float-to-int v3, v3

    .line 1067
    iput v3, v0, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->mThumbnailScaledHeight:I

    goto :goto_13

    .line 1071
    :cond_1a
    iput v3, v0, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->mThumbnailScaledHeight:I

    int-to-float v3, v3

    div-float/2addr v3, v4

    mul-float v5, v1, v3

    float-to-int v5, v5

    .line 1073
    iput v5, v0, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->mThumbnailScaledWidth:I

    move v9, v3

    :goto_13
    if-eqz v6, :cond_1b

    move-object/from16 v3, p9

    .line 1078
    invoke-static {v3, v6}, Lcom/android/quickstep/views/TaskThumbnailView;->-$$Nest$smisOffscreenTask(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;)Z

    move-result v3

    if-eqz v3, :cond_1b

    if-eqz p10, :cond_1b

    .line 1079
    iput v2, v0, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->mThumbnailScaledWidth:I

    .line 1080
    invoke-virtual/range {p10 .. p10}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    .line 1081
    invoke-virtual {v6}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->getMaxLeftTaskPercents()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v2, v3

    div-float v1, v2, v1

    mul-float/2addr v4, v1

    float-to-int v2, v4

    .line 1082
    iput v2, v0, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->mThumbnailScaledHeight:I

    :goto_14
    move v4, v1

    goto :goto_16

    :cond_1b
    :goto_15
    move v4, v9

    goto :goto_16

    :cond_1c
    if-eqz v6, :cond_1e

    cmpl-float v5, v5, v7

    if-lez v5, :cond_1d

    .line 1090
    iput v2, v0, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->mThumbnailScaledWidth:I

    div-float v1, v23, v1

    mul-float/2addr v4, v1

    float-to-int v2, v4

    .line 1092
    iput v2, v0, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->mThumbnailScaledHeight:I

    goto :goto_14

    .line 1096
    :cond_1d
    iput v3, v0, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->mThumbnailScaledHeight:I

    int-to-float v2, v3

    div-float v4, v2, v4

    mul-float/2addr v1, v4

    float-to-int v1, v1

    .line 1098
    iput v1, v0, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->mThumbnailScaledWidth:I

    goto :goto_16

    .line 1101
    :cond_1e
    iput v2, v0, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->mThumbnailScaledWidth:I

    .line 1102
    iput v3, v0, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->mThumbnailScaledHeight:I

    if-eqz v10, :cond_1f

    int-to-float v2, v3

    div-float/2addr v2, v1

    move v4, v2

    goto :goto_16

    :cond_1f
    div-float v9, v23, v1

    goto :goto_15

    .line 1109
    :cond_20
    :goto_16
    iget-object v1, v0, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->mMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1110
    iput-boolean v10, v0, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->mIsOrientationChanged:Z

    return-void
.end method
