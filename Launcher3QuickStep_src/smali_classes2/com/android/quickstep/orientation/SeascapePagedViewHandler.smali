.class public Lcom/android/quickstep/orientation/SeascapePagedViewHandler;
.super Lcom/android/quickstep/orientation/LandscapePagedViewHandler;
.source "SeascapePagedViewHandler.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/android/quickstep/orientation/LandscapePagedViewHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public adjustFloatingIconStartVelocity(Landroid/graphics/PointF;)V
    .locals 1

    .line 96
    iget p0, p1, Landroid/graphics/PointF;->x:F

    .line 97
    iget v0, p1, Landroid/graphics/PointF;->y:F

    neg-float p0, p0

    .line 98
    invoke-virtual {p1, v0, p0}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public centerIconView(Landroid/view/View;F)V
    .locals 0

    neg-float p0, p2

    .line 299
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public getDegreesRotated()F
    .locals 0

    const/high16 p0, 0x43870000    # 270.0f

    return p0
.end method

.method public getDistanceToBottomOfRect(Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;)I
    .locals 0

    .line 215
    iget p0, p1, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    iget p1, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public getDwbLayoutTranslations(IILcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;Lcom/android/launcher3/DeviceProfile;[Landroid/view/View;ILandroid/view/View;)Landroid/util/Pair;
    .locals 4

    .line 171
    invoke-virtual {p7}, Landroid/view/View;->getLayoutDirection()I

    move-result p4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p4, v1, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    move p4, v0

    .line 174
    :goto_0
    invoke-virtual {p7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, 0x0

    .line 175
    invoke-virtual {p7, v3}, Landroid/view/View;->setPivotX(F)V

    .line 176
    invoke-virtual {p7, v3}, Landroid/view/View;->setPivotY(F)V

    .line 177
    invoke-virtual {p0}, Lcom/android/quickstep/orientation/SeascapePagedViewHandler;->getDegreesRotated()F

    move-result p0

    invoke-virtual {p7, p0}, Landroid/view/View;->setRotation(F)V

    .line 178
    invoke-virtual {p7}, Landroid/view/View;->getHeight()I

    move-result p0

    sub-int/2addr p1, p0

    int-to-float p0, p1

    .line 179
    aget-object p1, p5, v0

    .line 181
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p4, :cond_1

    const p4, 0x800005

    goto :goto_1

    :cond_1
    const p4, 0x800003

    :goto_1
    or-int/lit8 p4, p4, 0x50

    .line 182
    iput p4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-nez p3, :cond_2

    .line 186
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sub-int/2addr p2, p1

    iput p2, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 187
    invoke-virtual {p7}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    .line 188
    new-instance p2, Landroid/util/Pair;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    .line 192
    :cond_2
    invoke-virtual {p3}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->getFirstTaskId()I

    move-result p4

    if-ne p6, p4, :cond_3

    .line 193
    aget-object p4, p5, v0

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    iput p4, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_2

    .line 195
    :cond_3
    aget-object p4, p5, v1

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    iput p4, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 199
    :goto_2
    invoke-virtual {p3}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->getSecondTaskId()I

    move-result p4

    if-ne p6, p4, :cond_4

    .line 200
    invoke-virtual {p7}, Landroid/view/View;->getHeight()I

    move-result p4

    int-to-float v3, p4

    .line 202
    :cond_4
    invoke-virtual {p3}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->getFirstTaskId()I

    move-result p4

    if-ne p6, p4, :cond_6

    .line 203
    iget-boolean p4, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    const/high16 p5, 0x3f800000    # 1.0f

    if-eqz p4, :cond_5

    .line 204
    iget-object p3, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->topTaskPercents:Ljava/util/List;

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    :goto_3
    sub-float/2addr p5, p3

    goto :goto_4

    .line 205
    :cond_5
    iget-object p3, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->leftTaskPercents:Ljava/util/List;

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    goto :goto_3

    .line 206
    :goto_4
    invoke-virtual {p7}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sub-int/2addr p2, p1

    int-to-float p1, p2

    mul-float/2addr p1, p5

    sub-float v3, p3, p1

    .line 210
    :cond_6
    new-instance p1, Landroid/util/Pair;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public getGroupedTaskViewSizes(Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;IIZ)Ljava/util/List;
    .locals 1

    .line 402
    iget p1, p1, Lcom/android/launcher3/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    sub-int/2addr p4, p1

    .line 404
    invoke-virtual {p0, p4, p2}, Lcom/android/quickstep/orientation/LandscapePagedViewHandler;->getDividerBarSize(ILcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;)I

    .line 405
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 406
    iget-object p1, p2, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->leftTaskPercents:Ljava/util/List;

    .line 407
    new-instance p5, Landroid/graphics/Point;

    int-to-float p4, p4

    const/4 v0, 0x0

    .line 408
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, p4

    float-to-int v0, v0

    invoke-direct {p5, p3, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 409
    invoke-virtual {p0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    new-instance p5, Landroid/graphics/Point;

    const/4 v0, 0x1

    .line 411
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, p4

    float-to-int v0, v0

    invoke-direct {p5, p3, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 412
    invoke-virtual {p0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    invoke-virtual {p2}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->is3Split()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 414
    new-instance p2, Landroid/graphics/Point;

    const/4 p5, 0x3

    .line 415
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p4, p1

    float-to-int p1, p4

    invoke-direct {p2, p3, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 414
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public getHandlerTypeForLogging()Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer$OrientationHandler;
    .locals 0

    .line 491
    sget-object p0, Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer$OrientationHandler;->SEASCAPE:Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer$OrientationHandler;

    return-object p0
.end method

.method public getPivot(FF)Landroid/graphics/PointF;
    .locals 0

    .line 108
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, p2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public getRecentsRtlSetting(Landroid/content/res/Resources;)Z
    .locals 0

    .line 81
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    return p0
.end method

.method public getRotation()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public getSecondaryTranslationDirectionFactor()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getSplitIconsPosition(IIIZII)Lcom/android/quickstep/orientation/SplitIconPositions;
    .locals 0

    .line 449
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableOverviewIconMenu()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    if-eqz p4, :cond_0

    .line 451
    new-instance p1, Lcom/android/quickstep/orientation/SplitIconPositions;

    sub-int/2addr p3, p2

    invoke-direct {p1, p3, p0}, Lcom/android/quickstep/orientation/SplitIconPositions;-><init>(II)V

    return-object p1

    .line 456
    :cond_0
    new-instance p1, Lcom/android/quickstep/orientation/SplitIconPositions;

    add-int/2addr p2, p6

    neg-int p2, p2

    invoke-direct {p1, p0, p2}, Lcom/android/quickstep/orientation/SplitIconPositions;-><init>(II)V

    return-object p1

    .line 462
    :cond_1
    new-instance p0, Lcom/android/quickstep/orientation/SplitIconPositions;

    sub-int p1, p2, p1

    add-int/2addr p2, p6

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/orientation/SplitIconPositions;-><init>(II)V

    return-object p0
.end method

.method public getSplitPositionOptions(Lcom/android/launcher3/DeviceProfile;)Ljava/util/List;
    .locals 6

    .line 221
    new-instance v0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    sget v1, Lcom/android/launcher3/R$drawable;->ic_split_horizontal:I

    sget v2, Lcom/android/launcher3/R$string;->recent_task_option_split_screen:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;-><init>(IIIIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSplitTranslationDirectionFactor(ILcom/android/launcher3/DeviceProfile;)I
    .locals 0

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    const/4 p0, -0x1

    :cond_0
    return p0
.end method

.method public getTaskDragDisplacementFactor(Z)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public getTaskMenuHeight(FLcom/android/launcher3/DeviceProfile;FF)I
    .locals 0

    .line 144
    iget p0, p2, Lcom/android/launcher3/DeviceProfile;->availableWidthPx:I

    int-to-float p0, p0

    sub-float/2addr p0, p1

    sub-float/2addr p0, p3

    float-to-int p0, p0

    return p0
.end method

.method public getTaskMenuX(FLandroid/view/View;Lcom/android/launcher3/DeviceProfile;FLandroid/view/View;)F
    .locals 0

    add-float/2addr p1, p4

    return p1
.end method

.method public getTaskMenuY(FLandroid/view/View;ILandroid/view/View;FLandroid/view/View;)F
    .locals 0

    .line 130
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;

    .line 131
    iget p0, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 p4, -0x1

    if-ne p3, p4, :cond_0

    add-float/2addr p1, p5

    .line 134
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, p0

    int-to-float p0, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    add-float/2addr p1, p0

    return p1

    :cond_0
    int-to-float p0, p0

    add-float/2addr p1, p0

    add-float/2addr p1, p5

    return p1
.end method

.method public getTaskSecondaryShift(F)F
    .locals 0

    neg-float p0, p1

    return p0
.end method

.method public getTaskTranslationY(F)F
    .locals 0

    return p1
.end method

.method public getTransformedEventAxis(Landroid/view/MotionEvent;)Landroid/graphics/PointF;
    .locals 0

    .line 118
    invoke-super {p0, p1}, Lcom/android/quickstep/orientation/LandscapePagedViewHandler;->getTransformedEventAxis(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public getUpDirection(Z)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method

.method public getUpDownSwipeDirection()Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Direction;
    .locals 0

    .line 424
    sget-object p0, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;->HORIZONTAL:Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Direction;

    return-object p0
.end method

.method public isGoingUp(FZ)Z
    .locals 2

    const/4 p0, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_0

    return v0

    :cond_0
    return p0

    :cond_1
    cmpg-float p1, p1, v1

    if-gez p1, :cond_2

    return v0

    :cond_2
    return p0
.end method

.method public measureGroupedTaskViewThumbnailBounds(Landroid/view/View;Landroid/view/View;Landroid/view/View;IILcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;Lcom/android/launcher3/DeviceProfile;ZZ)V
    .locals 0

    .line 357
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 359
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 362
    iget p7, p7, Lcom/android/launcher3/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    iput p7, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 p3, 0x0

    .line 363
    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sub-int/2addr p5, p7

    int-to-float p0, p5

    .line 369
    iget-boolean p8, p6, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    if-eqz p8, :cond_0

    .line 370
    iget-object p8, p6, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerHeightPercents:Ljava/util/List;

    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Ljava/lang/Float;

    goto :goto_0

    .line 371
    :cond_0
    iget-object p8, p6, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerWidthPercents:Ljava/util/List;

    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Ljava/lang/Float;

    .line 369
    :goto_0
    invoke-virtual {p8}, Ljava/lang/Float;->floatValue()F

    move-result p8

    mul-float/2addr p8, p0

    invoke-static {p8}, Ljava/lang/Math;->round(F)I

    move-result p8

    .line 377
    iget-boolean p9, p6, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    if-eqz p9, :cond_1

    .line 378
    iget-object p6, p6, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->topTaskPercents:Ljava/util/List;

    :goto_1
    invoke-interface {p6, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    goto :goto_2

    :cond_1
    iget-object p6, p6, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->leftTaskPercents:Ljava/util/List;

    goto :goto_1

    .line 377
    :goto_2
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    mul-float/2addr p0, p3

    float-to-int p0, p0

    sub-int/2addr p5, p0

    sub-int/2addr p5, p8

    const/4 p3, 0x0

    .line 384
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    add-int/2addr p7, p5

    add-int/2addr p7, p8

    int-to-float p3, p7

    .line 385
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    const/high16 p3, 0x40000000    # 2.0f

    .line 387
    invoke-static {p4, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p6

    .line 388
    invoke-static {p0, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    .line 386
    invoke-virtual {p1, p6, p0}, Landroid/view/View;->measure(II)V

    .line 390
    invoke-static {p4, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    .line 391
    invoke-static {p5, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 389
    invoke-virtual {p2, p0, p1}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public rotateInsets(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 2

    .line 62
    iget p0, p1, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2, p0, v0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public setIconAppChipChildrenParams(Landroid/widget/FrameLayout$LayoutParams;I)V
    .locals 0

    const/4 p0, 0x0

    .line 265
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 266
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    const p0, 0x800013

    .line 267
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-void
.end method

.method public setIconAppChipMenuParams(Lcom/android/quickstep/views/IconAppChipView;Landroid/widget/FrameLayout$LayoutParams;II)V
    .locals 4

    .line 274
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 275
    :goto_0
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    if-eqz v2, :cond_1

    const v0, 0x800035

    .line 278
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 279
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 280
    invoke-virtual {p2, p4}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 282
    iget p3, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float p3, p3

    div-float/2addr p3, v3

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setPivotX(F)V

    .line 283
    iget p3, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float p3, p3

    div-float/2addr p3, v3

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setPivotY(F)V

    goto :goto_1

    :cond_1
    const p4, 0x800053

    .line 285
    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 286
    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 287
    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 288
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setPivotX(F)V

    int-to-float p3, p3

    sub-float/2addr v0, p3

    .line 289
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setPivotY(F)V

    .line 291
    :goto_1
    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 292
    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 p2, 0x0

    .line 293
    invoke-virtual {p1, p2}, Lcom/android/quickstep/views/IconAppChipView;->setSplitTranslationY(F)V

    .line 294
    invoke-virtual {p0}, Lcom/android/quickstep/orientation/SeascapePagedViewHandler;->getDegreesRotated()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setRotation(F)V

    return-void
.end method

.method public setSplitIconParams(Landroid/view/View;Landroid/view/View;Landroid/view/View;IIIIIZLcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;)V
    .locals 1

    .line 307
    invoke-super/range {p0 .. p11}, Lcom/android/quickstep/orientation/LandscapePagedViewHandler;->setSplitIconParams(Landroid/view/View;Landroid/view/View;Landroid/view/View;IIIIIZLcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;)V

    .line 311
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 313
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 318
    invoke-virtual {p10}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p5

    iget p5, p5, Landroid/graphics/Rect;->top:I

    .line 319
    invoke-virtual {p10}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p6

    iget p6, p6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p5, p6

    .line 320
    iget p6, p10, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    sub-int p8, p6, p5

    div-int/lit8 p8, p8, 0x2

    int-to-float p8, p8

    int-to-float v0, p6

    div-float/2addr p8, v0

    int-to-float p5, p5

    int-to-float p6, p6

    div-float/2addr p5, p6

    .line 324
    iget p6, p10, Lcom/android/launcher3/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    sub-int/2addr p7, p6

    int-to-float p6, p7

    mul-float/2addr p8, p6

    float-to-int p7, p8

    mul-float/2addr p6, p5

    float-to-int p5, p6

    const p6, 0x800003

    const p8, 0x800005

    if-eqz p9, :cond_0

    move p10, p8

    goto :goto_0

    :cond_0
    move p10, p6

    :goto_0
    or-int/lit8 p10, p10, 0x50

    .line 329
    iput p10, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz p9, :cond_1

    move p6, p8

    :cond_1
    or-int/lit8 p6, p6, 0x50

    .line 330
    iput p6, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 p6, 0x0

    .line 331
    invoke-virtual {p1, p6}, Landroid/view/View;->setTranslationX(F)V

    .line 332
    invoke-virtual {p2, p6}, Landroid/view/View;->setTranslationX(F)V

    .line 333
    iget-boolean p6, p11, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->initiatedFromSeascape:Z

    if-eqz p6, :cond_2

    neg-int p6, p7

    sub-int/2addr p6, p5

    add-int/2addr p4, p6

    int-to-float p4, p4

    .line 336
    invoke-virtual {p1, p4}, Landroid/view/View;->setTranslationY(F)V

    int-to-float p4, p6

    .line 338
    invoke-virtual {p2, p4}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_2
    neg-int p5, p7

    add-int/2addr p4, p5

    int-to-float p4, p4

    .line 342
    invoke-virtual {p1, p4}, Landroid/view/View;->setTranslationY(F)V

    int-to-float p4, p5

    .line 343
    invoke-virtual {p2, p4}, Landroid/view/View;->setTranslationY(F)V

    .line 346
    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 347
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setSplitInstructionsParams(Landroid/view/View;Lcom/android/launcher3/DeviceProfile;II)V
    .locals 2

    const/4 v0, 0x0

    .line 229
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, p3

    .line 230
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 231
    invoke-virtual {p0}, Lcom/android/quickstep/orientation/SeascapePagedViewHandler;->getDegreesRotated()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    .line 232
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$dimen;->split_instructions_bottom_margin_phone_landscape:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 235
    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 237
    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, p2

    div-int/lit8 v1, v1, 0x2

    sub-int p0, p4, p0

    add-int/2addr p0, v0

    int-to-float p0, p0

    .line 238
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    neg-int p0, p3

    add-int/2addr p0, p4

    int-to-float p0, p0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    int-to-float p2, v1

    add-float/2addr p0, p2

    .line 239
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 241
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p2, 0x15

    .line 244
    iput p2, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 245
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setSplitTaskSwipeRect(Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;I)V
    .locals 0

    .line 150
    iget-boolean p0, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    .line 151
    iget-object p0, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->topTaskPercents:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    goto :goto_0

    .line 152
    :cond_0
    iget-object p0, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->leftTaskPercents:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    .line 150
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    .line 153
    iget-boolean p3, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    if-eqz p3, :cond_1

    .line 154
    iget-object p3, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerHeightPercents:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    goto :goto_1

    .line 155
    :cond_1
    iget-object p3, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerWidthPercents:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    .line 153
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    if-nez p5, :cond_2

    .line 161
    iget p1, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    const/high16 p4, 0x3f800000    # 1.0f

    sub-float/2addr p4, p0

    mul-float/2addr p3, p4

    float-to-int p0, p3

    add-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Rect;->top:I

    return-void

    .line 163
    :cond_2
    iget p3, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p4

    int-to-float p4, p4

    add-float/2addr p0, p1

    mul-float/2addr p4, p0

    float-to-int p0, p4

    sub-int/2addr p3, p0

    iput p3, p2, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public setTaskIconParams(Landroid/widget/FrameLayout$LayoutParams;IIIZZZZ)V
    .locals 0

    if-eqz p5, :cond_0

    const p0, 0x800005

    goto :goto_0

    :cond_0
    const p0, 0x800003

    :goto_0
    or-int/lit8 p0, p0, 0x10

    .line 252
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz p7, :cond_1

    if-eqz p8, :cond_1

    neg-int p0, p4

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p0, p2

    .line 254
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_1

    :cond_1
    neg-int p0, p3

    sub-int/2addr p0, p2

    .line 256
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :goto_1
    const/4 p0, 0x0

    .line 258
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 259
    div-int/lit8 p4, p4, 0x2

    iput p4, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 260
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    return-void
.end method

.method public updateSplitIconsPosition(Landroid/view/View;IZ)V
    .locals 2

    .line 472
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 474
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableOverviewIconMenu()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 475
    check-cast p1, Lcom/android/quickstep/views/IconAppChipView;

    if-eqz p3, :cond_0

    const p3, 0x800035

    goto :goto_0

    :cond_0
    const p3, 0x800053

    .line 476
    :goto_0
    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 477
    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 478
    invoke-virtual {p1, v1}, Lcom/android/quickstep/views/IconAppChipView;->setSplitTranslationX(F)V

    int-to-float p0, p2

    .line 479
    invoke-virtual {p1, p0}, Lcom/android/quickstep/views/IconAppChipView;->setSplitTranslationY(F)V

    return-void

    :cond_1
    const/16 p3, 0x53

    .line 481
    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 482
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 483
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 484
    iput p2, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 485
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
