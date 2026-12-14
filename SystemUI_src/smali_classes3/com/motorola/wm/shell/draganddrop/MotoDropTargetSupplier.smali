.class public final Lcom/motorola/wm/shell/draganddrop/MotoDropTargetSupplier;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mContext:Landroid/content/Context;


# virtual methods
.method public final getTargetsInFullScreen(Landroid/graphics/Rect;Landroid/graphics/Insets;I)Ljava/util/List;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropTargetSupplier;->mContext:Landroid/content/Context;

    sget-object v15, Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil;->sProvider:Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil$DefaultSplitRegionProvider;

    move/from16 v16, v3

    iget v3, v15, Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil$DefaultSplitRegionProvider;->$r8$classId:I

    move/from16 v17, v5

    const/4 v5, 0x1

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    move/from16 v18, v7

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v7

    if-le v3, v7, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v11

    :goto_0
    invoke-static {v1}, Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil$DefaultSplitRegionProvider;->getFreeformHitRect(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v7

    invoke-static {v14, v1, v2, v11}, Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil;->getCancelRectInternal(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Insets;Z)Landroid/graphics/Rect;

    move-result-object v2

    iget v14, v2, Landroid/graphics/Rect;->top:I

    move/from16 v19, v9

    iget v9, v7, Landroid/graphics/Rect;->bottom:I

    invoke-static {v14, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    iput v9, v7, Landroid/graphics/Rect;->bottom:I

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    if-eqz v3, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iget v14, v1, Landroid/graphics/Rect;->left:I

    iput v14, v11, Landroid/graphics/Rect;->left:I

    iget v14, v1, Landroid/graphics/Rect;->top:I

    iput v14, v11, Landroid/graphics/Rect;->top:I

    iget v14, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v19

    div-int/lit8 v19, v19, 0x2

    add-int v14, v19, v14

    iput v14, v11, Landroid/graphics/Rect;->right:I

    iget v14, v1, Landroid/graphics/Rect;->bottom:I

    iput v14, v11, Landroid/graphics/Rect;->bottom:I

    invoke-interface {v9, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iget v14, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v19

    div-int/lit8 v19, v19, 0x2

    add-int v14, v19, v14

    iput v14, v11, Landroid/graphics/Rect;->left:I

    iget v14, v1, Landroid/graphics/Rect;->top:I

    iput v14, v11, Landroid/graphics/Rect;->top:I

    iget v14, v1, Landroid/graphics/Rect;->right:I

    iput v14, v11, Landroid/graphics/Rect;->right:I

    iget v14, v1, Landroid/graphics/Rect;->bottom:I

    iput v14, v11, Landroid/graphics/Rect;->bottom:I

    invoke-interface {v9, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iget v14, v1, Landroid/graphics/Rect;->left:I

    iput v14, v11, Landroid/graphics/Rect;->left:I

    iget v14, v1, Landroid/graphics/Rect;->top:I

    iput v14, v11, Landroid/graphics/Rect;->top:I

    iget v14, v1, Landroid/graphics/Rect;->right:I

    iput v14, v11, Landroid/graphics/Rect;->right:I

    iget v14, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v20

    div-int/lit8 v20, v20, 0x2

    add-int v14, v20, v14

    iput v14, v11, Landroid/graphics/Rect;->bottom:I

    invoke-interface {v9, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iget v14, v1, Landroid/graphics/Rect;->left:I

    iput v14, v11, Landroid/graphics/Rect;->left:I

    iget v14, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v19

    div-int/lit8 v19, v19, 0x2

    add-int v14, v19, v14

    iput v14, v11, Landroid/graphics/Rect;->top:I

    iget v14, v1, Landroid/graphics/Rect;->right:I

    iput v14, v11, Landroid/graphics/Rect;->right:I

    iget v14, v1, Landroid/graphics/Rect;->bottom:I

    iput v14, v11, Landroid/graphics/Rect;->bottom:I

    invoke-interface {v9, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v20, v5

    goto/16 :goto_2

    :pswitch_0
    move/from16 v18, v7

    move/from16 v19, v9

    invoke-static {v1}, Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil$DefaultSplitRegionProvider;->getFreeformHitRect(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v14, v1, v2, v11}, Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil;->getCancelRectInternal(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Insets;Z)Landroid/graphics/Rect;

    move-result-object v2

    iget v7, v2, Landroid/graphics/Rect;->top:I

    iget v9, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    iput v7, v3, Landroid/graphics/Rect;->bottom:I

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    iget v14, v1, Landroid/graphics/Rect;->left:I

    iput v14, v11, Landroid/graphics/Rect;->left:I

    iget v14, v1, Landroid/graphics/Rect;->top:I

    iput v14, v11, Landroid/graphics/Rect;->top:I

    iget v14, v1, Landroid/graphics/Rect;->right:I

    iput v14, v11, Landroid/graphics/Rect;->right:I

    iget v14, v1, Landroid/graphics/Rect;->top:I

    int-to-float v14, v14

    move/from16 v20, v5

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    const v21, 0x3e19999a    # 0.15f

    mul-float v5, v5, v21

    add-float/2addr v5, v14

    float-to-int v5, v5

    iput v5, v11, Landroid/graphics/Rect;->bottom:I

    invoke-interface {v9, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iget v11, v1, Landroid/graphics/Rect;->left:I

    iput v11, v7, Landroid/graphics/Rect;->left:I

    iget v11, v1, Landroid/graphics/Rect;->top:I

    int-to-float v11, v11

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v14

    int-to-float v14, v14

    mul-float v14, v14, v21

    add-float/2addr v14, v11

    float-to-int v11, v14

    iput v11, v7, Landroid/graphics/Rect;->top:I

    iget v11, v1, Landroid/graphics/Rect;->left:I

    int-to-float v11, v11

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v14

    int-to-float v14, v14

    const v22, 0x3e99999a    # 0.3f

    mul-float v14, v14, v22

    add-float/2addr v14, v11

    float-to-int v11, v14

    iput v11, v7, Landroid/graphics/Rect;->right:I

    iget v11, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v11, v11

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v14

    int-to-float v14, v14

    mul-float v14, v14, v21

    sub-float/2addr v11, v14

    float-to-int v11, v11

    iput v11, v7, Landroid/graphics/Rect;->bottom:I

    invoke-interface {v9, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v9, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget v7, v1, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v11

    int-to-float v11, v11

    const v14, 0x3f333334    # 0.70000005f

    mul-float/2addr v11, v14

    add-float/2addr v11, v7

    float-to-int v7, v11

    iput v7, v5, Landroid/graphics/Rect;->left:I

    iget v7, v1, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v21

    add-float/2addr v11, v7

    float-to-int v7, v11

    iput v7, v5, Landroid/graphics/Rect;->top:I

    iget v7, v1, Landroid/graphics/Rect;->right:I

    iput v7, v5, Landroid/graphics/Rect;->right:I

    iget v7, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v7

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v21

    sub-float/2addr v7, v11

    float-to-int v7, v7

    iput v7, v5, Landroid/graphics/Rect;->bottom:I

    invoke-interface {v9, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget v7, v1, Landroid/graphics/Rect;->left:I

    iput v7, v5, Landroid/graphics/Rect;->left:I

    iget v7, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v7

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v21

    sub-float/2addr v7, v11

    float-to-int v7, v7

    iput v7, v5, Landroid/graphics/Rect;->top:I

    iget v7, v1, Landroid/graphics/Rect;->right:I

    iput v7, v5, Landroid/graphics/Rect;->right:I

    iget v7, v1, Landroid/graphics/Rect;->bottom:I

    iput v7, v5, Landroid/graphics/Rect;->bottom:I

    invoke-interface {v9, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v9, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move/from16 v3, p3

    move/from16 v5, v20

    if-ne v3, v5, :cond_2

    invoke-virtual {v15, v1}, Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil$DefaultSplitRegionProvider;->getDrawRegionsInHomescreen(Landroid/graphics/Rect;)Ljava/util/Map;

    move-result-object v1

    goto :goto_3

    :cond_2
    invoke-virtual {v15, v1}, Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil$DefaultSplitRegionProvider;->getDrawRegionsInHomescreen(Landroid/graphics/Rect;)Ljava/util/Map;

    move-result-object v1

    :goto_3
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropTargetSupplier;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/graphics/Rect;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/graphics/Rect;

    if-eqz v18, :cond_3

    if-eqz v19, :cond_3

    new-instance v14, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    const v3, 0x7f140506

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const/16 v17, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-direct/range {v14 .. v19}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/graphics/Rect;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/graphics/Rect;

    if-eqz v18, :cond_4

    if-eqz v19, :cond_4

    new-instance v14, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    const v3, 0x7f140503

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const/16 v17, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x1

    invoke-direct/range {v14 .. v19}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/graphics/Rect;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/graphics/Rect;

    if-eqz v18, :cond_5

    if-eqz v19, :cond_5

    new-instance v14, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    const v3, 0x7f14050b

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const/16 v17, 0x0

    const/4 v15, 0x6

    const/16 v16, -0x1

    invoke-direct/range {v14 .. v19}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-static {v3}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->isLargeScreen(Landroid/content/res/Configuration;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/graphics/Rect;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/graphics/Rect;

    if-eqz v18, :cond_6

    if-eqz v19, :cond_6

    new-instance v14, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    const v2, 0x7f140504

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const/16 v17, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    invoke-direct/range {v14 .. v19}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/graphics/Rect;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/graphics/Rect;

    if-eqz v18, :cond_7

    if-eqz v19, :cond_7

    new-instance v14, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    const v2, 0x7f140505

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const/16 v17, 0x0

    const/4 v15, 0x3

    const/16 v16, 0x1

    invoke-direct/range {v14 .. v19}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    new-instance v2, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    const/4 v3, 0x7

    const/4 v4, -0x1

    invoke-direct {v2, v3, v0, v1, v4}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(ILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
