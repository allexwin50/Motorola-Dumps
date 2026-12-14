.class public Lcom/android/quickstep/orientation/LandscapePagedViewHandler;
.super Ljava/lang/Object;
.source "LandscapePagedViewHandler.java"

# interfaces
.implements Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getPlaceholderSizeAdjustment(Lcom/android/launcher3/DeviceProfile;)I
    .locals 0

    .line 518
    invoke-virtual {p1}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->top:I

    iget p1, p1, Lcom/android/launcher3/DeviceProfile;->splitPlaceholderInset:I

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public adjustFloatingIconStartVelocity(Landroid/graphics/PointF;)V
    .locals 1

    .line 123
    iget p0, p1, Landroid/graphics/PointF;->x:F

    .line 124
    iget v0, p1, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    .line 125
    invoke-virtual {p1, v0, p0}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public centerIconView(Landroid/view/View;F)V
    .locals 0

    .line 728
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public fixBoundsForHomeAnimStartRect(Landroid/graphics/RectF;Lcom/android/launcher3/DeviceProfile;)V
    .locals 2

    .line 132
    iget p0, p1, Landroid/graphics/RectF;->left:F

    iget p2, p2, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    int-to-float v0, p2

    cmpl-float v0, p0, v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 133
    iget p0, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v1, p0}, Landroid/graphics/RectF;->offsetTo(FF)V

    return-void

    :cond_0
    neg-int p2, p2

    int-to-float p2, p2

    cmpg-float p0, p0, p2

    if-gez p0, :cond_1

    .line 135
    iget p0, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v1, p0}, Landroid/graphics/RectF;->offsetTo(FF)V

    :cond_1
    return-void
.end method

.method public getCenterForPage(Landroid/view/View;Landroid/graphics/Rect;)I
    .locals 1

    .line 283
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr p0, v0

    iget v0, p2, Landroid/graphics/Rect;->left:I

    add-int/2addr p0, v0

    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, p2

    .line 284
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    sub-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public getChildBounds(Landroid/view/View;IIZ)Lcom/android/launcher3/touch/PagedOrientationHandler$ChildBounds;
    .locals 3

    .line 436
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int v0, p2, p0

    .line 438
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 439
    div-int/lit8 v2, v1, 0x2

    sub-int/2addr p3, v2

    if-eqz p4, :cond_0

    add-int p4, p3, v1

    .line 441
    invoke-virtual {p1, p3, p2, p4, v0}, Landroid/view/View;->layout(IIII)V

    .line 443
    :cond_0
    new-instance p1, Lcom/android/launcher3/touch/PagedOrientationHandler$ChildBounds;

    invoke-direct {p1, p0, v1, v0, p3}, Lcom/android/launcher3/touch/PagedOrientationHandler$ChildBounds;-><init>(IIII)V

    return-object p1
.end method

.method public getChildStart(Landroid/view/View;)I
    .locals 0

    .line 278
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    return p0
.end method

.method public getClearAllSidePadding(Landroid/view/View;Z)I
    .locals 0

    if-eqz p2, :cond_0

    .line 198
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    neg-int p0, p0

    :goto_0
    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public getDefaultSplitPosition(Lcom/android/launcher3/DeviceProfile;Z)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getDegreesRotated()F
    .locals 0

    const/high16 p0, 0x42b40000    # 90.0f

    return p0
.end method

.method public getDistanceToBottomOfRect(Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;)I
    .locals 0

    .line 449
    iget p0, p2, Landroid/graphics/Rect;->left:I

    return p0
.end method

