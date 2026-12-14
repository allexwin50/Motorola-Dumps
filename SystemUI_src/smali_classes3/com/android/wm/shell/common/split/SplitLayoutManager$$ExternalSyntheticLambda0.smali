.class public final synthetic Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/common/split/SplitLayoutManager;

.field public synthetic f$1:Landroid/view/SurfaceControl;

.field public synthetic f$10:Z

.field public synthetic f$11:F

.field public synthetic f$14:Landroid/app/ActivityManager$RunningTaskInfo;

.field public synthetic f$15:F

.field public synthetic f$16:F

.field public synthetic f$17:Z

.field public synthetic f$18:Lcom/android/wm/shell/common/split/SplitDecorManager;

.field public synthetic f$19:Landroid/view/SurfaceControl;

.field public synthetic f$2:Z

.field public synthetic f$20:Z

.field public synthetic f$21:Z

.field public synthetic f$22:Z

.field public synthetic f$23:Lcom/android/wm/shell/splitscreen/StageTaskListener;

.field public synthetic f$3:Landroid/view/SurfaceControl$Transaction;

.field public synthetic f$4:F

.field public synthetic f$5:Landroid/graphics/Rect;

.field public synthetic f$6:F

.field public synthetic f$7:F

.field public synthetic f$8:F

.field public synthetic f$9:F


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v7, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$1:Landroid/view/SurfaceControl;

    iget-boolean v2, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$2:Z

    iget-object v5, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$3:Landroid/view/SurfaceControl$Transaction;

    iget v3, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$4:F

    iget-object v4, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$5:Landroid/graphics/Rect;

    iget v6, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$6:F

    iget v8, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$7:F

    iget v9, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$8:F

    iget v10, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$9:F

    iget-boolean v11, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$10:Z

    iget v12, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$11:F

    iget-object v13, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$14:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v14, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$15:F

    iget v15, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$16:F

    move/from16 v16, v2

    iget-boolean v2, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$17:Z

    move/from16 v17, v2

    iget-object v2, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$18:Lcom/android/wm/shell/common/split/SplitDecorManager;

    move/from16 v18, v8

    iget-object v8, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$19:Landroid/view/SurfaceControl;

    move-object/from16 v19, v8

    iget-boolean v8, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$20:Z

    move/from16 v20, v8

    iget-boolean v8, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$21:Z

    move/from16 v21, v8

    iget-boolean v8, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$22:Z

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda0;->f$23:Lcom/android/wm/shell/splitscreen/StageTaskListener;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v22

    if-nez v22, :cond_0

    goto/16 :goto_e

    :cond_0
    if-eqz v16, :cond_1

    invoke-virtual {v5, v7, v3}, Landroid/view/SurfaceControl$Transaction;->setCornerRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Ljava/lang/Float;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sget-object v16, Lcom/android/wm/shell/shared/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    move-object/from16 v22, v2

    move-object/from16 v2, v16

    check-cast v2, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v3}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v16

    iget v2, v4, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    mul-float v6, v6, v16

    add-float/2addr v6, v2

    iget v2, v4, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    mul-float v18, v18, v16

    add-float v18, v18, v2

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    mul-float v9, v9, v16

    add-float/2addr v9, v2

    float-to-int v2, v9

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    mul-float v10, v10, v16

    add-float/2addr v10, v4

    float-to-int v4, v10

    const-string v10, "SplitLayoutManager"

    const/16 v23, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    if-eqz v11, :cond_5

    int-to-float v4, v4

    div-float v9, v12, v4

    int-to-float v2, v2

    div-float v26, v12, v2

    const v27, 0x3e29fbe7    # 0.166f

    cmpg-float v28, v3, v27

    const/high16 v29, 0x40000000    # 2.0f

    if-gtz v28, :cond_2

    div-float v3, v3, v27

    sget-object v27, Lcom/android/wm/shell/common/split/SplitLayoutManager;->SHRINK_INTERPOLATOR:Landroid/view/animation/Interpolator;

    move/from16 v28, v2

    move-object/from16 v2, v27

    check-cast v2, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v3}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v2

    :goto_0
    mul-float/2addr v9, v2

    sub-float v3, v25, v9

    mul-float v26, v26, v2

    sub-float v2, v25, v26

    mul-float v9, v9, v28

    div-float v9, v9, v29

    mul-float v26, v26, v4

    div-float v26, v26, v29

    goto :goto_1

    :cond_2
    move/from16 v28, v2

    sub-float v3, v3, v27

    const v2, 0x3f558106    # 0.834f

    div-float/2addr v3, v2

    sget-object v2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->GROW_INTERPOLATOR:Landroid/view/animation/Interpolator;

    check-cast v2, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v3}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v2

    sub-float v2, v25, v2

    goto :goto_0

    :goto_1
    add-float/2addr v6, v9

    add-float v18, v18, v26

    mul-float v9, v28, v3

    float-to-int v9, v9

    mul-float/2addr v4, v2

    float-to-int v4, v4

    cmpl-float v26, v2, v23

    if-nez v26, :cond_3

    cmpl-float v26, v3, v23

    if-eqz v26, :cond_4

    :cond_3
    move/from16 v26, v4

    goto :goto_2

    :cond_4
    move/from16 v26, v4

    move/from16 p0, v6

    move/from16 v27, v8

    goto :goto_3

    :goto_2
    const-string v4, ",shrinkScaleX="

    move/from16 p0, v6

    const-string v6, "shrinkScaleY = "

    move/from16 v27, v8

    const-string v8, "shrinkAmountPx="

    invoke-static {v8, v12, v4, v3, v6}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    invoke-virtual {v5, v7, v3, v2}, Landroid/view/SurfaceControl$Transaction;->setScale(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move/from16 v3, p0

    move v12, v9

    move/from16 v2, v26

    :goto_4
    move/from16 v4, v18

    goto :goto_5

    :cond_5
    move/from16 v27, v8

    move v12, v2

    move v2, v4

    move v3, v6

    goto :goto_4

    :goto_5
    const/4 v6, 0x0

    if-eqz v13, :cond_7

    if-eqz v11, :cond_6

    const/16 v8, -0x14

    goto :goto_6

    :cond_6
    const/16 v8, 0xa

    :goto_6
    invoke-virtual {v5, v7, v8}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    goto :goto_7

    :cond_7
    invoke-virtual {v5, v7, v6}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    :goto_7
    cmpl-float v8, v14, v23

    const/16 v18, -0xa

    if-nez v8, :cond_a

    cmpl-float v8, v15, v23

    if-nez v8, :cond_a

    invoke-virtual {v5, v7, v3, v4}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-object v8, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    float-to-int v14, v3

    float-to-int v15, v4

    int-to-float v6, v12

    add-float/2addr v6, v3

    float-to-int v6, v6

    int-to-float v9, v2

    add-float/2addr v9, v4

    float-to-int v9, v9

    invoke-virtual {v8, v14, v15, v6, v9}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v5, v7, v12, v2}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    if-eqz v17, :cond_9

    move v6, v4

    iget-object v4, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_8

    move/from16 v9, v18

    goto :goto_8

    :cond_8
    const/16 v9, 0x14

    :goto_8
    const/4 v8, 0x0

    move/from16 v18, v6

    move v6, v9

    const/4 v9, 0x0

    move v11, v2

    move/from16 v26, v18

    move-object/from16 v2, v22

    move/from16 v22, v3

    move-object v3, v13

    const/4 v13, 0x0

    invoke-virtual/range {v2 .. v9}, Lcom/android/wm/shell/common/split/SplitDecorManager;->drawNextVeilFrameForSwapAnimation(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Rect;Landroid/view/SurfaceControl$Transaction;ILandroid/view/SurfaceControl;FF)V

    move v14, v13

    move v13, v11

    :goto_9
    move-object/from16 v11, v19

    goto :goto_c

    :cond_9
    move/from16 v22, v3

    move/from16 v26, v4

    move v13, v2

    move-object/from16 v11, v19

    const/4 v14, 0x0

    goto :goto_c

    :cond_a
    move/from16 v26, v4

    move v4, v2

    move-object/from16 v2, v22

    move/from16 v22, v3

    move-object v3, v13

    move v13, v6

    mul-float v14, v14, v16

    float-to-int v6, v14

    mul-float v15, v15, v16

    float-to-int v8, v15

    int-to-float v9, v6

    add-float v14, v22, v9

    move v15, v9

    int-to-float v9, v8

    add-float v13, v26, v9

    invoke-virtual {v5, v7, v14, v13}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-object v13, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    const/4 v14, 0x0

    invoke-virtual {v13, v14, v14, v12, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v13, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    neg-int v6, v6

    neg-int v8, v8

    invoke-virtual {v13, v6, v8}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v6, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v5, v7, v6}, Landroid/view/SurfaceControl$Transaction;->setCrop(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl$Transaction;

    if-eqz v17, :cond_c

    move v6, v4

    iget-object v4, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v13, v6

    if-eqz v11, :cond_b

    move/from16 v6, v18

    :goto_a
    move v8, v15

    move-object/from16 v11, v19

    goto :goto_b

    :cond_b
    const/16 v6, 0x14

    goto :goto_a

    :goto_b
    invoke-virtual/range {v2 .. v9}, Lcom/android/wm/shell/common/split/SplitDecorManager;->drawNextVeilFrameForSwapAnimation(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Rect;Landroid/view/SurfaceControl$Transaction;ILandroid/view/SurfaceControl;FF)V

    goto :goto_c

    :cond_c
    move v13, v4

    goto :goto_9

    :goto_c
    iget-object v1, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    invoke-virtual {v1}, Lcom/android/wm/shell/common/split/SplitState;->currentStateHasOffscreenApps()Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v11, :cond_10

    const v1, 0x3ea3d70a    # 0.32f

    if-eqz v20, :cond_d

    mul-float v23, v16, v1

    :cond_d
    if-eqz v21, :cond_e

    sub-float v25, v25, v16

    mul-float v23, v25, v1

    :cond_e
    move/from16 v1, v23

    invoke-virtual {v5, v11, v1}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    const v2, 0x3a83126f    # 0.001f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_f

    const/4 v6, 0x1

    goto :goto_d

    :cond_f
    move v6, v14

    :goto_d
    invoke-virtual {v5, v11, v6}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    :cond_10
    if-eqz v27, :cond_11

    sget-boolean v1, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mRootTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v0, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    move-object/from16 v22, v1

    filled-new-array/range {v22 .. v28}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "moveSurface of Stage ID:%d TaskId: %d, pro %f instantaneousX:%f instantaneousY:%f width:%d height:%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    invoke-virtual {v5}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_12
    :goto_e
    return-void
.end method
