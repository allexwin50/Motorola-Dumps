.class public final synthetic Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:[Landroid/graphics/Rect;

.field public synthetic f$1:[Landroid/graphics/Rect;

.field public synthetic f$2:[Landroid/graphics/Rect;

.field public synthetic f$3:Ljava/util/List;

.field public synthetic f$4:Landroid/view/SurfaceControl$Transaction;

.field public synthetic f$5:F


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda9;->f$0:[Landroid/graphics/Rect;

    iget-object v2, v0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda9;->f$1:[Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda9;->f$2:[Landroid/graphics/Rect;

    iget-object v4, v0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda9;->f$3:Ljava/util/List;

    iget-object v8, v0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda9;->f$4:Landroid/view/SurfaceControl$Transaction;

    iget v0, v0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda9;->f$5:F

    move-object/from16 v15, p1

    check-cast v15, Ljava/lang/Float;

    const/4 v5, 0x0

    aget-object v6, v1, v5

    iget v6, v6, Landroid/graphics/Rect;->right:I

    int-to-float v7, v6

    aget-object v9, v2, v5

    iget v9, v9, Landroid/graphics/Rect;->right:I

    sub-int/2addr v9, v6

    int-to-float v6, v9

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v9

    mul-float/2addr v9, v6

    add-float/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v6

    aget-object v7, v1, v5

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v9, v7

    aget-object v10, v2, v5

    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v10, v7

    int-to-float v7, v10

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v10

    mul-float/2addr v10, v7

    add-float/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v7

    aget-object v9, v3, v5

    aget-object v10, v1, v5

    iget v11, v10, Landroid/graphics/Rect;->left:I

    iget v10, v10, Landroid/graphics/Rect;->top:I

    invoke-virtual {v9, v11, v10, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v6, 0x1

    aget-object v7, v1, v6

    iget v7, v7, Landroid/graphics/Rect;->left:I

    int-to-float v9, v7

    aget-object v10, v2, v6

    iget v10, v10, Landroid/graphics/Rect;->left:I

    sub-int/2addr v10, v7

    int-to-float v7, v10

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v10

    mul-float/2addr v10, v7

    add-float/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v7

    aget-object v9, v1, v6

    iget v9, v9, Landroid/graphics/Rect;->top:I

    int-to-float v10, v9

    aget-object v11, v2, v6

    iget v11, v11, Landroid/graphics/Rect;->top:I

    sub-int/2addr v11, v9

    int-to-float v9, v11

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v11

    mul-float/2addr v11, v9

    add-float/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v9

    aget-object v10, v3, v6

    aget-object v11, v1, v6

    iget v12, v11, Landroid/graphics/Rect;->right:I

    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v10, v7, v9, v12, v11}, Landroid/graphics/Rect;->set(IIII)V

    sget-boolean v7, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    if-eqz v7, :cond_0

    aget-object v9, v1, v5

    aget-object v10, v2, v5

    aget-object v11, v3, v5

    aget-object v12, v1, v6

    aget-object v13, v2, v6

    aget-object v14, v3, v6

    filled-new-array/range {v9 .. v15}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "playChangeSplitDirAnimation startBounds[0]=%s, endBounds[0]=%s, currBounds[0]= %s, startBounds[1]=%s, endBounds[1]=%s, currBounds[1]= %s, progress=%.2f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SplitLayout2Apps"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    move v1, v5

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_3

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/splitscreen/StageTaskListener;

    iget-object v10, v2, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mRootLeash:Landroid/view/SurfaceControl;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v5

    if-eqz v5, :cond_2

    aget-object v5, v3, v1

    iget v7, v5, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    iget v5, v5, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-virtual {v8, v10, v7, v5}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    aget-object v5, v3, v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    aget-object v7, v3, v1

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-virtual {v8, v10, v5, v7}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v8, v10, v0}, Landroid/view/SurfaceControl$Transaction;->setCornerRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    const/high16 v5, 0x42000000    # 32.0f

    invoke-virtual {v8, v10, v5}, Landroid/view/SurfaceControl$Transaction;->setShadowRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    if-ne v1, v6, :cond_1

    const/16 v5, 0x14

    :goto_1
    move v9, v5

    goto :goto_2

    :cond_1
    const/16 v5, -0xa

    goto :goto_1

    :goto_2
    iget-object v5, v2, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mSplitDecorManager:Lcom/android/wm/shell/common/split/SplitDecorManager;

    iget-object v2, v2, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mRootTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    aget-object v7, v3, v1

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v16, v6

    move-object v6, v2

    move/from16 v2, v16

    invoke-virtual/range {v5 .. v12}, Lcom/android/wm/shell/common/split/SplitDecorManager;->drawNextVeilFrameForSwapAnimation(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Rect;Landroid/view/SurfaceControl$Transaction;ILandroid/view/SurfaceControl;FF)V

    goto :goto_3

    :cond_2
    move v2, v6

    :goto_3
    add-int/lit8 v1, v1, 0x1

    move v6, v2

    goto :goto_0

    :cond_3
    return-void
.end method
