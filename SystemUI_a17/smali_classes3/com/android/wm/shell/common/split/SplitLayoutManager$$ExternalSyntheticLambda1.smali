.class public final synthetic Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/common/split/SplitLayoutManager;

.field public synthetic f$1:Landroid/view/SurfaceControl;

.field public synthetic f$10:Lcom/motorola/wm/shell/common/split/StageUISpec;

.field public synthetic f$11:Lcom/motorola/wm/shell/common/split/StageUISpec;

.field public synthetic f$12:[F

.field public synthetic f$13:Landroid/view/SurfaceControl;

.field public synthetic f$14:Landroid/app/ActivityManager$RunningTaskInfo;

.field public synthetic f$15:F

.field public synthetic f$16:F

.field public synthetic f$17:Z

.field public synthetic f$18:Lcom/android/wm/shell/common/split/SplitDecorManager;

.field public synthetic f$19:Z

.field public synthetic f$20:Lcom/android/wm/shell/splitscreen/StageTaskListener;

.field public synthetic f$3:Landroid/view/SurfaceControl$Transaction;

.field public synthetic f$4:F

.field public synthetic f$5:Landroid/graphics/Rect;

.field public synthetic f$6:F

.field public synthetic f$7:F

.field public synthetic f$8:F

.field public synthetic f$9:F


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v7, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$1:Landroid/view/SurfaceControl;

    iget-object v5, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$3:Landroid/view/SurfaceControl$Transaction;

    iget v2, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$4:F

    iget-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$5:Landroid/graphics/Rect;

    iget v4, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$6:F

    iget v6, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$7:F

    iget v8, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$8:F

    iget v9, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$9:F

    iget-object v10, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$10:Lcom/motorola/wm/shell/common/split/StageUISpec;

    iget-object v11, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$11:Lcom/motorola/wm/shell/common/split/StageUISpec;

    iget-object v12, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$12:[F

    iget-object v13, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$13:Landroid/view/SurfaceControl;

    iget-object v14, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$14:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v15, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$15:F

    move/from16 v16, v4

    iget v4, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$16:F

    move/from16 v17, v4

    iget-boolean v4, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$17:Z

    move/from16 v18, v4

    iget-object v4, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$18:Lcom/android/wm/shell/common/split/SplitDecorManager;

    move/from16 v19, v6

    iget-boolean v6, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$19:Z

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda1;->f$20:Lcom/android/wm/shell/splitscreen/StageTaskListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v20

    if-nez v20, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v5, v7, v2}, Landroid/view/SurfaceControl$Transaction;->setCornerRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/Float;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sget-object v20, Lcom/android/wm/shell/shared/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    move-object/from16 v21, v4

    move-object/from16 v4, v20

    check-cast v4, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v4, v2}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v4

    move/from16 p0, v4

    iget v4, v3, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    mul-float v16, v16, p0

    add-float v4, v16, v4

    move/from16 v16, v6

    iget v6, v3, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    mul-float v19, v19, p0

    add-float v6, v19, v6

    move-object/from16 v19, v3

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    mul-float v8, v8, p0

    add-float/2addr v8, v3

    float-to-int v3, v8

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Rect;->height()I

    move-result v8

    int-to-float v8, v8

    mul-float v9, v9, p0

    add-float/2addr v9, v8

    float-to-int v8, v9

    iget-object v9, v10, Lcom/motorola/wm/shell/common/split/StageUISpec;->matrix:Landroid/graphics/Matrix;

    move-object/from16 v19, v14

    iget-object v14, v11, Lcom/motorola/wm/shell/common/split/StageUISpec;->matrix:Landroid/graphics/Matrix;

    move/from16 v20, v15

    const/16 v15, 0x9

    move-object/from16 v23, v0

    new-array v0, v15, [F

    move/from16 v24, v8

    new-array v8, v15, [F

    move/from16 v25, v3

    new-array v3, v15, [F

    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-virtual {v14, v8}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v9, 0x0

    move v14, v9

    :goto_0
    const/high16 v26, 0x3f800000    # 1.0f

    if-ge v14, v15, :cond_1

    aget v27, v0, v14

    sub-float v26, v26, v2

    mul-float v26, v26, v27

    aget v27, v8, v14

    mul-float v27, v27, v2

    add-float v27, v27, v26

    aput v27, v3, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v5, v7, v0, v12}, Landroid/view/SurfaceControl$Transaction;->setMatrix(Landroid/view/SurfaceControl;Landroid/graphics/Matrix;[F)Landroid/view/SurfaceControl$Transaction;

    iget v0, v10, Lcom/motorola/wm/shell/common/split/StageUISpec;->mDimValue:F

    sub-float v26, v26, v2

    mul-float v26, v26, v0

    iget v0, v11, Lcom/motorola/wm/shell/common/split/StageUISpec;->mDimValue:F

    mul-float/2addr v0, v2

    add-float v0, v0, v26

    const/4 v3, 0x1

    if-eqz v13, :cond_3

    invoke-virtual {v5, v13, v0}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    move-result-object v8

    const v12, 0x3a83126f    # 0.001f

    cmpl-float v12, v0, v12

    if-lez v12, :cond_2

    move v12, v3

    goto :goto_1

    :cond_2
    move v12, v9

    :goto_1
    invoke-virtual {v8, v13, v12}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    :cond_3
    if-eqz v19, :cond_5

    float-to-double v2, v2

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, v2, v12

    if-gez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v10, v11

    :goto_2
    iget v3, v10, Lcom/motorola/wm/shell/common/split/StageUISpec;->layer:I

    :cond_5
    move v10, v3

    invoke-virtual {v5, v7, v10}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    const/4 v2, 0x0

    cmpl-float v3, v20, v2

    if-nez v3, :cond_8

    cmpl-float v2, v17, v2

    if-nez v2, :cond_8

    iget-object v2, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    float-to-int v3, v4

    float-to-int v8, v6

    move/from16 v9, v25

    int-to-float v11, v9

    add-float/2addr v11, v4

    float-to-int v11, v11

    move/from16 v12, v24

    int-to-float v13, v12

    add-float/2addr v13, v6

    float-to-int v13, v13

    invoke-virtual {v2, v3, v8, v11, v13}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v5, v7, v9, v12}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    if-eqz v18, :cond_6

    move v2, v4

    iget-object v4, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v6

    const/16 v6, 0x14

    const/4 v8, 0x0

    move/from16 v25, v9

    const/4 v9, 0x0

    move v11, v2

    move v14, v12

    move-object/from16 v3, v19

    move-object/from16 v2, v21

    move/from16 v13, v25

    move v12, v1

    invoke-virtual/range {v2 .. v9}, Lcom/android/wm/shell/common/split/SplitDecorManager;->drawNextVeilFrameForSwapAnimation(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Rect;Landroid/view/SurfaceControl$Transaction;ILandroid/view/SurfaceControl;FF)V

    goto :goto_3

    :cond_6
    move v11, v4

    move v13, v9

    move v14, v12

    move v12, v6

    :goto_3
    move/from16 p0, v0

    :cond_7
    :goto_4
    move v4, v11

    move v6, v12

    goto :goto_5

    :cond_8
    move v11, v4

    move v12, v6

    move-object/from16 v3, v19

    move-object/from16 v2, v21

    move/from16 v14, v24

    move/from16 v13, v25

    mul-float v4, p0, v20

    float-to-int v4, v4

    mul-float v6, p0, v17

    float-to-int v6, v6

    int-to-float v8, v4

    add-float/2addr v11, v8

    int-to-float v15, v6

    add-float/2addr v12, v15

    move/from16 p0, v0

    iget-object v0, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v9, v9, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    neg-int v4, v4

    neg-int v6, v6

    invoke-virtual {v0, v4, v6}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v0, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v5, v7, v0}, Landroid/view/SurfaceControl$Transaction;->setCrop(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl$Transaction;

    if-eqz v18, :cond_7

    iget-object v4, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x14

    move v9, v15

    invoke-virtual/range {v2 .. v9}, Lcom/android/wm/shell/common/split/SplitDecorManager;->drawNextVeilFrameForSwapAnimation(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Rect;Landroid/view/SurfaceControl$Transaction;ILandroid/view/SurfaceControl;FF)V

    goto :goto_4

    :goto_5
    if-eqz v16, :cond_9

    sget-boolean v0, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    if-eqz v0, :cond_9

    move-object/from16 v0, v23

    iget-object v1, v0, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mRootTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v0, v0, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    filled-new-array/range {v20 .. v28}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "moveSurfaceByStageUISpec of Stage ID:%d TaskId: %d, pro %f dim=%f, layer=%d instantaneousX:%f instantaneousY:%f width:%d height:%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitLayoutManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    invoke-virtual {v5}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_a
    :goto_6
    return-void
.end method
