.class public final synthetic Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/common/split/SplitLayoutManager;

.field public synthetic f$1:Z

.field public synthetic f$2:[Landroid/graphics/Rect;

.field public synthetic f$3:[Landroid/graphics/Rect;

.field public synthetic f$4:[Landroid/graphics/Rect;

.field public synthetic f$5:Lcom/android/wm/shell/common/split/SplitLayoutManager$DismissAnimInfo;

.field public synthetic f$6:I

.field public synthetic f$7:Landroid/view/SurfaceControl$Transaction;

.field public synthetic f$8:Ljava/util/ArrayList;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-boolean v2, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda2;->f$1:Z

    iget-object v3, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda2;->f$2:[Landroid/graphics/Rect;

    iget-object v4, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda2;->f$3:[Landroid/graphics/Rect;

    iget-object v5, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda2;->f$4:[Landroid/graphics/Rect;

    iget-object v6, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda2;->f$5:Lcom/android/wm/shell/common/split/SplitLayoutManager$DismissAnimInfo;

    iget v7, v6, Lcom/android/wm/shell/common/split/SplitLayoutManager$DismissAnimInfo;->toTopIndex:I

    iget v8, v6, Lcom/android/wm/shell/common/split/SplitLayoutManager$DismissAnimInfo;->exitReason:I

    iget v9, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda2;->f$6:I

    iget-object v13, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda2;->f$7:Landroid/view/SurfaceControl$Transaction;

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda2;->f$8:Ljava/util/ArrayList;

    move-object/from16 v18, p1

    check-cast v18, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v10, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    const-string v11, "SplitLayoutManager"

    if-eqz v10, :cond_0

    const-string v10, "playDismissToFullScreenAnimation, progress = %f"

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/16 v10, 0x10

    const/16 v19, 0x0

    if-eqz v2, :cond_3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move/from16 v12, v19

    :goto_0
    if-ge v12, v9, :cond_2

    aget-object v14, v3, v12

    aget-object v15, v4, v12

    move-object/from16 v16, v3

    iget v3, v6, Lcom/android/wm/shell/common/split/SplitLayoutManager$DismissAnimInfo;->dismissIndex:I

    if-ne v12, v3, :cond_1

    if-ne v8, v10, :cond_1

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v3}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->getFreeFormEndBounds(Landroid/graphics/Rect;)V

    aget-object v14, v16, v12

    aget-object v15, v5, v12

    invoke-static {v14, v3, v15, v2}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->interpolateBoundsOfFreeform(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    move/from16 p1, v2

    move-object/from16 v17, v4

    goto :goto_1

    :cond_1
    iget v3, v14, Landroid/graphics/Rect;->left:I

    int-to-float v10, v3

    move/from16 p1, v2

    iget v2, v15, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float v2, v2, p1

    add-float/2addr v2, v10

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, v14, Landroid/graphics/Rect;->top:I

    int-to-float v10, v3

    move/from16 v17, v3

    iget v3, v15, Landroid/graphics/Rect;->top:I

    sub-int v3, v3, v17

    int-to-float v3, v3

    mul-float v3, v3, p1

    add-float/2addr v3, v10

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v10, v14, Landroid/graphics/Rect;->right:I

    move-object/from16 v17, v4

    int-to-float v4, v10

    move/from16 v20, v4

    iget v4, v15, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v10

    int-to-float v4, v4

    mul-float v4, v4, p1

    add-float v4, v4, v20

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget v10, v14, Landroid/graphics/Rect;->bottom:I

    int-to-float v14, v10

    iget v15, v15, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v15, v10

    int-to-float v10, v15

    mul-float v10, v10, p1

    add-float/2addr v10, v14

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    aget-object v14, v5, v12

    invoke-virtual {v14, v2, v3, v4, v10}, Landroid/graphics/Rect;->set(IIII)V

    :goto_1
    add-int/lit8 v12, v12, 0x1

    move/from16 v2, p1

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    const/16 v10, 0x10

    goto :goto_0

    :cond_2
    move-object/from16 v20, v5

    goto/16 :goto_7

    :cond_3
    move-object/from16 v16, v3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v2

    aget-object v3, v16, v7

    invoke-virtual {v1}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->getRootBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v10, v3, Landroid/graphics/Rect;->left:I

    int-to-float v12, v10

    iget v14, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v14, v10

    int-to-float v10, v14

    mul-float/2addr v10, v2

    add-float/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    iget v12, v3, Landroid/graphics/Rect;->top:I

    int-to-float v14, v12

    iget v15, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v15, v12

    int-to-float v12, v15

    mul-float/2addr v12, v2

    add-float/2addr v12, v14

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    iget v14, v3, Landroid/graphics/Rect;->right:I

    int-to-float v15, v14

    move-object/from16 v20, v5

    iget v5, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v14

    int-to-float v5, v5

    mul-float/2addr v5, v2

    add-float/2addr v5, v15

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v14, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v15, v14

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v14

    int-to-float v4, v4

    mul-float/2addr v4, v2

    add-float/2addr v4, v15

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    move/from16 v14, v19

    :goto_2
    if-ge v14, v9, :cond_9

    if-ne v14, v7, :cond_4

    aget-object v15, v20, v7

    invoke-virtual {v15, v10, v12, v5, v4}, Landroid/graphics/Rect;->set(IIII)V

    move-object/from16 v21, v1

    move/from16 p1, v4

    move/from16 v17, v5

    goto :goto_6

    :cond_4
    const/16 v15, 0x10

    if-ne v8, v15, :cond_5

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v15}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->getFreeFormEndBounds(Landroid/graphics/Rect;)V

    move/from16 p1, v4

    aget-object v4, v16, v14

    move/from16 v17, v5

    aget-object v5, v20, v14

    invoke-static {v4, v15, v5, v2}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->interpolateBoundsOfFreeform(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;F)V

    move-object/from16 v21, v1

    goto :goto_6

    :cond_5
    move/from16 p1, v4

    move/from16 v17, v5

    iget-boolean v4, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    if-ge v14, v7, :cond_7

    if-eqz v4, :cond_6

    iget v4, v3, Landroid/graphics/Rect;->left:I

    sub-int v4, v10, v4

    :goto_3
    move/from16 v5, v19

    goto :goto_5

    :cond_6
    iget v4, v3, Landroid/graphics/Rect;->top:I

    sub-int v4, v12, v4

    :goto_4
    move v5, v4

    move/from16 v4, v19

    goto :goto_5

    :cond_7
    if-eqz v4, :cond_8

    iget v4, v3, Landroid/graphics/Rect;->right:I

    sub-int v4, v17, v4

    goto :goto_3

    :cond_8
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    sub-int v4, p1, v4

    goto :goto_4

    :goto_5
    aget-object v15, v20, v14

    move-object/from16 v21, v1

    aget-object v1, v16, v14

    invoke-virtual {v15, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    aget-object v1, v20, v14

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Rect;->offset(II)V

    :goto_6
    add-int/lit8 v14, v14, 0x1

    move/from16 v4, p1

    move/from16 v5, v17

    move-object/from16 v1, v21

    goto :goto_2

    :cond_9
    :goto_7
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    move/from16 v3, v19

    :goto_8
    iget-object v4, v6, Lcom/android/wm/shell/common/split/SplitLayoutManager$DismissAnimInfo;->allStages:Ljava/util/List;

    iget v5, v6, Lcom/android/wm/shell/common/split/SplitLayoutManager$DismissAnimInfo;->presentState:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1d

    iget-object v4, v6, Lcom/android/wm/shell/common/split/SplitLayoutManager$DismissAnimInfo;->allStages:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/wm/shell/splitscreen/StageTaskListener;

    aget-object v12, v20, v3

    sget-boolean v9, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    if-eqz v9, :cond_a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9, v12}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "playDismissToFullScreenAnimation, No. %d currentBounds:%s"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    iget-object v9, v4, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mRootLeash:Landroid/view/SurfaceControl;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v10

    if-nez v10, :cond_c

    :cond_b
    move/from16 p1, v2

    move-object v2, v11

    const/16 v4, 0x10

    goto/16 :goto_12

    :cond_c
    invoke-virtual {v13, v9, v2, v2}, Landroid/view/SurfaceControl$Transaction;->setScale(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget v10, v12, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    iget v14, v12, Landroid/graphics/Rect;->top:I

    int-to-float v14, v14

    invoke-virtual {v13, v9, v10, v14}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v14

    invoke-virtual {v13, v9, v10, v14}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    const/16 v10, 0x16

    const/16 v14, 0x17

    const v15, 0x3a83126f    # 0.001f

    const/high16 v16, 0x3f000000    # 0.5f

    const/16 v17, -0xa

    const/16 v21, 0x14

    move/from16 p1, v2

    const/4 v2, 0x1

    if-ne v3, v7, :cond_16

    if-ne v5, v14, :cond_12

    if-ne v3, v2, :cond_e

    :cond_d
    :goto_9
    move/from16 v14, v21

    :goto_a
    const/16 v15, 0x10

    goto/16 :goto_11

    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v3, :cond_10

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/motorola/wm/shell/common/split/StageUISpec;

    iget v5, v5, Lcom/motorola/wm/shell/common/split/StageUISpec;->mDimValue:F

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v9

    sub-float v9, p1, v9

    mul-float/2addr v9, v5

    iget-object v5, v4, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mDimLayer:Landroid/view/SurfaceControl;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v13, v5, v9}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    move-result-object v10

    cmpl-float v9, v9, v15

    if-lez v9, :cond_f

    goto :goto_b

    :cond_f
    move/from16 v2, v19

    :goto_b
    invoke-virtual {v10, v5, v2}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    :cond_10
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v16

    if-gez v2, :cond_11

    goto :goto_c

    :cond_11
    move/from16 v17, v21

    :goto_c
    move/from16 v14, v17

    goto :goto_a

    :cond_12
    if-ne v5, v10, :cond_d

    if-nez v3, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v3, :cond_15

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/motorola/wm/shell/common/split/StageUISpec;

    iget v5, v5, Lcom/motorola/wm/shell/common/split/StageUISpec;->mDimValue:F

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v9

    sub-float v9, p1, v9

    mul-float/2addr v9, v5

    iget-object v5, v4, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mDimLayer:Landroid/view/SurfaceControl;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-virtual {v13, v5, v9}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    move-result-object v10

    cmpl-float v9, v9, v15

    if-lez v9, :cond_14

    goto :goto_d

    :cond_14
    move/from16 v2, v19

    :goto_d
    invoke-virtual {v10, v5, v2}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    :cond_15
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v16

    if-gez v2, :cond_11

    goto :goto_c

    :cond_16
    move/from16 v22, v15

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-le v15, v3, :cond_18

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/motorola/wm/shell/common/split/StageUISpec;

    iget v15, v15, Lcom/motorola/wm/shell/common/split/StageUISpec;->mDimValue:F

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v23

    sub-float v23, p1, v23

    mul-float v15, v15, v23

    iget-object v10, v4, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mDimLayer:Landroid/view/SurfaceControl;

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v24

    if-eqz v24, :cond_18

    invoke-virtual {v13, v10, v15}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    move-result-object v2

    cmpl-float v15, v15, v22

    if-lez v15, :cond_17

    const/4 v15, 0x1

    goto :goto_e

    :cond_17
    move/from16 v15, v19

    :goto_e
    invoke-virtual {v2, v10, v15}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    :cond_18
    const/16 v15, 0x10

    if-ne v8, v15, :cond_1a

    const/high16 v2, 0x42000000    # 32.0f

    invoke-virtual {v13, v9, v2}, Landroid/view/SurfaceControl$Transaction;->setShadowRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    const/16 v17, 0x15

    :cond_19
    :goto_f
    move/from16 v14, v17

    goto :goto_11

    :cond_1a
    if-ne v5, v14, :cond_1b

    const/4 v2, 0x1

    if-ne v3, v2, :cond_19

    invoke-virtual {v13, v9, v1}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v16

    if-gez v2, :cond_19

    :goto_10
    move/from16 v17, v21

    goto :goto_f

    :cond_1b
    const/16 v2, 0x16

    if-ne v5, v2, :cond_1c

    if-nez v3, :cond_19

    invoke-virtual {v13, v9, v1}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v16

    if-gez v2, :cond_19

    goto :goto_10

    :cond_1c
    invoke-virtual {v13, v9, v1}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    goto :goto_f

    :goto_11
    iget-object v10, v4, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mSplitDecorManager:Lcom/android/wm/shell/common/split/SplitDecorManager;

    move-object v2, v11

    iget-object v11, v4, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mRootTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v4, v4, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mRootLeash:Landroid/view/SurfaceControl;

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v25, v15

    move-object v15, v4

    move/from16 v4, v25

    invoke-virtual/range {v10 .. v17}, Lcom/android/wm/shell/common/split/SplitDecorManager;->drawNextVeilFrameForSwapAnimation(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Rect;Landroid/view/SurfaceControl$Transaction;ILandroid/view/SurfaceControl;FF)V

    :goto_12
    add-int/lit8 v3, v3, 0x1

    move-object v11, v2

    move/from16 v2, p1

    goto/16 :goto_8

    :cond_1d
    return-void
.end method
