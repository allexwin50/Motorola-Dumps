.class public abstract Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static calculateDelta(FFLandroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 1

    iget v0, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr p0, v0

    iget p2, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p2

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2, p0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p2
.end method

.method public static changeBounds(ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/PointF;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;ZLcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    move-object/from16 v7, p8

    const/4 v8, 0x0

    iput-boolean v8, v7, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;->boundsChanged:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget v9, v0, Landroid/graphics/Rect;->left:I

    iget v10, v0, Landroid/graphics/Rect;->top:I

    iget v11, v0, Landroid/graphics/Rect;->right:I

    iget v12, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    and-int/lit8 v2, p0, 0x1

    const/4 v13, 0x1

    if-eqz v2, :cond_1

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v4, v1, Landroid/graphics/PointF;->x:F

    float-to-int v4, v4

    add-int/2addr v2, v4

    iget v4, v3, Landroid/graphics/Rect;->left:I

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->left:I

    iget v4, v3, Landroid/graphics/Rect;->left:I

    if-ne v2, v4, :cond_1

    iget v5, v1, Landroid/graphics/PointF;->x:F

    float-to-int v5, v5

    add-int/2addr v2, v5

    if-eq v2, v4, :cond_1

    move v2, v8

    goto :goto_0

    :cond_1
    move v2, v13

    :goto_0
    and-int/lit8 v4, p0, 0x2

    if-eqz v4, :cond_2

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v5, v1, Landroid/graphics/PointF;->x:F

    float-to-int v5, v5

    add-int/2addr v4, v5

    iget v5, v3, Landroid/graphics/Rect;->right:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->right:I

    iget v5, v3, Landroid/graphics/Rect;->right:I

    if-ne v4, v5, :cond_2

    iget v6, v1, Landroid/graphics/PointF;->x:F

    float-to-int v6, v6

    add-int/2addr v4, v6

    if-eq v4, v5, :cond_2

    move v2, v8

    :cond_2
    and-int/lit8 v4, p0, 0x4

    if-eqz v4, :cond_3

    iget v4, v0, Landroid/graphics/Rect;->top:I

    iget v5, v1, Landroid/graphics/PointF;->y:F

    float-to-int v5, v5

    add-int/2addr v4, v5

    iget v5, v3, Landroid/graphics/Rect;->top:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->top:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    if-ne v4, v5, :cond_3

    iget v6, v1, Landroid/graphics/PointF;->y:F

    float-to-int v6, v6

    add-int/2addr v4, v6

    if-eq v4, v5, :cond_3

    move v2, v8

    :cond_3
    and-int/lit8 v4, p0, 0x8

    if-eqz v4, :cond_4

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    iget v5, v1, Landroid/graphics/PointF;->y:F

    float-to-int v5, v5

    add-int/2addr v4, v5

    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->bottom:I

    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    if-ne v4, v5, :cond_4

    iget v1, v1, Landroid/graphics/PointF;->y:F

    float-to-int v1, v1

    add-int/2addr v4, v1

    if-eq v4, v5, :cond_4

    move v14, v8

    goto :goto_1

    :cond_4
    move v14, v2

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    sub-int v2, v11, v9

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    invoke-static/range {v1 .. v6}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->isViolatingWidthConstraints(IILandroid/graphics/Rect;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    iput v11, v0, Landroid/graphics/Rect;->right:I

    iput v9, v0, Landroid/graphics/Rect;->left:I

    move v14, v8

    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int v2, v12, v10

    sub-int v2, v1, v2

    if-lez v2, :cond_6

    move v2, v13

    goto :goto_2

    :cond_6
    move v2, v8

    :goto_2
    int-to-float v3, v1

    invoke-virtual {v5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    iget v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->minHeight:I

    int-to-float v4, v4

    invoke-static/range {p7 .. p7}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->isSizeConstraintForDesktopModeEnabled(Z)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getDecorWindowContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v15, 0x7f0704a9

    invoke-static {v15, v6}, Lcom/android/wm/shell/windowdecor/WindowDecoration;->loadDimensionPixelSize(ILandroid/content/res/Resources;)I

    move-result v6

    int-to-float v6, v6

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v6

    iget v6, v6, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    move-object/from16 v15, p5

    invoke-virtual {v15, v6}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v6

    iget v6, v6, Lcom/android/wm/shell/common/DisplayLayout;->mDensityDpi:I

    int-to-float v6, v6

    const v15, 0x3bcccccd    # 0.00625f

    mul-float/2addr v6, v15

    invoke-virtual {v5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v15

    iget v15, v15, Landroid/app/ActivityManager$RunningTaskInfo;->defaultMinSize:I

    int-to-float v15, v15

    mul-float/2addr v6, v15

    :goto_3
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_8

    xor-int/lit8 v1, v2, 0x1

    goto :goto_4

    :cond_8
    invoke-static/range {p7 .. p7}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->isSizeConstraintForDesktopModeEnabled(Z)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->height()I

    move-result v3

    if-le v1, v3, :cond_9

    if-eqz v2, :cond_9

    move v1, v13

    goto :goto_4

    :cond_9
    move v1, v8

    :goto_4
    if-eqz v1, :cond_a

    iput v10, v0, Landroid/graphics/Rect;->top:I

    iput v12, v0, Landroid/graphics/Rect;->bottom:I

    move v14, v8

    :cond_a
    invoke-virtual {v5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v2, v5, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->defaultWindowDecor:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    if-eqz v2, :cond_b

    invoke-virtual {v5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->requireDefaultWindowDecor()Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    move-result-object v2

    iget-object v2, v2, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->pinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    goto :goto_6

    :cond_b
    iget-object v2, v5, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->desktopWindowDecor:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration;

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    :goto_5
    move-object v2, v3

    goto :goto_6

    :cond_c
    iget-object v2, v5, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->captionWindowDecoration:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    if-eqz v2, :cond_13

    goto :goto_5

    :goto_6
    if-eqz v2, :cond_e

    invoke-virtual {v2, v1}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->isPinned(I)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-double v2, v2

    const-wide v15, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v2, v15

    move/from16 p0, v14

    int-to-double v13, v1

    cmpl-double v1, v13, v2

    if-lez v1, :cond_d

    iput v9, v0, Landroid/graphics/Rect;->left:I

    iput v11, v0, Landroid/graphics/Rect;->right:I

    move v14, v8

    goto :goto_7

    :cond_d
    move/from16 v14, p0

    :goto_7
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v2, v15

    move v6, v9

    int-to-double v8, v1

    cmpl-double v1, v8, v2

    if-lez v1, :cond_f

    iput v10, v0, Landroid/graphics/Rect;->top:I

    iput v12, v0, Landroid/graphics/Rect;->bottom:I

    const/4 v14, 0x0

    goto :goto_8

    :cond_e
    move v6, v9

    move/from16 p0, v14

    move/from16 v14, p0

    :cond_f
    :goto_8
    if-nez v14, :cond_10

    invoke-virtual {v5}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    iget-boolean v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->isResizeable:Z

    if-nez v1, :cond_10

    iput v10, v0, Landroid/graphics/Rect;->top:I

    iput v12, v0, Landroid/graphics/Rect;->bottom:I

    iput v11, v0, Landroid/graphics/Rect;->right:I

    iput v6, v0, Landroid/graphics/Rect;->left:I

    :cond_10
    iget v1, v0, Landroid/graphics/Rect;->left:I

    if-ne v6, v1, :cond_12

    iget v1, v0, Landroid/graphics/Rect;->top:I

    if-ne v10, v1, :cond_12

    iget v1, v0, Landroid/graphics/Rect;->right:I

    if-ne v11, v1, :cond_12

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-eq v12, v0, :cond_11

    goto :goto_9

    :cond_11
    const/4 v8, 0x0

    goto :goto_a

    :cond_12
    :goto_9
    const/4 v8, 0x1

    :goto_a
    iput-boolean v8, v7, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$ChangeBoundsResult;->boundsChanged:Z

    return-void

    :cond_13
    const-string v0, "Expected Non-null default or desktop window decoration"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method

.method public static getInputMethodFromMotionEvent(Landroid/view/MotionEvent;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 p0, 0x2

    if-eq v1, p0, :cond_1

    const/4 p0, 0x3

    if-eq v1, p0, :cond_1

    return v0

    :cond_1
    return p0

    :cond_2
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    move-result p0

    const/16 v1, 0x2002

    if-ne p0, v1, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const/16 v1, 0x1002

    if-ne p0, v1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public static isSizeConstraintForDesktopModeEnabled(Z)Z
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, Landroid/window/DesktopModeFlags;->ENABLE_DESKTOP_WINDOWING_SIZE_CONSTRAINTS:Landroid/window/DesktopModeFlags;

    invoke-virtual {p0}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isViolatingWidthConstraints(IILandroid/graphics/Rect;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;Z)Z
    .locals 5

    sub-int p1, p0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    int-to-float v2, p0

    invoke-virtual {p4}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    iget v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->minWidth:I

    int-to-float v3, v3

    invoke-static {p5}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->isSizeConstraintForDesktopModeEnabled(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p4}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getDecorWindowContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f0704aa

    invoke-static {p4, p3}, Lcom/android/wm/shell/windowdecor/WindowDecoration;->loadDimensionPixelSize(ILandroid/content/res/Resources;)I

    move-result p3

    int-to-float p3, p3

    goto :goto_1

    :cond_1
    invoke-virtual {p4}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    iget v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {p3, v4}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object p3

    iget p3, p3, Lcom/android/wm/shell/common/DisplayLayout;->mDensityDpi:I

    int-to-float p3, p3

    const v4, 0x3bcccccd    # 0.00625f

    mul-float/2addr p3, v4

    invoke-virtual {p4}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p4

    iget p4, p4, Landroid/app/ActivityManager$RunningTaskInfo;->defaultMinSize:I

    int-to-float p4, p4

    mul-float/2addr p3, p4

    :goto_1
    invoke-static {v3, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    cmpg-float p3, v2, p3

    if-gez p3, :cond_2

    xor-int/lit8 p0, p1, 0x1

    return p0

    :cond_2
    invoke-static {p5}, Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility;->isSizeConstraintForDesktopModeEnabled(Z)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    if-le p0, p2, :cond_3

    if-eqz p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public static snapTaskBoundsIfNecessary(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->left:I

    const/4 v3, 0x1

    if-ge v0, v2, :cond_1

    sub-int/2addr v2, v0

    invoke-virtual {p0, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    :goto_0
    move v0, v3

    goto :goto_1

    :cond_1
    iget v2, p1, Landroid/graphics/Rect;->right:I

    if-le v0, v2, :cond_2

    sub-int/2addr v2, v0

    invoke-virtual {p0, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_1
    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget v4, p1, Landroid/graphics/Rect;->top:I

    if-ge v2, v4, :cond_3

    sub-int/2addr v4, v2

    invoke-virtual {p0, v1, v4}, Landroid/graphics/Rect;->offset(II)V

    return v3

    :cond_3
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    if-le v2, p1, :cond_4

    sub-int/2addr p1, v2

    invoke-virtual {p0, v1, p1}, Landroid/graphics/Rect;->offset(II)V

    return v3

    :cond_4
    return v0
.end method

.method public static updateTaskBounds(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/PointF;FF)V
    .locals 1

    iget v0, p2, Landroid/graphics/PointF;->x:F

    sub-float/2addr p3, v0

    iget p2, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr p4, p2

    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    float-to-int p1, p3

    float-to-int p2, p4

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->offset(II)V

    return-void
.end method