.method protected getDividerBarSize(ILcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;)I
    .locals 1

    int-to-float p0, p1

    .line 931
    iget-boolean p1, p2, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p2, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerHeightPercents:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    goto :goto_0

    .line 932
    :cond_0
    iget-object p1, p2, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerWidthPercents:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    .line 931
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p0, p1

    .line 929
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public getDwbLayoutTranslations(IILcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;Lcom/android/launcher3/DeviceProfile;[Landroid/view/View;ILandroid/view/View;)Landroid/util/Pair;
    .locals 4

    .line 361
    invoke-virtual {p7}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p4

    .line 364
    :goto_0
    invoke-virtual {p7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, 0x0

    .line 365
    invoke-virtual {p7, v2}, Landroid/view/View;->setPivotX(F)V

    .line 366
    invoke-virtual {p7, v2}, Landroid/view/View;->setPivotY(F)V

    .line 367
    invoke-virtual {p0}, Lcom/android/quickstep/orientation/LandscapePagedViewHandler;->getDegreesRotated()F

    move-result p0

    invoke-virtual {p7, p0}, Landroid/view/View;->setRotation(F)V

    .line 368
    invoke-virtual {p7}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    .line 369
    aget-object p7, p5, p4

    .line 371
    invoke-virtual {p7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p7

    check-cast p7, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_1

    const p1, 0x800005

    goto :goto_1

    :cond_1
    const p1, 0x800003

    :goto_1
    or-int/lit8 p1, p1, 0x30

    .line 372
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-nez p3, :cond_2

    .line 375
    iget p1, p7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sub-int/2addr p2, p1

    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 376
    new-instance p1, Landroid/util/Pair;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget p2, p7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->floatValue()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 380
    :cond_2
    invoke-virtual {p3}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->getFirstTaskId()I

    move-result p1

    const/4 v3, 0x2

    if-ne p6, p1, :cond_3

    .line 381
    aget-object p1, p5, p4

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_2

    .line 382
    :cond_3
    invoke-virtual {p3}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->getSecondTaskId()I

    move-result p1

    if-ne p6, p1, :cond_4

    .line 383
    aget-object p1, p5, v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_2

    .line 384
    :cond_4
    invoke-virtual {p3}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->getThirdTaskId()I

    move-result p1

    if-ne p6, p1, :cond_5

    .line 385
    aget-object p1, p5, v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 389
    :cond_5
    :goto_2
    invoke-virtual {p3}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->getSecondTaskId()I

    move-result p1

    if-ne p6, p1, :cond_7

    .line 390
    iget-boolean p1, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    if-eqz p1, :cond_6

    .line 391
    iget-object p1, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->topTaskPercents:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p5, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerHeightPercents:Ljava/util/List;

    invoke-interface {p5, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    :goto_3
    add-float/2addr p1, p4

    goto :goto_4

    .line 392
    :cond_6
    iget-object p1, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->leftTaskPercents:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p5, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerWidthPercents:Ljava/util/List;

    invoke-interface {p5, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    goto :goto_3

    .line 393
    :goto_4
    iget p4, p7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_5
    int-to-float p5, p4

    sub-int/2addr p2, p4

    int-to-float p2, p2

    mul-float/2addr p2, p1

    add-float v2, p5, p2

    goto :goto_8

    .line 395
    :cond_7
    invoke-virtual {p3}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->getThirdTaskId()I

    move-result p1

    if-ne p6, p1, :cond_9

    .line 396
    iget-boolean p1, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    if-eqz p1, :cond_8

    .line 397
    iget-object p1, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->topTaskPercents:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p4, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerHeightPercents:Ljava/util/List;

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    :goto_6
    add-float/2addr p1, p4

    goto :goto_7

    .line 398
    :cond_8
    iget-object p1, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->leftTaskPercents:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p4, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerWidthPercents:Ljava/util/List;

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    goto :goto_6

    .line 399
    :goto_7
    iget p4, p7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_5

    .line 402
    :cond_9
    :goto_8
    invoke-virtual {p3}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->getFirstTaskId()I

    move-result p1

    if-ne p6, p1, :cond_a

    .line 403
    iget p1, p7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float v2, p1

    .line 405
    :cond_a
    new-instance p1, Landroid/util/Pair;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public getEnd(Landroid/graphics/RectF;)F
    .locals 0

    .line 193
    iget p0, p1, Landroid/graphics/RectF;->bottom:F

    return p0
.end method

.method public getFinalFullscreenPlaceholderBounds(ILcom/android/launcher3/DeviceProfile;IZLandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    .line 587
    iget p0, p2, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    .line 588
    iget p1, p2, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    const/4 p2, 0x0

    .line 589
    invoke-virtual {p5, p2, p2, p1, p0}, Landroid/graphics/Rect;->set(IIII)V

    mul-int/lit8 p4, p1, 0x2

    .line 590
    invoke-virtual {p6, p1, p2, p4, p0}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p4, 0x1

    if-ne p3, p4, :cond_0

    neg-int p1, p1

    .line 592
    invoke-virtual {p6, p1, p2, p2, p0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void
.end method

.method public getFinalSplitPlaceholderBounds(ILcom/android/launcher3/DeviceProfile;IZLandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 1

    .line 577
    iget p0, p2, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    .line 578
    iget p2, p2, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    .line 579
    div-int/lit8 p3, p0, 0x2

    sub-int p4, p3, p1

    const/4 v0, 0x0

    invoke-virtual {p5, v0, v0, p2, p4}, Landroid/graphics/Rect;->set(IIII)V

    add-int/2addr p3, p1

    .line 580
    invoke-virtual {p6, v0, p3, p2, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public getFinalThreeSplitPlaceHolderBounds(ILcom/android/launcher3/DeviceProfile;IZLandroid/graphics/Insets;Ljava/util/List;)V
    .locals 5

    .line 547
    invoke-static {p3}, Lcom/android/launcher3/util/SplitConfigurationOptions;->getOffscreenTaskVisualWidthPercents(I)Ljava/util/List;

    move-result-object p0

    const/4 p4, 0x1

    .line 548
    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    .line 549
    iget v0, p2, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    .line 550
    iget p2, p2, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    int-to-float p2, p2

    mul-float/2addr p4, p2

    .line 551
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    const/4 v1, 0x0

    .line 552
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    mul-float/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 553
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 554
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 555
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    const/4 v4, 0x7

    if-ne p3, v4, :cond_0

    sub-int p3, p0, p4

    .line 557
    invoke-virtual {p2, p3, v1, p0, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    if-ne p3, v4, :cond_1

    .line 559
    invoke-virtual {p2, v1, v1, p0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 561
    :cond_1
    :goto_0
    invoke-virtual {p2, p5}, Landroid/graphics/Rect;->inset(Landroid/graphics/Insets;)V

    .line 562
    invoke-interface {p6, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr p0, p1

    add-int p2, p0, p4

    .line 563
    invoke-virtual {v2, p0, v1, p2, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 565
    invoke-virtual {v2, p5}, Landroid/graphics/Rect;->inset(Landroid/graphics/Insets;)V

    .line 566
    invoke-interface {p6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 567
    iget p0, v2, Landroid/graphics/Rect;->right:I

    add-int p2, p0, p1

    add-int/2addr p0, p1

    add-int/2addr p0, p4

    invoke-virtual {v3, p2, v1, p0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 569
    invoke-virtual {v3, p5}, Landroid/graphics/Rect;->inset(Landroid/graphics/Insets;)V

    .line 570
    invoke-interface {p6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getFloatingTaskOffscreenTranslationTarget(Landroid/view/View;Landroid/graphics/RectF;ILcom/android/launcher3/DeviceProfile;)F
    .locals 0

    .line 790
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p0

    .line 791
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p1

    sub-float/2addr p0, p1

    return p0
.end method

.method public getFloatingTaskPrimaryTranslation(Landroid/view/View;Lcom/android/launcher3/DeviceProfile;)F
    .locals 0

    .line 802
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p0

    return p0
.end method

.method public getGroupedTaskViewSizes(Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;IIZ)Ljava/util/List;
    .locals 1

    .line 817
    iget p1, p1, Lcom/android/launcher3/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    sub-int/2addr p4, p1

    .line 819
    invoke-virtual {p0, p4, p2}, Lcom/android/quickstep/orientation/LandscapePagedViewHandler;->getDividerBarSize(ILcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;)I

    .line 821
    iget-object p0, p2, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->leftTaskPercents:Ljava/util/List;

    .line 822
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 823
    new-instance p5, Landroid/graphics/Point;

    int-to-float p4, p4

    const/4 v0, 0x0

    .line 824
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, p4

    float-to-int v0, v0

    invoke-direct {p5, p3, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 825
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    new-instance p5, Landroid/graphics/Point;

    const/4 v0, 0x1

    .line 827
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, p4

    float-to-int v0, v0

    invoke-direct {p5, p3, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 828
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    invoke-virtual {p2}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->is3Split()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 830
    new-instance p2, Landroid/graphics/Point;

    const/4 p5, 0x2

    .line 831
    invoke-interface {p0, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    mul-float/2addr p4, p0

    float-to-int p0, p4

    invoke-direct {p2, p3, p0}, Landroid/graphics/Point;-><init>(II)V

    .line 830
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p1
.end method

.method public getHandlerTypeForLogging()Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer$OrientationHandler;
    .locals 0

    .line 884
    sget-object p0, Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer$OrientationHandler;->LANDSCAPE:Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer$OrientationHandler;

    return-object p0
.end method

.method public getImmersiveSplitPlaceholderBounds(IILcom/android/launcher3/DeviceProfile;IILandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    .line 478
    invoke-virtual {p6}, Landroid/graphics/Rect;->width()I

    move-result p0

    neg-int p0, p0

    iget p2, p6, Landroid/graphics/Rect;->bottom:I

    const/4 p3, 0x0

    invoke-virtual {p7, p0, p3, p3, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 479
    invoke-virtual {p7, p1, p3}, Landroid/graphics/Rect;->offset(II)V

    return-void
.end method

.method public getInitialSplitPlaceholderBounds(IILcom/android/launcher3/DeviceProfile;IZLandroid/graphics/Rect;)V
    .locals 0

    .line 487
    iget p4, p3, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    .line 488
    invoke-direct {p0, p3}, Lcom/android/quickstep/orientation/LandscapePagedViewHandler;->getPlaceholderSizeAdjustment(Lcom/android/launcher3/DeviceProfile;)I

    move-result p0

    add-int/2addr p0, p1

    const/4 p5, 0x0

    .line 489
    invoke-virtual {p6, p5, p5, p4, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 490
    invoke-virtual {p6, p2, p5}, Landroid/graphics/Rect;->inset(II)V

    .line 494
    iget p0, p3, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    .line 495
    iget p3, p3, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    const/high16 p4, 0x3f800000    # 1.0f

    int-to-float p3, p3

    mul-float/2addr p3, p4

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    mul-int/lit8 p2, p2, 0x2

    sub-int p2, p0, p2

    int-to-float p2, p2

    mul-float/2addr p3, p2

    int-to-float p0, p0

    div-float/2addr p3, p0

    float-to-int p0, p3

    .line 498
    iget p2, p6, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, p1

    sub-int/2addr p2, p0

    iput p2, p6, Landroid/graphics/Rect;->top:I

    return-void
.end method

.method public getMeasuredSize(Landroid/view/View;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 173
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public getOverviewActionMenuWidth(Landroid/view/View;Lcom/android/launcher3/DeviceProfile;)I
    .locals 0

    .line 877
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/launcher3/R$dimen;->overview_action_menu_width:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public getPivot(FF)Landroid/graphics/PointF;
    .locals 0

    .line 223
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, p2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public getPrimaryDirection(Landroid/view/MotionEvent;I)F
    .locals 0

    .line 162
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    return p0
.end method

.method public getPrimaryScale(Landroid/view/View;)F
    .locals 0

    .line 243
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p0

    return p0
.end method

.method public getPrimaryScroll(Landroid/view/View;)I
    .locals 0

    .line 238
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p0

    return p0
.end method

.method public getPrimarySize(Landroid/graphics/RectF;)F
    .locals 0

    .line 183
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p0

    return p0
.end method

.method public getPrimarySize(Landroid/view/View;)I
    .locals 0

    .line 178
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method public getPrimaryValue(FF)F
    .locals 0

    .line 0
    return p2
.end method

.method public getPrimaryValue(II)I
    .locals 0

    .line 0
    return p2
.end method

.method public getPrimaryValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    return-object p2
.end method

.method public getPrimaryVelocity(Landroid/view/VelocityTracker;I)F
    .locals 0

    .line 167
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result p0

    return p0
.end method

.method public getPrimaryViewTranslate()Landroid/util/FloatProperty;
    .locals 0

    .line 208
    sget-object p0, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    return-object p0
.end method

.method public getRecentsRtlSetting(Landroid/content/res/Resources;)Z
    .locals 0

    .line 253
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public getRotation()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getScrollOffsetEnd(Landroid/view/View;Landroid/graphics/Rect;)I
    .locals 0

    .line 294
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int/2addr p0, p1

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public getScrollOffsetStart(Landroid/view/View;Landroid/graphics/Rect;)I
    .locals 0

    .line 289
    iget p0, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public getSecondaryDimension(Landroid/view/View;)I
    .locals 0

    .line 203
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0
.end method

.method public getSecondaryTranslationDirectionFactor()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getSecondaryValue(FF)F
    .locals 0

    .line 0
    return p1
.end method

.method public getSecondaryValue(II)I
    .locals 0

    .line 0
    return p1
.end method

.method public getSecondaryValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    return-object p1
.end method

.method public getSecondaryViewTranslate()Landroid/util/FloatProperty;
    .locals 0

    .line 213
    sget-object p0, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    return-object p0
.end method

.method public getSplitIconsPosition(IIIZII)Lcom/android/quickstep/orientation/SplitIconPositions;
    .locals 0

    .line 889
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableOverviewIconMenu()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    if-eqz p4, :cond_0

    .line 891
    new-instance p1, Lcom/android/quickstep/orientation/SplitIconPositions;

    sub-int/2addr p3, p2

    neg-int p2, p3

    invoke-direct {p1, p0, p2}, Lcom/android/quickstep/orientation/SplitIconPositions;-><init>(II)V

    return-object p1

    .line 893
    :cond_0
    new-instance p1, Lcom/android/quickstep/orientation/SplitIconPositions;

    add-int/2addr p2, p6

    invoke-direct {p1, p0, p2}, Lcom/android/quickstep/orientation/SplitIconPositions;-><init>(II)V

    return-object p1

    :cond_1
    add-int/2addr p2, p5

    .line 897
    new-instance p0, Lcom/android/quickstep/orientation/SplitIconPositions;

    add-int/2addr p6, p2

    add-int/2addr p6, p1

    invoke-direct {p0, p2, p6}, Lcom/android/quickstep/orientation/SplitIconPositions;-><init>(II)V

    return-object p0
.end method

.method public getSplitPositionOptions(Lcom/android/launcher3/DeviceProfile;)Ljava/util/List;
    .locals 6

    .line 455
    new-instance v0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    sget v1, Lcom/android/launcher3/R$drawable;->ic_split_horizontal:I

    sget v2, Lcom/android/launcher3/R$string;->recent_task_option_split_screen:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;-><init>(IIIIZ)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSplitSelectTaskOffset(Landroid/util/FloatProperty;Landroid/util/FloatProperty;Lcom/android/launcher3/DeviceProfile;)Landroid/util/Pair;
    .locals 0

    .line 784
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

.method public getStart(Landroid/graphics/RectF;)F
    .locals 0

    .line 188
    iget p0, p1, Landroid/graphics/RectF;->top:F

    return p0
.end method

.method public getTaskDragDisplacementFactor(Z)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getTaskMenuHeight(FLcom/android/launcher3/DeviceProfile;FF)I
    .locals 0

    sub-float/2addr p3, p1

    float-to-int p0, p3

    return p0
.end method

.method public getTaskMenuWidth(Landroid/view/View;Lcom/android/launcher3/DeviceProfile;I)I
    .locals 0

    const/4 p0, -0x1

    if-ne p3, p0, :cond_0

    .line 333
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0

    .line 335
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public getTaskMenuX(FLandroid/view/View;Lcom/android/launcher3/DeviceProfile;FLandroid/view/View;)F
    .locals 0

    .line 313
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p0, p1

    sub-float/2addr p0, p4

    return p0
.end method

.method public getTaskMenuY(FLandroid/view/View;ILandroid/view/View;FLandroid/view/View;)F
    .locals 0

    .line 319
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;

    .line 320
    iget p0, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 p4, -0x1

    if-ne p3, p4, :cond_0

    add-float/2addr p1, p5

    .line 323
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr p2, p0

    int-to-float p0, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    add-float/2addr p1, p0

    return p1

    :cond_0
    add-float/2addr p1, p5

    return p1
.end method

.method public getTaskSecondaryShift(F)F
    .locals 0

    return p1
.end method

.method public getTaskTranslationY(F)F
    .locals 0

    return p1
.end method

.method public getThreeFingerGestureImmersiveSplitPlaceholderBounds(IILcom/android/launcher3/DeviceProfile;IIZLandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    const/4 p0, 0x0

    if-eqz p6, :cond_0

    .line 464
    invoke-virtual {p7}, Landroid/graphics/Rect;->width()I

    move-result p2

    neg-int p2, p2

    iget p3, p7, Landroid/graphics/Rect;->top:I

    iget p4, p7, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p8, p2, p3, p0, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 465
    invoke-virtual {p8, p1, p0}, Landroid/graphics/Rect;->offset(II)V

    return-void

    .line 467
    :cond_0
    iget p2, p3, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    iget p3, p7, Landroid/graphics/Rect;->top:I

    invoke-virtual {p7}, Landroid/graphics/Rect;->width()I

    move-result p4

    add-int/2addr p4, p2

    iget p5, p7, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p8, p2, p3, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    neg-int p1, p1

    .line 468
    invoke-virtual {p8, p1, p0}, Landroid/graphics/Rect;->offset(II)V

    return-void
.end method

.method public getTransformedEventAxis(Landroid/view/MotionEvent;)Landroid/graphics/PointF;
    .locals 1

    .line 233
    new-instance p0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public getUpDirection(Z)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public getUpDownSwipeDirection()Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Direction;
    .locals 0

    .line 412
    sget-object p0, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;->HORIZONTAL:Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Direction;

    return-object p0
.end method

.method public isGoingUp(FZ)Z
    .locals 2

    const/4 p0, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_0

    return v0

    :cond_0
    return p0

    :cond_1
    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    return v0

    :cond_2
    return p0
.end method

.method public isLayoutNaturalToLauncher()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public measureGroupedTaskViewThumbnailBounds(Landroid/view/View;Landroid/view/View;Landroid/view/View;IILcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;Lcom/android/launcher3/DeviceProfile;ZZ)V
    .locals 0

    .line 679
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, 0x0

    .line 681
    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 683
    iget p0, p7, Lcom/android/launcher3/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    sub-int/2addr p5, p0

    int-to-float p7, p5

    .line 685
    iget-boolean p8, p6, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    if-eqz p8, :cond_0

    .line 686
    iget-object p8, p6, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerHeightPercents:Ljava/util/List;

    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Ljava/lang/Float;

    goto :goto_0

    .line 687
    :cond_0
    iget-object p8, p6, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerWidthPercents:Ljava/util/List;

    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Ljava/lang/Float;

    .line 685
    :goto_0
    invoke-virtual {p8}, Ljava/lang/Float;->floatValue()F

    move-result p8

    mul-float/2addr p8, p7

    invoke-static {p8}, Ljava/lang/Math;->round(F)I

    move-result p8

    .line 693
    iget-boolean p9, p6, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    if-eqz p9, :cond_1

    .line 694
    iget-object p6, p6, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->topTaskPercents:Ljava/util/List;

    :goto_1
    invoke-interface {p6, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    goto :goto_2

    :cond_1
    iget-object p6, p6, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->leftTaskPercents:Ljava/util/List;

    goto :goto_1

    .line 693
    :goto_2
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    mul-float/2addr p7, p3

    float-to-int p3, p7

    sub-int/2addr p5, p3

    sub-int/2addr p5, p8

    const/4 p6, 0x0

    .line 700
    invoke-virtual {p1, p6}, Landroid/view/View;->setTranslationY(F)V

    add-int/2addr p0, p3

    add-int/2addr p0, p8

    int-to-float p0, p0

    .line 701
    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 p0, 0x40000000    # 2.0f

    .line 703
    invoke-static {p4, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p6

    .line 704
    invoke-static {p3, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    .line 702
    invoke-virtual {p1, p6, p3}, Landroid/view/View;->measure(II)V

    .line 706
    invoke-static {p4, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 707
    invoke-static {p5, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    .line 705
    invoke-virtual {p2, p1, p0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public measureImmersiveTaskViewThumbnailBounds(Landroid/view/View;Landroid/view/View;Landroid/view/View;IILcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;Lcom/android/launcher3/DeviceProfile;ZZ)V
    .locals 0

    .line 641
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, 0x0

    .line 643
    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 645
    iget p0, p7, Lcom/android/launcher3/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    sub-int/2addr p5, p0

    int-to-float p7, p5

    .line 647
    iget-boolean p8, p6, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    if-eqz p8, :cond_0

    .line 648
    iget-object p8, p6, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerHeightPercents:Ljava/util/List;

    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Ljava/lang/Float;

    goto :goto_0

    .line 649
    :cond_0
    iget-object p8, p6, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerWidthPercents:Ljava/util/List;

    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, Ljava/lang/Float;

    .line 647
    :goto_0
    invoke-virtual {p8}, Ljava/lang/Float;->floatValue()F

    move-result p8

    mul-float/2addr p8, p7

    invoke-static {p8}, Ljava/lang/Math;->round(F)I

    move-result p8

    .line 655
    iget-boolean p9, p6, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    if-eqz p9, :cond_1

    .line 656
    iget-object p6, p6, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->topTaskPercents:Ljava/util/List;

    :goto_1
    invoke-interface {p6, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    goto :goto_2

    :cond_1
    iget-object p6, p6, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->leftTaskPercents:Ljava/util/List;

    goto :goto_1

    .line 655
    :goto_2
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    mul-float/2addr p7, p3

    float-to-int p3, p7

    sub-int/2addr p5, p3

    sub-int/2addr p5, p8

    const/4 p6, 0x0

    .line 662
    invoke-virtual {p1, p6}, Landroid/view/View;->setTranslationY(F)V

    add-int/2addr p0, p3

    add-int/2addr p0, p8

    int-to-float p0, p0

    .line 663
    invoke-virtual {p2, p0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 p0, 0x40000000    # 2.0f

    .line 665
    invoke-static {p4, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p6

    .line 666
    invoke-static {p3, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    .line 664
    invoke-virtual {p1, p6, p3}, Landroid/view/View;->measure(II)V

    .line 668
    invoke-static {p4, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 669
    invoke-static {p5, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    .line 667
    invoke-virtual {p2, p1, p0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public rotateInsets(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 2

    .line 807
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2, p0, v0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public set(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;II)V
    .locals 0

    .line 157
    invoke-interface {p2, p1, p4, p3}, Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;->call(Ljava/lang/Object;II)V

    return-void
.end method

.method public setFloatingTaskPrimaryTranslation(Landroid/view/View;FLcom/android/launcher3/DeviceProfile;)V
    .locals 0

    .line 797
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public setIconAppChipChildrenParams(Landroid/widget/FrameLayout$LayoutParams;I)V
    .locals 0

    const p0, 0x800013

    .line 838
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 839
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    const/4 p0, 0x0

    .line 840
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-void
.end method

.method public setIconAppChipMenuParams(Lcom/android/quickstep/views/IconAppChipView;Landroid/widget/FrameLayout$LayoutParams;II)V
    .locals 2

    .line 847
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutDirection()I

    move-result p4

    const/4 v0, 0x1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne p4, v0, :cond_0

    const p4, 0x800053

    .line 850
    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 851
    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 852
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 853
    iget p4, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float p4, p4

    iget v0, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr p4, v0

    invoke-virtual {p1, p4}, Landroid/widget/FrameLayout;->setPivotX(F)V

    .line 854
    iget p4, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    int-to-float p4, p4

    div-float/2addr p4, v1

    invoke-virtual {p1, p4}, Landroid/widget/FrameLayout;->setPivotY(F)V

    goto :goto_0

    :cond_0
    const p4, 0x800035

    .line 856
    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 p4, 0x0

    .line 857
    invoke-virtual {p2, p4}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 858
    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 859
    iget p4, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float p4, p4

    div-float/2addr p4, v1

    invoke-virtual {p1, p4}, Landroid/widget/FrameLayout;->setPivotX(F)V

    .line 860
    iget p4, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float p4, p4

    div-float/2addr p4, v1

    invoke-virtual {p1, p4}, Landroid/widget/FrameLayout;->setPivotY(F)V

    .line 863
    :goto_0
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 864
    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    const/4 p2, 0x0

    .line 865
    invoke-virtual {p1, p2}, Lcom/android/quickstep/views/IconAppChipView;->setSplitTranslationY(F)V

    .line 866
    invoke-virtual {p0}, Lcom/android/quickstep/orientation/LandscapePagedViewHandler;->getDegreesRotated()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setRotation(F)V

    return-void
.end method

.method public setImmersiveSplitTaskSwipeRect(Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;I)V
    .locals 0

    .line 601
    iget-boolean p0, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    .line 602
    iget-object p0, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->topTaskPercents:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    goto :goto_0

    .line 603
    :cond_0
    iget-object p0, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->leftTaskPercents:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    .line 601
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    .line 604
    iget-boolean p3, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    if-eqz p3, :cond_1

    .line 605
    iget-object p3, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerHeightPercents:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    goto :goto_1

    .line 606
    :cond_1
    iget-object p3, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerWidthPercents:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    .line 604
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    if-nez p5, :cond_2

    .line 609
    iget p1, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, p0

    float-to-int p0, p3

    add-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Rect;->bottom:I

    return-void

    .line 611
    :cond_2
    iget p3, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p4

    int-to-float p4, p4

    add-float/2addr p0, p1

    mul-float/2addr p4, p0

    float-to-int p0, p4

    add-int/2addr p3, p0

    iput p3, p2, Landroid/graphics/Rect;->top:I

    return-void
.end method

.method public setLayoutParamsForTaskMenuOptionItem(Landroid/widget/LinearLayout$LayoutParams;Landroid/widget/LinearLayout;Lcom/android/launcher3/DeviceProfile;)V
    .locals 0

    const/4 p0, 0x0

    .line 352
    invoke-virtual {p2, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 p0, -0x1

    .line 353
    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 p0, -0x2

    .line 354
    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    return-void
.end method

.method public setMaxScroll(Landroid/view/accessibility/AccessibilityEvent;I)V
    .locals 0

    .line 248
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setMaxScrollY(I)V

    return-void
.end method

.method public setPrimary(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;F)V
    .locals 0

    const/4 p0, 0x0

    .line 146
    invoke-interface {p2, p1, p0, p3}, Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;->call(Ljava/lang/Object;FF)V

    return-void
.end method

.method public setPrimary(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;I)V
    .locals 0

    const/4 p0, 0x0

    .line 141
    invoke-interface {p2, p1, p0, p3}, Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;->call(Ljava/lang/Object;II)V

    return-void
.end method

.method public setPrimaryScale(Landroid/view/View;F)V
    .locals 0

    .line 268
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public setSecondary(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;F)V
    .locals 0

    const/4 p0, 0x0

    .line 151
    invoke-interface {p2, p1, p3, p0}, Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;->call(Ljava/lang/Object;FF)V

    return-void
.end method

.method public setSecondaryScale(Landroid/view/View;F)V
    .locals 0

    .line 273
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method

.method public setSplitIconParams(Landroid/view/View;Landroid/view/View;Landroid/view/View;IIIIIZLcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;)V
    .locals 1

    .line 737
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 738
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p3, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    .line 744
    invoke-virtual {p10}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p5

    iget p5, p5, Landroid/graphics/Rect;->top:I

    .line 745
    invoke-virtual {p10}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p6

    iget p6, p6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p5, p6

    .line 746
    iget p6, p10, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    sub-int p8, p6, p5

    div-int/lit8 p8, p8, 0x2

    int-to-float p8, p8

    int-to-float v0, p6

    div-float/2addr p8, v0

    int-to-float p5, p5

    int-to-float p6, p6

    div-float/2addr p5, p6

    .line 750
    iget p6, p10, Lcom/android/launcher3/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    sub-int/2addr p7, p6

    int-to-float p6, p7

    mul-float/2addr p8, p6

    float-to-int p7, p8

    mul-float/2addr p6, p5

    float-to-int p5, p6

    const p6, 0x800005

    const p8, 0x800003

    if-eqz p9, :cond_0

    move p10, p8

    goto :goto_0

    :cond_0
    move p10, p6

    :goto_0
    or-int/lit8 p10, p10, 0x50

    .line 755
    iput p10, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz p9, :cond_1

    move p6, p8

    :cond_1
    or-int/lit8 p6, p6, 0x50

    .line 756
    iput p6, p3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 p6, 0x0

    .line 757
    invoke-virtual {p1, p6}, Landroid/view/View;->setTranslationX(F)V

    .line 758
    invoke-virtual {p2, p6}, Landroid/view/View;->setTranslationX(F)V

    .line 759
    iget-boolean p6, p11, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->initiatedFromSeascape:Z

    if-eqz p6, :cond_2

    neg-int p6, p7

    sub-int/2addr p6, p5

    int-to-float p5, p6

    .line 762
    invoke-virtual {p1, p5}, Landroid/view/View;->setTranslationY(F)V

    add-int/2addr p6, p4

    int-to-float p4, p6

    .line 763
    invoke-virtual {p2, p4}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_2
    neg-int p5, p7

    int-to-float p6, p5

    .line 768
    invoke-virtual {p1, p6}, Landroid/view/View;->setTranslationY(F)V

    add-int/2addr p5, p4

    int-to-float p4, p5

    .line 769
    invoke-virtual {p2, p4}, Landroid/view/View;->setTranslationY(F)V

    .line 772
    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 773
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setSplitInstructionsParams(Landroid/view/View;Lcom/android/launcher3/DeviceProfile;II)V
    .locals 2

    const/4 v0, 0x0

    .line 524
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, p3

    .line 525
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 526
    invoke-virtual {p0}, Lcom/android/quickstep/orientation/LandscapePagedViewHandler;->getDegreesRotated()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    .line 527
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$dimen;->split_instructions_bottom_margin_phone_landscape:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 530
    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 532
    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, p2

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr p0, v0

    int-to-float p0, p0

    .line 533
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    neg-int p0, p3

    sub-int/2addr p0, p4

    int-to-float p0, p0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    int-to-float p2, v1

    add-float/2addr p0, p2

    .line 534
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 536
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p2, 0x13

    .line 539
    iput p2, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 540
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setSplitTaskSwipeRect(Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;I)V
    .locals 0

    .line 618
    iget-boolean p0, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    .line 619
    iget-object p0, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->topTaskPercents:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    goto :goto_0

    .line 620
    :cond_0
    iget-object p0, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->leftTaskPercents:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    .line 618
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    .line 621
    iget-boolean p3, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    if-eqz p3, :cond_1

    .line 622
    iget-object p3, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerHeightPercents:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    goto :goto_1

    .line 623
    :cond_1
    iget-object p3, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerWidthPercents:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    .line 621
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    if-nez p5, :cond_2

    .line 626
    iget p1, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, p0

    float-to-int p0, p3

    add-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Rect;->bottom:I

    return-void

    .line 628
    :cond_2
    iget p3, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p4

    int-to-float p4, p4

    add-float/2addr p0, p1

    mul-float/2addr p4, p0

    float-to-int p0, p4

    add-int/2addr p3, p0

    iput p3, p2, Landroid/graphics/Rect;->top:I

    return-void
.end method

.method public setTaskIconParams(Landroid/widget/FrameLayout$LayoutParams;IIIZZZZ)V
    .locals 0

    if-eqz p5, :cond_0

    const p0, 0x800003

    goto :goto_0

    :cond_0
    const p0, 0x800005

    :goto_0
    or-int/lit8 p0, p0, 0x10

    .line 715
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz p7, :cond_1

    if-eqz p8, :cond_1

    neg-int p0, p4

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p0, p2

    .line 717
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_1

    :cond_1
    neg-int p0, p3

    sub-int/2addr p0, p2

    .line 719
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :goto_1
    const/4 p0, 0x0

    .line 721
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 722
    div-int/lit8 p4, p4, 0x2

    iput p4, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 723
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    return-void
.end method

.method public setTaskOptionsMenuLayoutOrientation(Lcom/android/launcher3/DeviceProfile;Landroid/widget/LinearLayout;ILandroid/graphics/drawable/ShapeDrawable;)V
    .locals 0

    const/4 p0, 0x1

    .line 343
    invoke-virtual {p2, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 344
    invoke-virtual {p4, p3}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    .line 345
    invoke-virtual {p2, p4}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public updateSplitIconParams(Landroid/view/View;FFFFIILcom/android/launcher3/DeviceProfile;IZ)V
    .locals 0

    .line 506
    invoke-direct {p0, p8}, Lcom/android/quickstep/orientation/LandscapePagedViewHandler;->getPlaceholderSizeAdjustment(Lcom/android/launcher3/DeviceProfile;)I

    move-result p0

    int-to-float p0, p0

    const/high16 p8, 0x40000000    # 2.0f

    div-float/2addr p0, p8

    div-float/2addr p2, p4

    int-to-float p4, p6

    const/high16 p6, 0x3f800000    # 1.0f

    mul-float/2addr p4, p6

    div-float/2addr p4, p8

    sub-float/2addr p2, p4

    .line 507
    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    add-float/2addr p3, p0

    div-float/2addr p3, p5

    int-to-float p0, p7

    mul-float/2addr p0, p6

    div-float/2addr p0, p8

    sub-float/2addr p3, p0

    .line 509
    invoke-virtual {p1, p3}, Landroid/view/View;->setY(F)V

    return-void
.end method

.method public updateSplitIconsPosition(Landroid/view/View;IZ)V
    .locals 2

    .line 904
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 906
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableOverviewIconMenu()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 907
    check-cast p1, Lcom/android/quickstep/views/IconAppChipView;

    if-eqz p3, :cond_0

    const p3, 0x800053

    goto :goto_0

    :cond_0
    const p3, 0x800035

    .line 908
    :goto_0
    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 909
    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 910
    invoke-virtual {p1, v1}, Lcom/android/quickstep/views/IconAppChipView;->setSplitTranslationX(F)V

    int-to-float p0, p2

    .line 911
    invoke-virtual {p1, p0}, Lcom/android/quickstep/views/IconAppChipView;->setSplitTranslationY(F)V

    return-void

    :cond_1
    const/16 p3, 0x35

    .line 913
    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 914
    iput p2, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 915
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 916
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 917
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
