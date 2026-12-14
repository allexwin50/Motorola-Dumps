.class public final Lcom/android/wm/shell/windowdecor/SplitCoverWindow$onTargetsReadyRunnable;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public downX:I

.field public downY:I

.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;


# virtual methods
.method public final run()V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$onTargetsReadyRunnable;->this$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mLayout:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$SplitCoverView;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$onTargetsReadyRunnable;->this$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    iget-object v3, v3, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mInsets:Landroid/graphics/Insets;

    iget-object v4, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    new-instance v4, Lcom/motorola/wm/shell/draganddrop/MotoDropTargetSupplier;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/motorola/wm/shell/draganddrop/MotoDropTargetSupplier;->mContext:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v5, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    new-instance v6, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/Display;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/Display;->getHeight()I

    move-result v8

    const/4 v9, 0x0

    invoke-direct {v6, v9, v9, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v7, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mControllerType:I

    const/4 v8, 0x2

    const/4 v10, 0x1

    if-ne v7, v10, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    move v7, v10

    :goto_0
    const/4 v11, 0x3

    new-array v12, v11, [Landroid/graphics/Rect;

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    aput-object v13, v12, v9

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    aput-object v13, v12, v10

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    aput-object v13, v12, v8

    invoke-virtual {v5}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isLeftRightSplit()Z

    move-result v13

    invoke-virtual {v5}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isSplitScreenVisible()Z

    move-result v14

    invoke-virtual {v5}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getSplitScreenState()I

    move-result v15

    const-string v11, ", isSplitScreenVisible = "

    const-string v8, ", isLeftRightSplit:"

    const-string v10, "splitScreenState = "

    invoke-static {v15, v10, v11, v8, v14}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v10, "MotoDropTargetSupplier"

    invoke-static {v10, v8}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v8, Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil;->sProvider:Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil$DefaultSplitRegionProvider;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v8, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget v11, v8, Landroid/graphics/Rect;->left:I

    int-to-float v11, v11

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    const v17, 0x3e99999a    # 0.3f

    mul-float v9, v9, v17

    add-float/2addr v9, v11

    float-to-int v9, v9

    iput v9, v8, Landroid/graphics/Rect;->left:I

    iget v9, v8, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v17

    sub-float/2addr v9, v11

    float-to-int v9, v9

    iput v9, v8, Landroid/graphics/Rect;->right:I

    iget v9, v8, Landroid/graphics/Rect;->top:I

    int-to-float v9, v9

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v17

    add-float/2addr v11, v9

    float-to-int v9, v11

    iput v9, v8, Landroid/graphics/Rect;->bottom:I

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    iget v11, v8, Landroid/graphics/Rect;->left:I

    iput v11, v9, Landroid/graphics/Rect;->left:I

    iget v11, v8, Landroid/graphics/Rect;->bottom:I

    iput v11, v9, Landroid/graphics/Rect;->top:I

    iget v11, v8, Landroid/graphics/Rect;->right:I

    iput v11, v9, Landroid/graphics/Rect;->right:I

    iget v11, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v11, v11

    move/from16 v18, v11

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v17

    sub-float v11, v18, v11

    float-to-int v11, v11

    iput v11, v9, Landroid/graphics/Rect;->bottom:I

    move/from16 v18, v13

    const/4 v11, 0x0

    invoke-static {v2, v6, v3, v11}, Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil;->getCancelRectInternal(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Insets;Z)Landroid/graphics/Rect;

    move-result-object v13

    iget v11, v13, Landroid/graphics/Rect;->top:I

    move-object/from16 v19, v2

    iget v2, v9, Landroid/graphics/Rect;->bottom:I

    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v9, Landroid/graphics/Rect;->bottom:I

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/16 v20, 0x4

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v21, 0x5

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v22, 0x6

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v2, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Landroid/graphics/Rect;

    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v13, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    move/from16 v23, v14

    iget v14, v13, Landroid/graphics/Rect;->left:I

    int-to-float v14, v14

    move/from16 v24, v14

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v14

    int-to-float v14, v14

    mul-float v14, v14, v17

    add-float v14, v14, v24

    float-to-int v14, v14

    iput v14, v13, Landroid/graphics/Rect;->left:I

    iget v14, v13, Landroid/graphics/Rect;->right:I

    int-to-float v14, v14

    move/from16 v24, v14

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v14

    int-to-float v14, v14

    mul-float v14, v14, v17

    sub-float v14, v24, v14

    float-to-int v14, v14

    iput v14, v13, Landroid/graphics/Rect;->right:I

    iget v14, v13, Landroid/graphics/Rect;->top:I

    int-to-float v14, v14

    move/from16 v24, v14

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v14

    int-to-float v14, v14

    mul-float v14, v14, v17

    add-float v14, v14, v24

    float-to-int v14, v14

    iput v14, v13, Landroid/graphics/Rect;->bottom:I

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    iget v0, v13, Landroid/graphics/Rect;->left:I

    iput v0, v14, Landroid/graphics/Rect;->left:I

    iget v0, v13, Landroid/graphics/Rect;->bottom:I

    iput v0, v14, Landroid/graphics/Rect;->top:I

    iget v0, v13, Landroid/graphics/Rect;->right:I

    iput v0, v14, Landroid/graphics/Rect;->right:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    move/from16 v24, v0

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v17

    sub-float v0, v24, v0

    float-to-int v0, v0

    iput v0, v14, Landroid/graphics/Rect;->bottom:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    move-object/from16 v17, v1

    iget v1, v6, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    move/from16 v24, v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v25, 0x3f000000    # 0.5f

    mul-float v1, v1, v25

    add-float v1, v1, v24

    const/high16 v24, 0x43b40000    # 360.0f

    sub-float v1, v1, v24

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    add-int/lit16 v1, v1, -0x1cc

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v1, v6, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    move/from16 v26, v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v25

    add-float v1, v1, v26

    add-float v1, v1, v24

    float-to-int v1, v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez v23, :cond_3

    const/4 v14, 0x1

    if-ne v7, v14, :cond_1

    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    if-ne v7, v0, :cond_2

    const/4 v13, 0x1

    goto :goto_1

    :cond_2
    const/4 v13, -0x1

    :goto_1
    new-instance v0, Landroid/util/Pair;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v6, v3, v7}, Lcom/motorola/wm/shell/draganddrop/MotoDropTargetSupplier;->getTargetsInFullScreen(Landroid/graphics/Rect;Landroid/graphics/Insets;I)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v1, v17

    goto/16 :goto_15

    :cond_3
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    sget-boolean v23, Landroid/os/Build;->IS_LANDSCAPE_FOLD_DEVICE:Z

    if-eqz v23, :cond_4

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    sget-boolean v19, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    move-object/from16 v19, v3

    const v3, 0x111025b

    invoke-virtual {v13, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    if-nez v3, :cond_5

    const/4 v3, 0x1

    :goto_3
    const/4 v13, -0x1

    goto :goto_4

    :cond_4
    move-object/from16 v19, v3

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :goto_4
    if-eq v15, v13, :cond_19

    const/4 v4, 0x7

    const/4 v13, 0x1

    if-eq v15, v13, :cond_11

    move/from16 v7, v22

    if-eq v15, v7, :cond_e

    if-eq v15, v4, :cond_b

    packed-switch v15, :pswitch_data_0

    const-string v1, "Not in Split"

    invoke-static {v10, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_8

    :pswitch_0
    invoke-virtual {v5, v12}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getStageBounds([Landroid/graphics/Rect;)V

    aget-object v5, v12, v13

    invoke-virtual {v5, v6}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    new-instance v5, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    if-eqz v18, :cond_6

    move v6, v13

    goto :goto_5

    :cond_6
    const/4 v6, 0x2

    :goto_5
    aget-object v7, v12, v13

    invoke-direct {v5, v6, v7, v7, v13}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(ILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v18, :cond_7

    if-eqz v3, :cond_9

    :cond_7
    new-instance v26, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Landroid/graphics/Rect;

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Landroid/graphics/Rect;

    const v3, 0x7f140509

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const/16 v29, 0x0

    const/16 v27, 0x5

    const/16 v28, 0x2

    invoke-direct/range {v26 .. v31}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    move-object/from16 v3, v26

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v25, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Landroid/graphics/Rect;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Landroid/graphics/Rect;

    const v3, 0x7f14050b

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const/16 v28, 0x0

    const/16 v26, 0x6

    const/16 v27, -0x1

    invoke-direct/range {v25 .. v30}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    move-object/from16 v3, v25

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    const/4 v13, -0x1

    invoke-direct {v3, v4, v2, v1, v13}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(ILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    const/4 v13, 0x3

    goto/16 :goto_13

    :pswitch_1
    invoke-virtual {v5, v12}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getStageBounds([Landroid/graphics/Rect;)V

    const/4 v5, 0x0

    aget-object v7, v12, v5

    invoke-virtual {v7, v6}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    new-instance v6, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    if-eqz v18, :cond_8

    const/4 v7, 0x1

    goto :goto_7

    :cond_8
    const/4 v7, 0x2

    :goto_7
    aget-object v10, v12, v5

    invoke-direct {v6, v7, v10, v10, v5}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(ILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v18, :cond_a

    if-eqz v3, :cond_9

    goto :goto_9

    :cond_9
    :goto_8
    const/4 v13, -0x1

    goto/16 :goto_13

    :cond_a
    :goto_9
    new-instance v25, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Landroid/graphics/Rect;

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Landroid/graphics/Rect;

    const v3, 0x7f140507

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const/16 v28, 0x0

    const/16 v26, 0x5

    const/16 v27, 0x2

    invoke-direct/range {v25 .. v30}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    move-object/from16 v3, v25

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v25, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Landroid/graphics/Rect;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Landroid/graphics/Rect;

    const v3, 0x7f14050b

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const/16 v26, 0x6

    const/16 v27, -0x1

    invoke-direct/range {v25 .. v30}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    move-object/from16 v3, v25

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    const/4 v13, -0x1

    invoke-direct {v3, v4, v2, v1, v13}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(ILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :pswitch_2
    invoke-virtual {v5, v12}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getStageBounds([Landroid/graphics/Rect;)V

    const/16 v16, 0x1

    aget-object v3, v12, v16

    invoke-virtual {v3, v6}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    new-instance v26, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    aget-object v30, v12, v16

    const v3, 0x7f140509

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const/16 v29, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x1

    move-object/from16 v31, v30

    invoke-direct/range {v26 .. v31}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    move-object/from16 v3, v26

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v25, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Landroid/graphics/Rect;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Landroid/graphics/Rect;

    const v3, 0x7f14050b

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const/16 v28, 0x0

    const/16 v26, 0x6

    const/16 v27, -0x1

    invoke-direct/range {v25 .. v30}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    move-object/from16 v3, v25

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    const/4 v13, -0x1

    invoke-direct {v3, v4, v2, v1, v13}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(ILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x6

    goto/16 :goto_13

    :cond_b
    invoke-virtual {v5, v12}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getStageBounds([Landroid/graphics/Rect;)V

    const/4 v3, 0x1

    :goto_a
    const/4 v5, 0x3

    if-ge v3, v5, :cond_d

    const/4 v13, 0x1

    if-ne v3, v13, :cond_c

    const/16 v27, 0x1

    goto :goto_b

    :cond_c
    const/16 v27, 0x3

    :goto_b
    aget-object v5, v12, v3

    invoke-virtual {v5, v6}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    new-instance v26, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    aget-object v30, v12, v3

    const v5, 0x7f140509

    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const/16 v29, 0x0

    move-object/from16 v31, v30

    move/from16 v28, v3

    invoke-direct/range {v26 .. v31}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    move-object/from16 v3, v26

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v28, 0x1

    goto :goto_a

    :cond_d
    new-instance v26, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Landroid/graphics/Rect;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Landroid/graphics/Rect;

    const v3, 0x7f14050b

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const/16 v29, 0x0

    const/16 v27, 0x6

    const/16 v28, -0x1

    invoke-direct/range {v26 .. v31}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    move-object/from16 v3, v26

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    const/4 v13, -0x1

    invoke-direct {v3, v4, v2, v1, v13}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(ILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_c
    move/from16 v13, v21

    goto/16 :goto_13

    :cond_e
    invoke-virtual {v5, v12}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getStageBounds([Landroid/graphics/Rect;)V

    const/4 v11, 0x0

    :goto_d
    const/4 v3, 0x2

    if-ge v11, v3, :cond_10

    if-nez v11, :cond_f

    const/16 v27, 0x1

    goto :goto_e

    :cond_f
    const/16 v27, 0x3

    :goto_e
    aget-object v3, v12, v11

    invoke-virtual {v3, v6}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    new-instance v26, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    aget-object v30, v12, v11

    const v3, 0x7f140509

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const/16 v29, 0x0

    move-object/from16 v31, v30

    move/from16 v28, v11

    invoke-direct/range {v26 .. v31}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    move-object/from16 v3, v26

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v28, 0x1

    goto :goto_d

    :cond_10
    new-instance v26, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Landroid/graphics/Rect;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Landroid/graphics/Rect;

    const v3, 0x7f14050b

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const/16 v29, 0x0

    const/16 v27, 0x6

    const/16 v28, -0x1

    invoke-direct/range {v26 .. v31}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    move-object/from16 v3, v26

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    const/4 v13, -0x1

    invoke-direct {v3, v4, v2, v1, v13}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(ILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    invoke-virtual {v5, v12}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getStageBounds([Landroid/graphics/Rect;)V

    const/4 v5, 0x0

    :goto_f
    const/4 v7, 0x2

    if-ge v5, v7, :cond_15

    aget-object v7, v12, v5

    invoke-virtual {v7, v6}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    if-eqz v18, :cond_13

    if-nez v5, :cond_12

    const/4 v7, 0x1

    goto :goto_10

    :cond_12
    const/4 v7, 0x3

    :goto_10
    move/from16 v26, v7

    const v7, 0x7f140509

    goto :goto_11

    :cond_13
    if-nez v5, :cond_14

    const/4 v7, 0x2

    goto :goto_10

    :cond_14
    move/from16 v7, v20

    goto :goto_10

    :goto_11
    new-instance v25, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    aget-object v29, v12, v5

    invoke-virtual {v14, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const/16 v28, 0x0

    move-object/from16 v30, v29

    move/from16 v27, v5

    invoke-direct/range {v25 .. v30}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    move-object/from16 v5, v25

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v27, 0x1

    goto :goto_f

    :cond_15
    if-eqz v18, :cond_16

    const/4 v5, 0x2

    goto :goto_12

    :cond_16
    move/from16 v5, v20

    :goto_12
    if-nez v18, :cond_17

    if-eqz v3, :cond_18

    :cond_17
    new-instance v25, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Landroid/graphics/Rect;

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Landroid/graphics/Rect;

    const v3, 0x7f140507

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const/16 v28, 0x0

    const/16 v26, 0x5

    const/16 v27, 0x2

    invoke-direct/range {v25 .. v30}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    move-object/from16 v3, v25

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    new-instance v25, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Landroid/graphics/Rect;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Landroid/graphics/Rect;

    const v3, 0x7f14050b

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const/16 v28, 0x0

    const/16 v26, 0x6

    const/16 v27, -0x1

    invoke-direct/range {v25 .. v30}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    move-object/from16 v3, v25

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    const/4 v13, -0x1

    invoke-direct {v3, v4, v2, v1, v13}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(ILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v13, v5

    :goto_13
    new-instance v1, Landroid/util/Pair;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    goto/16 :goto_2

    :cond_19
    const/4 v14, 0x1

    if-ne v7, v14, :cond_1a

    const/4 v13, 0x0

    goto :goto_14

    :cond_1a
    const/4 v0, 0x2

    if-ne v7, v0, :cond_1b

    const/4 v13, 0x1

    :cond_1b
    :goto_14
    new-instance v0, Landroid/util/Pair;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v19

    invoke-virtual {v4, v6, v2, v7}, Lcom/motorola/wm/shell/draganddrop/MotoDropTargetSupplier;->getTargetsInFullScreen(Landroid/graphics/Rect;Landroid/graphics/Insets;I)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :goto_15
    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mTargets:Ljava/util/ArrayList;

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mZoneControllerType:I

    sget-boolean v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->DEBUG:Z

    const-string v2, "SplitCoverWindow"

    if-eqz v0, :cond_1c

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getTargets="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mTargets:Ljava/util/ArrayList;

    iput-object v3, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mTargets:Ljava/util/ArrayList;

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$onTargetsReadyRunnable;->this$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    iget-object v4, v3, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mLayout:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$SplitCoverView;

    iget-object v5, v3, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v6, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$onTargetsReadyRunnable;->this$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    iget v8, v6, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mZoneControllerType:I

    iget-object v9, v6, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mTargets:Ljava/util/ArrayList;

    iget-object v6, v6, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v0, :cond_1d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "onTargetsReady="

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " targets="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1d
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v6}, Landroid/app/ActivityManager$RunningTaskInfo;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v2, v2, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v2}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const v7, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v7

    invoke-virtual {v6}, Landroid/app/ActivityManager$RunningTaskInfo;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v7}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    new-instance v14, Lcom/motorola/wm/shell/draganddrop/DragInfo;

    new-instance v7, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$1;->this$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    iput v2, v7, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$1;->val$w:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v13, 0x1

    invoke-direct {v14, v13, v7}, Lcom/motorola/wm/shell/draganddrop/DragInfo;-><init>(ZLcom/android/wm/shell/windowdecor/SplitCoverWindow$1;)V

    const/4 v2, 0x0

    if-nez v8, :cond_21

    iget v5, v6, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object v7, v3, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {v7, v5}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTasks(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-object v10, v2

    const/4 v11, 0x0

    :goto_16
    if-ge v11, v7, :cond_20

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-boolean v13, v12, Landroid/app/ActivityManager$RunningTaskInfo;->isVisible:Z

    if-nez v13, :cond_1e

    const/4 v15, 0x1

    goto :goto_16

    :cond_1e
    iget-object v13, v12, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v13, v13, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v13}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result v13

    const/4 v15, 0x1

    if-eq v13, v15, :cond_1f

    goto :goto_16

    :cond_1f
    move-object v10, v12

    goto :goto_16

    :cond_20
    if-eqz v10, :cond_27

    iget-object v5, v10, Landroid/app/ActivityManager$RunningTaskInfo;->topActivityInfo:Landroid/content/pm/ActivityInfo;

    invoke-virtual {v3, v0, v14, v5}, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->addAppInfoForDropZone(Landroid/content/pm/PackageManager;Lcom/motorola/wm/shell/draganddrop/DragInfo;Landroid/content/pm/ActivityInfo;)V

    goto :goto_1a

    :cond_21
    const/4 v7, 0x2

    if-eq v8, v7, :cond_25

    const/4 v7, 0x3

    if-eq v8, v7, :cond_25

    move/from16 v10, v20

    if-ne v8, v10, :cond_22

    goto :goto_18

    :cond_22
    move/from16 v10, v21

    if-eq v8, v10, :cond_23

    const/4 v10, 0x6

    if-ne v8, v10, :cond_27

    :cond_23
    invoke-virtual {v5}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getAllTaskInfos()[Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v5

    array-length v10, v5

    if-lt v10, v7, :cond_27

    const/4 v11, 0x0

    :goto_17
    if-ge v11, v7, :cond_27

    aget-object v10, v5, v11

    if-eqz v10, :cond_24

    iget-object v10, v10, Landroid/app/ActivityManager$RunningTaskInfo;->topActivityInfo:Landroid/content/pm/ActivityInfo;

    invoke-virtual {v3, v0, v14, v10}, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->addAppInfoForDropZone(Landroid/content/pm/PackageManager;Lcom/motorola/wm/shell/draganddrop/DragInfo;Landroid/content/pm/ActivityInfo;)V

    :cond_24
    add-int/lit8 v11, v11, 0x1

    goto :goto_17

    :cond_25
    :goto_18
    invoke-virtual {v5}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getAllTaskInfos()[Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v5

    array-length v7, v5

    const/4 v10, 0x2

    if-lt v7, v10, :cond_27

    const/4 v11, 0x0

    :goto_19
    if-ge v11, v10, :cond_27

    aget-object v7, v5, v11

    if-eqz v7, :cond_26

    iget-object v7, v7, Landroid/app/ActivityManager$RunningTaskInfo;->topActivityInfo:Landroid/content/pm/ActivityInfo;

    invoke-virtual {v3, v0, v14, v7}, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->addAppInfoForDropZone(Landroid/content/pm/PackageManager;Lcom/motorola/wm/shell/draganddrop/DragInfo;Landroid/content/pm/ActivityInfo;)V

    :cond_26
    add-int/lit8 v11, v11, 0x1

    goto :goto_19

    :cond_27
    :goto_1a
    iget-object v5, v6, Landroid/app/ActivityManager$RunningTaskInfo;->topActivityInfo:Landroid/content/pm/ActivityInfo;

    invoke-virtual {v3, v0, v14, v5}, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->addAppInfoForDropZone(Landroid/content/pm/PackageManager;Lcom/motorola/wm/shell/draganddrop/DragInfo;Landroid/content/pm/ActivityInfo;)V

    new-instance v11, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    invoke-virtual {v4}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Display;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-direct {v11, v5, v5, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v7, v3, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mMotoDropZoneManager:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;

    iget-object v10, v3, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mCoverView:Landroid/widget/FrameLayout;

    iget-object v12, v3, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mInsets:Landroid/graphics/Insets;

    iget-object v13, v3, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mSysInsets:Landroid/graphics/Insets;

    invoke-virtual/range {v7 .. v14}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->onTargetsReady(ILjava/util/List;Landroid/widget/FrameLayout;Landroid/graphics/Rect;Landroid/graphics/Insets;Landroid/graphics/Insets;Lcom/motorola/wm/shell/draganddrop/DragInfo;)V

    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$onTargetsReadyRunnable;->this$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    iget v3, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$onTargetsReadyRunnable;->downX:I

    iget v1, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$onTargetsReadyRunnable;->downY:I

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mHandler:Landroid/os/Handler;

    new-instance v5, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    iput v3, v5, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda1;->f$1:I

    iput v1, v5, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda1;->f$2:I

    iput-object v2, v5, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda1;->f$3:Landroid/view/SurfaceControl$Transaction;

    iput-object v2, v5, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda1;->f$4:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
