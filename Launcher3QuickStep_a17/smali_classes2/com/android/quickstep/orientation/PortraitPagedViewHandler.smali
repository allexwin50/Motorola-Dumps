.class public Lcom/android/quickstep/orientation/PortraitPagedViewHandler;
.super Lcom/android/launcher3/touch/DefaultPagedViewHandler;
.source "PortraitPagedViewHandler.java"

# interfaces
.implements Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;


# instance fields
.field private final mTmpMatrix:Landroid/graphics/Matrix;

.field private final mTmpRectF:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 79
    invoke-direct {p0}, Lcom/android/launcher3/touch/DefaultPagedViewHandler;-><init>()V

    .line 82
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    .line 83
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpRectF:Landroid/graphics/RectF;

    return-void
.end method

.method private getPlaceholderSizeAdjustment(Lcom/android/launcher3/DeviceProfile;ZZ)I
    .locals 0

    .line 541
    iget-boolean p0, p1, Lcom/android/launcher3/DeviceProfile;->isLandscape:Z

    if-nez p0, :cond_0

    if-nez p3, :cond_0

    .line 542
    invoke-virtual {p1}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    .line 545
    invoke-virtual {p1}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->top:I

    goto :goto_0

    .line 547
    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p0

    if-eqz p2, :cond_2

    iget p0, p0, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_2
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 550
    :goto_0
    iget p1, p1, Lcom/android/launcher3/DeviceProfile;->splitPlaceholderInset:I

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public adjustFloatingIconStartVelocity(Landroid/graphics/PointF;)V
    .locals 0

    return-void
.end method

.method public centerIconView(Landroid/view/View;F)V
    .locals 0

    .line 1161
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public fixBoundsForHomeAnimStartRect(Landroid/graphics/RectF;Lcom/android/launcher3/DeviceProfile;)V
    .locals 2

    .line 107
    iget p0, p1, Landroid/graphics/RectF;->left:F

    iget p2, p2, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    int-to-float v0, p2

    cmpl-float v0, p0, v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 108
    iget p0, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v1, p0}, Landroid/graphics/RectF;->offsetTo(FF)V

    return-void

    :cond_0
    neg-int p2, p2

    int-to-float p2, p2

    cmpg-float p0, p0, p2

    if-gez p0, :cond_1

    .line 110
    iget p0, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v1, p0}, Landroid/graphics/RectF;->offsetTo(FF)V

    :cond_1
    return-void
.end method

.method public getClearAllSidePadding(Landroid/view/View;Z)I
    .locals 0

    if-eqz p2, :cond_0

    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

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

    const/4 p0, 0x0

    return p0
.end method

.method public getDistanceToBottomOfRect(Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;)I
    .locals 0

    .line 393
    iget p0, p1, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public getDwbLayoutTranslations(IILcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;Lcom/android/launcher3/DeviceProfile;[Landroid/view/View;ILandroid/view/View;)Landroid/util/Pair;
    .locals 4

    const/4 v0, 0x0

    .line 326
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 318
    invoke-virtual {p7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 319
    invoke-virtual {p7, v0}, Landroid/view/View;->setPivotX(F)V

    .line 320
    invoke-virtual {p7, v0}, Landroid/view/View;->setPivotY(F)V

    .line 321
    invoke-virtual {p0}, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->getDegreesRotated()F

    move-result p0

    invoke-virtual {p7, p0}, Landroid/view/View;->setRotation(F)V

    if-nez p3, :cond_0

    const/4 p0, -0x1

    .line 324
    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/16 p0, 0x51

    .line 325
    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 326
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 329
    :cond_0
    iget-boolean p0, p4, Lcom/android/launcher3/DeviceProfile;->isLandscape:Z

    const/4 p7, 0x1

    if-eqz p0, :cond_1

    const p0, 0x800003

    goto :goto_0

    :cond_1
    move p0, p7

    :goto_0
    or-int/lit8 p0, p0, 0x50

    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 332
    invoke-virtual {p3}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->getFirstTaskId()I

    move-result p0

    const/4 v1, 0x0

    if-ne p6, p0, :cond_2

    .line 333
    aget-object p0, p5, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_1

    .line 335
    :cond_2
    aget-object p0, p5, p7

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 339
    :goto_1
    iget-boolean p0, p4, Lcom/android/launcher3/DeviceProfile;->isLeftRightSplit:Z

    if-eqz p0, :cond_5

    .line 340
    invoke-virtual {p3}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->getSecondTaskId()I

    move-result p0

    if-ne p6, p0, :cond_7

    .line 341
    iget-boolean p0, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    if-eqz p0, :cond_3

    .line 342
    iget-object p0, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->topTaskPercents:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    goto :goto_2

    .line 343
    :cond_3
    iget-object p0, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->leftTaskPercents:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    .line 341
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    .line 344
    iget-boolean p2, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    if-eqz p2, :cond_4

    .line 345
    iget-object p2, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerHeightPercents:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    goto :goto_3

    .line 346
    :cond_4
    iget-object p2, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerWidthPercents:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    .line 344
    :goto_3
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    int-to-float p1, p1

    mul-float/2addr p0, p1

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    move v3, v0

    move v0, p0

    move p0, v3

    goto :goto_6

    .line 351
    :cond_5
    invoke-virtual {p3}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->getFirstTaskId()I

    move-result p0

    if-ne p6, p0, :cond_7

    .line 352
    aget-object p0, p5, v1

    .line 354
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 355
    iget-boolean p1, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    const/high16 p4, 0x3f800000    # 1.0f

    if-eqz p1, :cond_6

    .line 356
    iget-object p1, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->topTaskPercents:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :goto_4
    sub-float/2addr p4, p1

    goto :goto_5

    .line 357
    :cond_6
    iget-object p1, p3, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->leftTaskPercents:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_4

    .line 358
    :goto_5
    iget p0, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sub-int/2addr p2, p0

    int-to-float p0, p2

    mul-float/2addr p0, p4

    neg-float p0, p0

    goto :goto_6

    :cond_7
    move p0, v0

    .line 362
    :goto_6
    new-instance p1, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public getEnd(Landroid/graphics/RectF;)F
    .locals 0

    .line 142
    iget p0, p1, Landroid/graphics/RectF;->right:F

    return p0
.end method

.method public getFinalFullscreenPlaceholderBounds(ILcom/android/launcher3/DeviceProfile;IZLandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    .line 682
    iget p0, p2, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    .line 683
    iget p1, p2, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    const/4 p2, 0x0

    .line 684
    invoke-virtual {p5, p2, p2, p1, p0}, Landroid/graphics/Rect;->set(IIII)V

    mul-int/lit8 p4, p1, 0x2

    .line 685
    invoke-virtual {p6, p1, p2, p4, p0}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p4, 0x1

    if-ne p3, p4, :cond_0

    neg-int p1, p1

    .line 687
    invoke-virtual {p6, p1, p2, p2, p0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void
.end method

.method public getFinalSplitPlaceholderBounds(ILcom/android/launcher3/DeviceProfile;IZLandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 4

    .line 646
    iget v0, p2, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    .line 647
    iget p2, p2, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    .line 648
    div-int/lit8 v1, v0, 0x2

    sub-int v2, v1, p1

    const/4 v3, 0x0

    invoke-virtual {p5, v3, v3, p2, v2}, Landroid/graphics/Rect;->set(IIII)V

    add-int/2addr v1, p1

    .line 649
    invoke-virtual {p6, v3, v1, p2, v0}, Landroid/graphics/Rect;->set(IIII)V

    const/4 p1, 0x1

    const/4 v1, 0x2

    if-nez p4, :cond_2

    if-eq p3, p1, :cond_1

    if-ne p3, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 654
    :cond_1
    :goto_0
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, p5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 655
    invoke-virtual {p5, p6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 656
    invoke-virtual {p6, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void

    :cond_2
    if-eq p3, p1, :cond_3

    if-ne p3, v1, :cond_4

    :cond_3
    move v3, p1

    :cond_4
    int-to-float p1, v0

    int-to-float p2, p2

    div-float p3, p1, p2

    .line 665
    iget-object p4, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p4}, Landroid/graphics/Matrix;->reset()V

    .line 666
    iget-object p4, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    if-eqz v3, :cond_5

    const/high16 v0, 0x42b40000    # 90.0f

    goto :goto_1

    :cond_5
    const/high16 v0, 0x43870000    # 270.0f

    :goto_1
    invoke-virtual {p4, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 667
    iget-object p4, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    move p1, v0

    :goto_2
    if-eqz v3, :cond_7

    move p2, v0

    :cond_7
    invoke-virtual {p4, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 668
    iget-object p1, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    const/high16 p2, 0x3f800000    # 1.0f

    div-float/2addr p2, p3

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 670
    iget-object p1, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpRectF:Landroid/graphics/RectF;

    invoke-virtual {p1, p5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 671
    iget-object p1, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpRectF:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 672
    iget-object p1, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpRectF:Landroid/graphics/RectF;

    invoke-virtual {p1, p5}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    .line 674
    iget-object p1, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpRectF:Landroid/graphics/RectF;

    invoke-virtual {p1, p6}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 675
    iget-object p1, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpRectF:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 676
    iget-object p0, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpRectF:Landroid/graphics/RectF;

    invoke-virtual {p0, p6}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getFinalThreeSplitPlaceHolderBounds(ILcom/android/launcher3/DeviceProfile;IZLandroid/graphics/Insets;Ljava/util/List;)V
    .locals 8

    .line 589
    iget p0, p2, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    .line 590
    iget v0, p2, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    .line 591
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 592
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 593
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    const/4 v4, 0x6

    const/4 v5, 0x7

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p4, :cond_2

    .line 597
    invoke-static {p3}, Lcom/android/launcher3/util/SplitConfigurationOptions;->getOffscreenTaskVisualWidthPercents(I)Ljava/util/List;

    move-result-object p2

    .line 598
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    int-to-float v0, v0

    mul-float/2addr p4, v0

    .line 600
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    .line 601
    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p2

    if-ne p3, v5, :cond_0

    sub-int p3, p2, p4

    .line 603
    invoke-virtual {v1, p3, v7, p2, p0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_0
    if-ne p3, v4, :cond_1

    .line 605
    invoke-virtual {v1, v7, v7, p2, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 607
    :cond_1
    :goto_0
    invoke-virtual {v1, p5}, Landroid/graphics/Rect;->inset(Landroid/graphics/Insets;)V

    .line 608
    invoke-interface {p6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr p2, p1

    add-int p3, p2, p4

    .line 609
    invoke-virtual {v2, p2, v7, p3, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 611
    invoke-virtual {v2, p5}, Landroid/graphics/Rect;->inset(Landroid/graphics/Insets;)V

    .line 612
    invoke-interface {p6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 613
    iget p2, v2, Landroid/graphics/Rect;->right:I

    add-int p3, p2, p1

    add-int/2addr p2, p1

    add-int/2addr p2, p4

    invoke-virtual {v3, p3, v7, p2, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 615
    invoke-virtual {v3, p5}, Landroid/graphics/Rect;->inset(Landroid/graphics/Insets;)V

    .line 616
    invoke-interface {p6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 620
    :cond_2
    invoke-static {p3}, Lcom/android/launcher3/util/SplitConfigurationOptions;->getOffscreenTaskVisualHeightPercents(I)Ljava/util/List;

    move-result-object p0

    .line 621
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    .line 622
    iget p2, p2, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    iget v6, p5, Landroid/graphics/Insets;->top:I

    sub-int/2addr p2, v6

    iget v6, p5, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr p2, v6

    int-to-float p2, p2

    mul-float/2addr p4, p2

    .line 623
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    .line 624
    iget v6, p5, Landroid/graphics/Insets;->top:I

    .line 625
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    mul-float/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr v6, p0

    if-ne p3, v5, :cond_3

    .line 627
    iget p0, p5, Landroid/graphics/Insets;->top:I

    invoke-virtual {v1, v7, p0, v0, v6}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_3
    if-ne p3, v4, :cond_4

    .line 629
    iget p0, p5, Landroid/graphics/Insets;->top:I

    add-int p2, p4, p0

    invoke-virtual {v1, v7, p0, v0, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 632
    :cond_4
    :goto_1
    invoke-interface {p6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr v6, p1

    add-int p0, v6, p4

    .line 633
    invoke-virtual {v2, v7, v6, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 635
    invoke-interface {p6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 636
    iget p0, v2, Landroid/graphics/Rect;->bottom:I

    add-int p2, p0, p1

    add-int/2addr p0, p1

    add-int/2addr p0, p4

    invoke-virtual {v3, v7, p2, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 638
    invoke-interface {p6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getFloatingTaskOffscreenTranslationTarget(Landroid/view/View;Landroid/graphics/RectF;ILcom/android/launcher3/DeviceProfile;)F
    .locals 0

    .line 1319
    iget-boolean p0, p4, Lcom/android/launcher3/DeviceProfile;->isLeftRightSplit:Z

    if-eqz p0, :cond_1

    .line 1320
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p0

    if-nez p3, :cond_0

    .line 1322
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p1

    sub-float/2addr p0, p1

    return p0

    .line 1323
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p1

    add-float/2addr p0, p1

    return p0

    .line 1325
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p0

    .line 1326
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p1

    sub-float/2addr p0, p1

    return p0
.end method

.method public getFloatingTaskPrimaryTranslation(Landroid/view/View;Lcom/android/launcher3/DeviceProfile;)F
    .locals 0

    .line 1343
    iget-boolean p0, p2, Lcom/android/launcher3/DeviceProfile;->isLeftRightSplit:Z

    if-eqz p0, :cond_0

    .line 1344
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p0

    return p0

    .line 1345
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p0

    return p0
.end method

.method public getGroupedTaskViewSizes(Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;IIZ)Ljava/util/List;
    .locals 9

    .line 1057
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 1058
    iget p5, p1, Lcom/android/launcher3/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    sub-int/2addr p4, p5

    .line 1060
    iget-boolean p5, p2, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    if-eqz p5, :cond_0

    .line 1061
    iget-object v0, p2, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerHeightPercents:Ljava/util/List;

    goto :goto_0

    .line 1062
    :cond_0
    iget-object v0, p2, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerWidthPercents:Ljava/util/List;

    :goto_0
    if-eqz p5, :cond_1

    .line 1064
    iget-object p5, p2, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->topTaskPercents:Ljava/util/List;

    goto :goto_1

    :cond_1
    iget-object p5, p2, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->leftTaskPercents:Ljava/util/List;

    .line 1065
    :goto_1
    iget-object v1, p2, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->originTaskWidthPercent:Ljava/util/List;

    .line 1067
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 1068
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 1069
    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    .line 1070
    iget-boolean v5, p2, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v5, :cond_4

    .line 1072
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    int-to-float v5, p3

    mul-float/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 1074
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 1075
    invoke-interface {p5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v2, Landroid/graphics/Point;->x:I

    .line 1076
    iput p4, v2, Landroid/graphics/Point;->y:I

    .line 1077
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1078
    invoke-virtual {p2}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->is3Split()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1079
    iget p2, v2, Landroid/graphics/Point;->x:I

    sub-int/2addr p3, p2

    sub-int/2addr p3, p1

    iput p3, v3, Landroid/graphics/Point;->x:I

    .line 1080
    iput p4, v3, Landroid/graphics/Point;->y:I

    .line 1081
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 1083
    :cond_2
    invoke-interface {p5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, v3, Landroid/graphics/Point;->x:I

    .line 1084
    iput p4, v3, Landroid/graphics/Point;->y:I

    .line 1085
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1086
    invoke-interface {p5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, v4, Landroid/graphics/Point;->x:I

    .line 1087
    iput p4, v4, Landroid/graphics/Point;->y:I

    .line 1088
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1090
    iget p1, p2, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->snapPosition:I

    const/4 p2, 0x6

    if-ne p1, p2, :cond_3

    .line 1091
    iget p1, v3, Landroid/graphics/Point;->y:I

    iput p1, v2, Landroid/graphics/Point;->y:I

    iput p1, v4, Landroid/graphics/Point;->y:I

    return-object p0

    :cond_3
    const/4 p2, 0x7

    if-ne p1, p2, :cond_5

    .line 1093
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr v5, p1

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, v2, Landroid/graphics/Point;->x:I

    .line 1094
    iget p1, v4, Landroid/graphics/Point;->y:I

    iput p1, v3, Landroid/graphics/Point;->y:I

    iput p1, v2, Landroid/graphics/Point;->y:I

    return-object p0

    :cond_4
    int-to-float p4, p4

    .line 1098
    iget v0, p1, Lcom/android/launcher3/DeviceProfile;->availableHeightPx:I

    int-to-float v1, v0

    div-float/2addr p4, v1

    int-to-float v0, v0

    .line 1099
    invoke-interface {p5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v0, v1

    mul-float/2addr v0, p4

    .line 1101
    iget v1, p1, Lcom/android/launcher3/DeviceProfile;->availableHeightPx:I

    int-to-float v1, v1

    invoke-interface {p5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    mul-float/2addr v1, v5

    mul-float/2addr v1, p4

    .line 1104
    iput p3, v2, Landroid/graphics/Point;->x:I

    .line 1105
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v2, Landroid/graphics/Point;->y:I

    .line 1106
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1108
    iput p3, v3, Landroid/graphics/Point;->x:I

    .line 1109
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v3, Landroid/graphics/Point;->y:I

    .line 1110
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1112
    invoke-virtual {p2}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->is3Split()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 1113
    iget p1, p1, Lcom/android/launcher3/DeviceProfile;->availableHeightPx:I

    int-to-float p1, p1

    invoke-interface {p5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float/2addr p1, p2

    mul-float/2addr p1, p4

    .line 1115
    iput p3, v4, Landroid/graphics/Point;->x:I

    .line 1116
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, v4, Landroid/graphics/Point;->y:I

    .line 1117
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object p0
.end method

.method public getHandlerTypeForLogging()Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer$OrientationHandler;
    .locals 0

    .line 1351
    sget-object p0, Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer$OrientationHandler;->PORTRAIT:Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer$OrientationHandler;

    return-object p0
.end method

.method public getImmersiveSplitPlaceholderBounds(IILcom/android/launcher3/DeviceProfile;IILandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 1

    .line 440
    iget p0, p3, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    .line 441
    iget p0, p3, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    .line 442
    sget-object p4, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_2_5_90:Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    const/4 v0, 0x0

    if-ne p5, p4, :cond_0

    .line 443
    invoke-virtual {p6}, Landroid/graphics/Rect;->width()I

    move-result p3

    neg-int p3, p3

    invoke-virtual {p7, p3, v0, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 444
    invoke-virtual {p7, p1, v0}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_0

    .line 445
    :cond_0
    sget-object p4, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_2_90_5:Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    if-ne p5, p4, :cond_1

    .line 446
    iget p3, p3, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    invoke-virtual {p6}, Landroid/graphics/Rect;->width()I

    move-result p4

    add-int/2addr p4, p3

    invoke-virtual {p7, p3, v0, p4, p0}, Landroid/graphics/Rect;->set(IIII)V

    neg-int p0, p1

    .line 447
    invoke-virtual {p7, p0, v0}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_0

    .line 448
    :cond_1
    sget-object p3, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_3_5_90_5:Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-ne p5, p3, :cond_2

    .line 449
    invoke-virtual {p6}, Landroid/graphics/Rect;->width()I

    move-result p3

    neg-int p3, p3

    invoke-virtual {p7, p3, v0, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 450
    invoke-virtual {p7, p1, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 452
    :cond_2
    :goto_0
    invoke-virtual {p7, v0, p2}, Landroid/graphics/Rect;->inset(II)V

    return-void
.end method

.method public getImmersiveTaskViewSize(Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;IIZ)Ljava/util/List;
    .locals 3

    .line 1026
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 1027
    iget p1, p1, Lcom/android/launcher3/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    sub-int/2addr p4, p1

    .line 1029
    iget-object p1, p2, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->leftTaskPercents:Ljava/util/List;

    .line 1031
    new-instance p5, Landroid/graphics/Point;

    invoke-direct {p5}, Landroid/graphics/Point;-><init>()V

    .line 1032
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 1033
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    int-to-float p3, p3

    const/4 v2, 0x0

    .line 1034
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float/2addr v2, p3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p5, Landroid/graphics/Point;->x:I

    int-to-float v2, p4

    .line 1035
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p5, Landroid/graphics/Point;->y:I

    .line 1036
    invoke-interface {p0, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p5, 0x1

    .line 1038
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Float;

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p5

    mul-float/2addr p5, p3

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p5

    iput p5, v0, Landroid/graphics/Point;->x:I

    .line 1039
    iput p4, v0, Landroid/graphics/Point;->y:I

    .line 1040
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1042
    invoke-virtual {p2}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->isSnap3_5_90_5()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    .line 1043
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, v1, Landroid/graphics/Point;->x:I

    .line 1044
    iput p4, v1, Landroid/graphics/Point;->y:I

    .line 1045
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public getInitialSplitPlaceholderBounds(IILcom/android/launcher3/DeviceProfile;IZLandroid/graphics/Rect;)V
    .locals 8

    .line 458
    iget v0, p3, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    .line 459
    iget v1, p3, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p4, v4, :cond_1

    if-ne p4, v3, :cond_0

    goto :goto_0

    :cond_0
    move v5, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v4

    .line 461
    :goto_1
    invoke-direct {p0, p3, v5, p5}, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->getPlaceholderSizeAdjustment(Lcom/android/launcher3/DeviceProfile;ZZ)I

    move-result p3

    add-int/2addr p3, p1

    .line 462
    invoke-virtual {p6, v2, v2, v0, p3}, Landroid/graphics/Rect;->set(IIII)V

    const/high16 p3, 0x40000000    # 2.0f

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez p5, :cond_4

    .line 465
    invoke-virtual {p6, p2, v2}, Landroid/graphics/Rect;->inset(II)V

    int-to-float p5, v1

    mul-float/2addr v6, p5

    div-float/2addr v6, p3

    mul-int/2addr p2, v3

    sub-int p2, v0, p2

    int-to-float p2, p2

    mul-float/2addr v6, p2

    int-to-float p2, v0

    div-float/2addr v6, p2

    float-to-int p3, v6

    .line 471
    iget v0, p6, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, p1

    sub-int/2addr v0, p3

    iput v0, p6, Landroid/graphics/Rect;->top:I

    if-eq p4, v4, :cond_3

    if-ne p4, v3, :cond_2

    goto :goto_2

    :cond_2
    return-void

    .line 474
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 475
    iget-object p1, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    const/high16 p3, 0x43340000    # 180.0f

    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 476
    iget-object p1, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2, p5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 477
    iget-object p1, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpRectF:Landroid/graphics/RectF;

    invoke-virtual {p1, p6}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 478
    iget-object p1, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpRectF:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 479
    iget-object p0, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpRectF:Landroid/graphics/RectF;

    invoke-virtual {p0, p6}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    return-void

    :cond_4
    int-to-float p1, v1

    int-to-float p4, v0

    div-float p5, p1, p4

    .line 486
    iget-object v0, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 487
    iget-object v0, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    if-eqz v5, :cond_5

    const/high16 v2, 0x42b40000    # 90.0f

    goto :goto_3

    :cond_5
    const/high16 v2, 0x43870000    # 270.0f

    :goto_3
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 488
    iget-object v0, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    const/4 v2, 0x0

    if-eqz v5, :cond_6

    move v4, p4

    goto :goto_4

    :cond_6
    move v4, v2

    :goto_4
    if-eqz v5, :cond_7

    move v7, v2

    goto :goto_5

    :cond_7
    move v7, p4

    :goto_5
    invoke-virtual {v0, v4, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 490
    iget-object v0, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v6, p5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 492
    iget-object p5, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpRectF:Landroid/graphics/RectF;

    invoke-virtual {p5, p6}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 493
    iget-object p5, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpMatrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpRectF:Landroid/graphics/RectF;

    invoke-virtual {p5, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 494
    iget-object p5, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpRectF:Landroid/graphics/RectF;

    int-to-float v0, p2

    invoke-virtual {p5, v2, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 495
    iget-object p0, p0, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->mTmpRectF:Landroid/graphics/RectF;

    invoke-virtual {p0, p6}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    mul-float/2addr p4, v6

    div-float/2addr p4, p3

    mul-int/2addr p2, v3

    sub-int/2addr v1, p2

    int-to-float p0, v1

    mul-float/2addr p4, p0

    div-float/2addr p4, p1

    float-to-int p0, p4

    .line 501
    invoke-virtual {p6}, Landroid/graphics/Rect;->width()I

    move-result p1

    if-eqz v5, :cond_8

    .line 503
    iget p2, p6, Landroid/graphics/Rect;->right:I

    sub-int/2addr p0, p1

    add-int/2addr p2, p0

    iput p2, p6, Landroid/graphics/Rect;->right:I

    return-void

    .line 505
    :cond_8
    iget p2, p6, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, p1

    sub-int/2addr p2, p0

    iput p2, p6, Landroid/graphics/Rect;->left:I

    return-void
.end method

.method public getOverviewActionMenuWidth(Landroid/view/View;Lcom/android/launcher3/DeviceProfile;)I
    .locals 0

    .line 278
    iget-boolean p0, p2, Lcom/android/launcher3/DeviceProfile;->isLandscape:Z

    .line 286
    iget-boolean p2, p2, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz p0, :cond_1

    if-nez p2, :cond_0

    .line 280
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    .line 282
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/launcher3/R$dimen;->overview_Action_menu_width_tablet_landscape:I

    .line 283
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_1
    if-nez p2, :cond_2

    .line 287
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0

    .line 289
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/launcher3/R$dimen;->overview_action_menu_width_tablet:I

    .line 290
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public getPivot(FF)Landroid/graphics/PointF;
    .locals 0

    .line 177
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public getPrimarySize(Landroid/graphics/RectF;)F
    .locals 0

    .line 132
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p0

    return p0
.end method

.method public getPrimarySize(Landroid/view/View;)I
    .locals 0

    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    return p0
.end method

.method public getPrimaryValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public getPrimaryViewTranslate()Landroid/util/FloatProperty;
    .locals 0

    .line 162
    sget-object p0, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    return-object p0
.end method

.method public getRotation()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getSecondaryDimension(Landroid/view/View;)I
    .locals 0

    .line 157
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0
.end method

.method public getSecondaryTranslationDirectionFactor()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getSecondaryValue(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p2
.end method

.method public getSecondaryViewTranslate()Landroid/util/FloatProperty;
    .locals 0

    .line 167
    sget-object p0, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    return-object p0
.end method

.method public getSplitPositionOptions(Lcom/android/launcher3/DeviceProfile;)Ljava/util/List;
    .locals 7

    .line 398
    iget-boolean p0, p1, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 400
    invoke-static {p1, p0}, Lcom/android/launcher3/Utilities;->getSplitPositionOptions(Lcom/android/launcher3/DeviceProfile;Z)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 403
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 404
    invoke-virtual {p1}, Lcom/android/launcher3/DeviceProfile;->isSeascape()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 405
    new-instance v1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    sget v2, Lcom/android/launcher3/R$drawable;->ic_split_horizontal:I

    sget v3, Lcom/android/launcher3/R$string;->recent_task_option_split_screen:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;-><init>(IIIIZ)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 408
    :cond_1
    iget-boolean p1, p1, Lcom/android/launcher3/DeviceProfile;->isLeftRightSplit:Z

    if-eqz p1, :cond_2

    .line 409
    new-instance v0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    sget v1, Lcom/android/launcher3/R$drawable;->ic_split_horizontal:I

    sget v2, Lcom/android/launcher3/R$string;->recent_task_option_split_screen:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;-><init>(IIIIZ)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 414
    :cond_2
    new-instance v1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    sget v2, Lcom/android/launcher3/R$drawable;->ic_split_vertical:I

    sget v3, Lcom/android/launcher3/R$string;->recent_task_option_split_screen:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;-><init>(IIIIZ)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getSplitSelectTaskOffset(Landroid/util/FloatProperty;Landroid/util/FloatProperty;Lcom/android/launcher3/DeviceProfile;)Landroid/util/Pair;
    .locals 0

    .line 1309
    iget-boolean p0, p3, Lcom/android/launcher3/DeviceProfile;->isLeftRightSplit:Z

    if-eqz p0, :cond_0

    .line 1310
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 1312
    :cond_0
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public getSplitTranslationDirectionFactor(ILcom/android/launcher3/DeviceProfile;)I
    .locals 0

    .line 216
    iget-boolean p0, p2, Lcom/android/launcher3/DeviceProfile;->isLeftRightSplit:Z

    const/4 p2, 0x1

    if-eqz p0, :cond_0

    if-ne p1, p2, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return p2
.end method

.method public getStart(Landroid/graphics/RectF;)F
    .locals 0

    .line 137
    iget p0, p1, Landroid/graphics/RectF;->left:F

    return p0
.end method

.method public getTaskDragDisplacementFactor(Z)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getTaskMenuHeight(FLcom/android/launcher3/DeviceProfile;FF)I
    .locals 0

    .line 271
    iget p0, p2, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, p1

    int-to-float p0, p0

    sub-float/2addr p0, p4

    .line 272
    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getOverviewActionsClaimedSpaceBelow()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public getTaskMenuWidth(Landroid/view/View;Lcom/android/launcher3/DeviceProfile;I)I
    .locals 0

    .line 247
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableOverviewIconMenu()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 248
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/launcher3/R$dimen;->task_thumbnail_icon_menu_expanded_width:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    .line 251
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p3, Lcom/android/launcher3/R$dimen;->task_menu_edge_padding:I

    .line 252
    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 253
    iget-boolean p3, p2, Lcom/android/launcher3/DeviceProfile;->isLandscape:Z

    .line 260
    iget-boolean p2, p2, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz p3, :cond_2

    if-nez p2, :cond_1

    .line 255
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    :goto_0
    mul-int/lit8 p0, p0, 0x2

    sub-int/2addr p1, p0

    return p1

    .line 257
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0

    :cond_2
    if-nez p2, :cond_3

    .line 261
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    goto :goto_0

    .line 263
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public getTaskMenuX(FLandroid/view/View;Lcom/android/launcher3/DeviceProfile;FLandroid/view/View;)F
    .locals 0

    .line 226
    iget-boolean p0, p3, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz p0, :cond_0

    add-float/2addr p1, p4

    return p1

    .line 229
    :cond_0
    iget-boolean p0, p3, Lcom/android/launcher3/DeviceProfile;->isLandscape:Z

    if-eqz p0, :cond_1

    add-float/2addr p1, p4

    .line 231
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr p0, p2

    int-to-float p0, p0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    add-float/2addr p1, p0

    return p1

    :cond_1
    add-float/2addr p1, p4

    return p1
.end method

.method public getTaskMenuY(FLandroid/view/View;ILandroid/view/View;FLandroid/view/View;)F
    .locals 0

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

.method public getThreeFingerGestureImmersiveSplitPlaceholderBounds(IILcom/android/launcher3/DeviceProfile;IIZLandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    .line 425
    iget p0, p3, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    .line 426
    iget p3, p3, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    const/4 p4, 0x0

    if-eqz p6, :cond_0

    .line 428
    invoke-virtual {p7}, Landroid/graphics/Rect;->width()I

    move-result p0

    neg-int p0, p0

    invoke-virtual {p8, p0, p4, p4, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 429
    invoke-virtual {p8, p1, p4}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_0

    .line 431
    :cond_0
    invoke-virtual {p7}, Landroid/graphics/Rect;->width()I

    move-result p5

    add-int/2addr p5, p0

    invoke-virtual {p8, p0, p4, p5, p3}, Landroid/graphics/Rect;->set(IIII)V

    neg-int p0, p1

    .line 432
    invoke-virtual {p8, p0, p4}, Landroid/graphics/Rect;->offset(II)V

    .line 434
    :goto_0
    invoke-virtual {p8, p4, p2}, Landroid/graphics/Rect;->inset(II)V

    return-void
.end method

.method public getTransformedEventAxis(Landroid/view/MotionEvent;)Landroid/graphics/PointF;
    .locals 1

    .line 187
    new-instance p0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public getUpDirection(Z)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getUpDownSwipeDirection()Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Direction;
    .locals 0

    .line 369
    sget-object p0, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;->VERTICAL:Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Direction;

    return-object p0
.end method

.method public isGoingUp(FZ)Z
    .locals 0

    const/4 p0, 0x0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isLayoutNaturalToLauncher()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public measureGroupedTaskViewThumbnailBounds(Landroid/view/View;Landroid/view/View;Landroid/view/View;IILcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;Lcom/android/launcher3/DeviceProfile;ZZ)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v5, p6

    move-object/from16 v4, p7

    .line 914
    iget v9, v4, Lcom/android/launcher3/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    sub-int v10, p5, v9

    .line 916
    iget-boolean v3, v5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    if-eqz v3, :cond_0

    .line 917
    iget-object v3, v5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerHeightPercents:Ljava/util/List;

    :goto_0
    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p9

    move-object v11, v3

    move-object/from16 v3, p0

    goto :goto_1

    .line 918
    :cond_0
    iget-object v3, v5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerWidthPercents:Ljava/util/List;

    goto :goto_0

    .line 920
    :goto_1
    invoke-virtual/range {v3 .. v8}, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->getGroupedTaskViewSizes(Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;IIZ)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz p9, :cond_5

    move/from16 v12, p4

    int-to-float v12, v12

    .line 922
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    mul-float/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v13

    .line 924
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroid/widget/FrameLayout$LayoutParams;

    .line 925
    iput v8, v14, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 926
    invoke-virtual {v5}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->is3Split()Z

    move-result v14

    if-eqz v14, :cond_1

    .line 928
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroid/widget/FrameLayout$LayoutParams;

    .line 929
    iput v8, v14, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 930
    invoke-virtual {v2, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 933
    :cond_1
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 934
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 935
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 936
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 939
    invoke-virtual {v5, v3}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->getMaxHeightForTasks(Ljava/util/List;)I

    move-result v14

    sub-int/2addr v10, v14

    div-int/2addr v10, v4

    if-eqz p8, :cond_2

    .line 941
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Point;

    iget v11, v11, Landroid/graphics/Point;->x:I

    add-int/2addr v11, v13

    neg-int v11, v11

    int-to-float v11, v11

    .line 942
    invoke-virtual {v0, v11}, Landroid/view/View;->setTranslationX(F)V

    .line 943
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_2

    .line 945
    :cond_2
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Point;

    iget v14, v14, Landroid/graphics/Point;->x:I

    add-int/2addr v14, v13

    .line 946
    iget v13, v5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->snapPosition:I

    const/4 v15, 0x7

    if-ne v13, v15, :cond_3

    .line 947
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Point;

    iget v13, v13, Landroid/graphics/Point;->x:I

    iget-object v15, v5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->leftTaskPercents:Ljava/util/List;

    .line 948
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    mul-float/2addr v15, v12

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    sub-int/2addr v13, v15

    int-to-float v13, v13

    neg-float v15, v13

    .line 949
    invoke-virtual {v0, v15}, Landroid/view/View;->setTranslationX(F)V

    float-to-int v13, v13

    sub-int/2addr v14, v13

    :cond_3
    int-to-float v13, v14

    .line 952
    invoke-virtual {v1, v13}, Landroid/view/View;->setTranslationX(F)V

    .line 953
    invoke-virtual {v5}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->is3Split()Z

    move-result v13

    if-eqz v13, :cond_4

    .line 954
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    mul-float/2addr v12, v11

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v11

    .line 955
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Point;

    iget v12, v12, Landroid/graphics/Point;->x:I

    add-int/2addr v12, v11

    add-int/2addr v14, v12

    int-to-float v11, v14

    .line 956
    invoke-virtual {v2, v11}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    :goto_2
    int-to-float v11, v9

    .line 959
    invoke-virtual {v1, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 961
    invoke-virtual {v5}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->is3Split()Z

    move-result v11

    if-eqz v11, :cond_8

    .line 962
    invoke-virtual {v2, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 963
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationY(F)V

    add-int/2addr v9, v10

    int-to-float v7, v9

    .line 964
    invoke-virtual {v2, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 965
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationY(F)V

    int-to-float v7, v10

    .line 966
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_3

    :cond_5
    int-to-float v10, v10

    .line 969
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    mul-float/2addr v12, v10

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    int-to-float v12, v12

    .line 970
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Point;

    iget v13, v13, Landroid/graphics/Point;->y:I

    add-int/2addr v13, v9

    int-to-float v13, v13

    add-float/2addr v13, v12

    .line 971
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 972
    invoke-virtual {v1, v13}, Landroid/view/View;->setTranslationY(F)V

    .line 973
    invoke-virtual {v5}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->is3Split()Z

    move-result v12

    if-eqz v12, :cond_6

    .line 974
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    mul-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    int-to-float v10, v10

    .line 975
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Point;

    iget v11, v11, Landroid/graphics/Point;->y:I

    int-to-float v11, v11

    add-float/2addr v11, v10

    add-float/2addr v13, v11

    .line 976
    invoke-virtual {v2, v13}, Landroid/view/View;->setTranslationY(F)V

    .line 980
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 982
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 983
    iput v8, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 984
    invoke-virtual {v5}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->is3Split()Z

    move-result v11

    if-eqz v11, :cond_7

    .line 986
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 987
    iput v8, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 989
    :cond_7
    iput v9, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 992
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 993
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 994
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 995
    invoke-virtual {v5}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->is3Split()Z

    move-result v9

    if-eqz v9, :cond_8

    .line 996
    invoke-virtual {v2, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 1000
    :cond_8
    :goto_3
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Point;

    iget v7, v7, Landroid/graphics/Point;->x:I

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 1001
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Point;

    iget v8, v8, Landroid/graphics/Point;->y:I

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 999
    invoke-virtual {v0, v7, v8}, Landroid/view/View;->measure(II)V

    .line 1003
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Point;

    iget v7, v7, Landroid/graphics/Point;->x:I

    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 1004
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->y:I

    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 1002
    invoke-virtual {v1, v7, v6}, Landroid/view/View;->measure(II)V

    .line 1006
    invoke-virtual {v5}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->is3Split()Z

    move-result v6

    if-eqz v6, :cond_9

    .line 1008
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->x:I

    invoke-static {v6, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 1009
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v3, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 1007
    invoke-virtual {v2, v6, v3}, Landroid/view/View;->measure(II)V

    :cond_9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1011
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 1012
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 1013
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 1014
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 1015
    invoke-virtual {v5}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->is3Split()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1016
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 1017
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    :cond_a
    return-void
.end method

.method public measureImmersiveTaskViewThumbnailBounds(Landroid/view/View;Landroid/view/View;Landroid/view/View;IILcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;Lcom/android/launcher3/DeviceProfile;ZZ)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v5, p6

    move-object/from16 v4, p7

    .line 833
    iget v9, v4, Lcom/android/launcher3/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    sub-int v10, p5, v9

    .line 835
    iget-boolean v3, v5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    .line 838
    iget-object v11, v5, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->leftTaskPercents:Ljava/util/List;

    move-object/from16 v3, p0

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p9

    .line 839
    invoke-virtual/range {v3 .. v8}, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->getImmersiveTaskViewSize(Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;IIZ)Ljava/util/List;

    move-result-object v3

    .line 841
    invoke-virtual {v5}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->getImmersiveTaskVisualWidthPercent()Ljava/util/List;

    move-result-object v4

    .line 843
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, 0x0

    .line 844
    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v7, 0x0

    .line 846
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 847
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 848
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 849
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationY(F)V

    const/4 v12, 0x1

    .line 852
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Point;

    iget v13, v13, Landroid/graphics/Point;->y:I

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Point;

    iget v14, v14, Landroid/graphics/Point;->y:I

    sub-int/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    int-to-float v13, v13

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v13, v14

    .line 853
    invoke-virtual {v5}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->isSnap3_5_90_5()Z

    move-result v14

    if-eqz v14, :cond_0

    .line 855
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroid/widget/FrameLayout$LayoutParams;

    .line 856
    iput v8, v14, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 857
    invoke-virtual {v2, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 858
    invoke-virtual {v2, v7}, Landroid/view/View;->setTranslationY(F)V

    int-to-float v14, v9

    add-float/2addr v14, v13

    .line 859
    invoke-virtual {v2, v14}, Landroid/view/View;->setTranslationY(F)V

    .line 861
    :cond_0
    invoke-virtual {v5}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->isSnap2_90_5()Z

    move-result v14

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v14, :cond_1

    int-to-float v4, v6

    .line 862
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float/2addr v15, v6

    mul-float/2addr v4, v15

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 863
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 864
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationY(F)V

    int-to-float v4, v4

    .line 865
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationZ(F)V

    .line 866
    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationZ(F)V

    .line 867
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    int-to-float v4, v9

    add-float/2addr v13, v4

    .line 868
    invoke-virtual {v1, v13}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    .line 869
    :cond_1
    invoke-virtual {v5}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->isSnap2_5_90()Z

    move-result v14

    if-eqz v14, :cond_2

    int-to-float v6, v6

    .line 870
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    mul-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 871
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 872
    invoke-virtual {v0, v13}, Landroid/view/View;->setTranslationY(F)V

    .line 873
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationZ(F)V

    int-to-float v4, v4

    .line 874
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    int-to-float v6, v9

    .line 875
    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 876
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationZ(F)V

    goto :goto_0

    .line 877
    :cond_2
    invoke-virtual {v5}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->isSnap3_5_90_5()Z

    move-result v14

    if-eqz v14, :cond_3

    int-to-float v6, v6

    .line 878
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    mul-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 879
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    sub-float/2addr v15, v11

    mul-float/2addr v6, v15

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    .line 880
    invoke-virtual {v0, v13}, Landroid/view/View;->setTranslationY(F)V

    .line 881
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationZ(F)V

    .line 882
    invoke-virtual {v2, v7}, Landroid/view/View;->setTranslationZ(F)V

    int-to-float v4, v4

    .line 883
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    int-to-float v4, v6

    .line 884
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationZ(F)V

    int-to-float v6, v9

    .line 885
    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 886
    invoke-virtual {v2, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 891
    :cond_3
    :goto_0
    invoke-virtual {v5, v3}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->getMaxHeightForTasks(Ljava/util/List;)I

    move-result v4

    sub-int/2addr v10, v4

    const/4 v4, 0x2

    div-int/2addr v10, v4

    int-to-float v6, v10

    .line 892
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v7

    add-float/2addr v7, v6

    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 893
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v7

    add-float/2addr v7, v6

    invoke-virtual {v1, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 894
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v7

    add-float/2addr v6, v7

    invoke-virtual {v2, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 897
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->x:I

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 898
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Point;

    iget v8, v8, Landroid/graphics/Point;->y:I

    invoke-static {v8, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 896
    invoke-virtual {v0, v6, v8}, Landroid/view/View;->measure(II)V

    .line 900
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 901
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->y:I

    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 899
    invoke-virtual {v1, v0, v6}, Landroid/view/View;->measure(II)V

    .line 903
    invoke-virtual {v5}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->is3Split()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 905
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 906
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-static {v1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 904
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    :cond_4
    return-void
.end method

.method public rotateInsets(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 0

    .line 147
    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public set(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;II)V
    .locals 0

    .line 122
    invoke-interface {p2, p1, p3, p4}, Lcom/android/launcher3/touch/PagedOrientationHandler$Int2DAction;->call(Ljava/lang/Object;II)V

    return-void
.end method

.method public setFloatingTaskPrimaryTranslation(Landroid/view/View;FLcom/android/launcher3/DeviceProfile;)V
    .locals 0

    .line 1333
    iget-boolean p0, p3, Lcom/android/launcher3/DeviceProfile;->isLeftRightSplit:Z

    if-eqz p0, :cond_0

    .line 1334
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    return-void

    .line 1336
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public setIconAppChipChildrenParams(Landroid/widget/FrameLayout$LayoutParams;I)V
    .locals 0

    .line 1139
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    const p0, 0x800013

    .line 1140
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 p0, 0x0

    .line 1141
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-void
.end method

.method public setIconAppChipMenuParams(Lcom/android/quickstep/views/IconAppChipView;Landroid/widget/FrameLayout$LayoutParams;II)V
    .locals 1

    const v0, 0x800033

    .line 1147
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1148
    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 1149
    iput p4, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 p3, 0x0

    .line 1150
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 1151
    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    const/4 p2, 0x0

    .line 1153
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setPivotX(F)V

    .line 1154
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setPivotY(F)V

    .line 1155
    invoke-virtual {p1, p2}, Lcom/android/quickstep/views/IconAppChipView;->setSplitTranslationY(F)V

    .line 1156
    invoke-virtual {p0}, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->getDegreesRotated()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setRotation(F)V

    return-void
.end method

.method public setImmersiveSplitTaskSwipeRect(Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;I)V
    .locals 3

    .line 698
    iget p0, p3, Landroid/graphics/Rect;->top:I

    .line 699
    iget p1, p1, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    sub-int p3, p1, p3

    int-to-float p0, p0

    int-to-float v0, p1

    div-float/2addr p0, v0

    int-to-float p3, p3

    int-to-float p1, p1

    div-float/2addr p3, p1

    .line 702
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 703
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p0, p1

    int-to-float p0, p0

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p0, p1

    .line 704
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 707
    invoke-virtual {p4}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->getImmersiveTaskVisualWidthPercent()Ljava/util/List;

    move-result-object p1

    const/4 p3, 0x0

    if-nez p5, :cond_2

    .line 709
    invoke-virtual {p4}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->isSnap2_5_90()Z

    move-result p5

    if-eqz p5, :cond_0

    .line 710
    iget p1, p2, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Rect;->top:I

    .line 711
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 712
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p5

    int-to-float p5, p5

    iget-object p4, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->leftTaskPercents:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    mul-float/2addr p5, p3

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p3

    add-int/2addr p1, p3

    iput p1, p2, Landroid/graphics/Rect;->right:I

    .line 713
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Rect;->bottom:I

    return-void

    .line 714
    :cond_0
    invoke-virtual {p4}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->isSnap2_90_5()Z

    move-result p5

    if-eqz p5, :cond_1

    .line 715
    iget p4, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p5

    int-to-float p5, p5

    .line 716
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p5, p1

    .line 715
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p4, p1

    iput p4, p2, Landroid/graphics/Rect;->right:I

    .line 717
    iget p1, p2, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Rect;->top:I

    .line 718
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Rect;->bottom:I

    return-void

    .line 719
    :cond_1
    iget p1, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->snapPosition:I

    sget-object p5, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_3_5_90_5:Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    if-ne p1, p5, :cond_6

    .line 720
    iget p1, p2, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Rect;->top:I

    .line 721
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 722
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p5

    int-to-float p5, p5

    iget-object p4, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->leftTaskPercents:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    mul-float/2addr p5, p3

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p3

    add-int/2addr p1, p3

    iput p1, p2, Landroid/graphics/Rect;->right:I

    .line 723
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_2
    const/4 v0, 0x2

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x1

    if-ne p5, v2, :cond_5

    .line 726
    invoke-virtual {p4}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->isSnap2_5_90()Z

    move-result p5

    if-eqz p5, :cond_3

    .line 727
    iget p4, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p5

    int-to-float p5, p5

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr p5, v0

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p5

    add-int/2addr p4, p5

    iput p4, p2, Landroid/graphics/Rect;->left:I

    .line 728
    iget p4, p2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p5

    int-to-float p5, p5

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p5, p1

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p1

    sub-int/2addr p4, p1

    iput p4, p2, Landroid/graphics/Rect;->right:I

    .line 729
    iget p1, p2, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Rect;->top:I

    .line 730
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Rect;->bottom:I

    return-void

    .line 731
    :cond_3
    invoke-virtual {p4}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->isSnap2_90_5()Z

    move-result p5

    if-eqz p5, :cond_4

    .line 732
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 733
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p4

    int-to-float p4, p4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p4, p1

    mul-float/2addr p4, v1

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p3, p1

    iput p3, p2, Landroid/graphics/Rect;->left:I

    .line 734
    iget p1, p2, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Rect;->top:I

    .line 735
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Rect;->bottom:I

    return-void

    .line 736
    :cond_4
    invoke-virtual {p4}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->isSnap3_5_90_5()Z

    move-result p4

    if-eqz p4, :cond_6

    .line 737
    iget p4, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p5

    int-to-float p5, p5

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    mul-float/2addr p5, p3

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p3

    add-int/2addr p4, p3

    iput p4, p2, Landroid/graphics/Rect;->left:I

    .line 738
    iget p3, p2, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p4

    int-to-float p4, p4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p4, p1

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p1

    sub-int/2addr p3, p1

    iput p3, p2, Landroid/graphics/Rect;->right:I

    .line 739
    iget p1, p2, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Rect;->top:I

    .line 740
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_5
    if-ne p5, v0, :cond_6

    .line 743
    iget p4, p2, Landroid/graphics/Rect;->left:I

    .line 744
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p5

    int-to-float p5, p5

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p5, p1

    mul-float/2addr p5, v1

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p4, p1

    iput p4, p2, Landroid/graphics/Rect;->left:I

    .line 745
    iget p1, p2, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Rect;->top:I

    .line 746
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p0

    iput p1, p2, Landroid/graphics/Rect;->bottom:I

    :cond_6
    return-void
.end method

.method public setLayoutParamsForTaskMenuOptionItem(Landroid/widget/LinearLayout$LayoutParams;Landroid/widget/LinearLayout;Lcom/android/launcher3/DeviceProfile;)V
    .locals 0

    const/4 p0, 0x0

    .line 307
    invoke-virtual {p2, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 p0, -0x1

    .line 308
    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 p0, -0x2

    .line 309
    iput p0, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    return-void
.end method

.method public setPrimaryScale(Landroid/view/View;F)V
    .locals 0

    .line 202
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method

.method public setSecondary(Ljava/lang/Object;Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;F)V
    .locals 0

    const/4 p0, 0x0

    .line 116
    invoke-interface {p2, p1, p0, p3}, Lcom/android/launcher3/touch/PagedOrientationHandler$Float2DAction;->call(Ljava/lang/Object;FF)V

    return-void
.end method

.method public setSecondaryScale(Landroid/view/View;F)V
    .locals 0

    .line 207
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public setSplitIconParams(Landroid/view/View;Landroid/view/View;Landroid/view/View;IIIIIZLcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p8

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    .line 1170
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 1171
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableOverviewIconMenu()Z

    move-result v9

    if-eqz v9, :cond_0

    .line 1172
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    .line 1173
    :cond_0
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    .line 1174
    :goto_0
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableOverviewIconMenu()Z

    move-result v10

    if-eqz v10, :cond_1

    .line 1175
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_1

    .line 1176
    :cond_1
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    .line 1177
    :goto_1
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableOverviewIconMenu()Z

    move-result v11

    const/4 v12, 0x0

    const v13, 0x800033

    if-eqz v11, :cond_5

    .line 1178
    move-object v3, v0

    check-cast v3, Lcom/android/quickstep/views/IconAppChipView;

    .line 1179
    move-object v11, v1

    check-cast v11, Lcom/android/quickstep/views/IconAppChipView;

    .line 1180
    iput v13, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1181
    iput v13, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1182
    iget v13, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v13, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1183
    invoke-virtual {v8}, Landroid/widget/FrameLayout$LayoutParams;->getMarginStart()I

    move-result v13

    invoke-virtual {v9, v13}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 1184
    iget-boolean v13, v6, Lcom/android/launcher3/DeviceProfile;->isLeftRightSplit:Z

    if-eqz v13, :cond_3

    if-eqz p9, :cond_2

    sub-int v4, v5, v4

    neg-int v4, v4

    int-to-float v4, v4

    .line 1187
    invoke-virtual {v3, v4}, Lcom/android/quickstep/views/IconAppChipView;->setSplitTranslationX(F)V

    goto/16 :goto_7

    :cond_2
    int-to-float v3, v4

    .line 1189
    invoke-virtual {v11, v3}, Lcom/android/quickstep/views/IconAppChipView;->setSplitTranslationX(F)V

    goto/16 :goto_7

    .line 1192
    :cond_3
    invoke-virtual {v3, v12}, Lcom/android/quickstep/views/IconAppChipView;->setSplitTranslationX(F)V

    .line 1193
    invoke-virtual {v11, v12}, Lcom/android/quickstep/views/IconAppChipView;->setSplitTranslationX(F)V

    .line 1194
    iget-object v3, v7, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->visualDividerBounds:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget-object v5, v7, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->visualDividerBounds:Ljava/util/List;

    .line 1195
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    .line 1194
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 1197
    iget-boolean v5, v6, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    add-int v3, p6, v4

    int-to-float v3, v3

    .line 1196
    invoke-virtual {v11, v3}, Lcom/android/quickstep/views/IconAppChipView;->setSplitTranslationY(F)V

    goto/16 :goto_7

    .line 1200
    :cond_5
    iget-boolean v4, v7, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    if-nez v4, :cond_f

    .line 1204
    invoke-virtual {v6}, Lcom/android/launcher3/DeviceProfile;->isSeascape()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 1205
    invoke-virtual {v6}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    goto :goto_3

    .line 1206
    :cond_6
    invoke-virtual {v6}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 1207
    :goto_3
    iget v11, v6, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    sub-int v14, v11, v4

    div-int/lit8 v14, v14, 0x2

    int-to-float v14, v14

    int-to-float v15, v11

    div-float/2addr v14, v15

    int-to-float v4, v4

    int-to-float v11, v11

    div-float/2addr v4, v11

    int-to-float v5, v5

    mul-float/2addr v14, v5

    float-to-int v11, v14

    mul-float/2addr v5, v4

    float-to-int v4, v5

    .line 1218
    invoke-virtual {v6}, Lcom/android/launcher3/DeviceProfile;->isSeascape()Z

    move-result v5

    const v14, 0x800003

    const v15, 0x800005

    if-eqz v5, :cond_a

    if-eqz p9, :cond_7

    move v5, v15

    goto :goto_4

    :cond_7
    move v5, v14

    :goto_4
    or-int/lit8 v5, v5, 0x30

    .line 1219
    iput v5, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz p9, :cond_8

    move v14, v15

    :cond_8
    or-int/lit8 v5, v14, 0x30

    .line 1220
    iput v5, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1221
    iget-boolean v5, v7, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->initiatedFromSeascape:Z

    if-eqz v5, :cond_9

    sub-int v3, v11, v3

    int-to-float v3, v3

    .line 1224
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    int-to-float v3, v11

    .line 1225
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    goto/16 :goto_7

    :cond_9
    add-int/2addr v11, v4

    sub-int v3, v11, v3

    int-to-float v3, v3

    .line 1229
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    int-to-float v3, v11

    .line 1231
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    goto/16 :goto_7

    .line 1234
    :cond_a
    iget-boolean v5, v6, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-nez v5, :cond_e

    if-eqz p9, :cond_b

    move v5, v14

    goto :goto_5

    :cond_b
    move v5, v15

    :goto_5
    or-int/lit8 v5, v5, 0x30

    .line 1235
    iput v5, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz p9, :cond_c

    goto :goto_6

    :cond_c
    move v14, v15

    :goto_6
    or-int/lit8 v5, v14, 0x30

    .line 1236
    iput v5, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1237
    iget-boolean v5, v7, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->initiatedFromSeascape:Z

    if-nez v5, :cond_d

    neg-int v4, v11

    int-to-float v5, v4

    .line 1240
    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationX(F)V

    add-int/2addr v4, v3

    int-to-float v3, v4

    .line 1241
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    goto/16 :goto_7

    :cond_d
    neg-int v5, v11

    sub-int/2addr v5, v4

    int-to-float v4, v5

    .line 1245
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    add-int/2addr v5, v3

    int-to-float v3, v5

    .line 1246
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_7

    .line 1250
    :cond_e
    iput v13, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1251
    iget v4, v6, Lcom/android/launcher3/DeviceProfile;->overViewTabletIconHorizontalMargin:I

    int-to-float v4, v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 1252
    iput v13, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1253
    iget v4, v6, Lcom/android/launcher3/DeviceProfile;->overViewTabletIconHorizontalMargin:I

    add-int/2addr v4, v3

    iget v5, v6, Lcom/android/launcher3/DeviceProfile;->overViewTabletGroupedIconSpacing:I

    add-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 1256
    invoke-virtual {v7}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->is3Split()Z

    move-result v4

    if-eqz v4, :cond_11

    .line 1257
    iput v13, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    mul-int/lit8 v3, v3, 0x2

    .line 1258
    iget v4, v6, Lcom/android/launcher3/DeviceProfile;->overViewTabletIconHorizontalMargin:I

    add-int/2addr v3, v4

    iget v4, v6, Lcom/android/launcher3/DeviceProfile;->overViewTabletGroupedIconSpacing:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_7

    .line 1265
    :cond_f
    iget-boolean v4, v6, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-nez v4, :cond_10

    const/16 v4, 0x31

    .line 1266
    iput v4, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    int-to-float v3, v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    neg-float v5, v3

    .line 1268
    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 1269
    iput v4, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1270
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_7

    .line 1272
    :cond_10
    iput v13, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1273
    iget v4, v6, Lcom/android/launcher3/DeviceProfile;->overViewTabletIconHorizontalMargin:I

    int-to-float v4, v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 1274
    iput v13, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1275
    iget v4, v6, Lcom/android/launcher3/DeviceProfile;->overViewTabletIconHorizontalMargin:I

    add-int/2addr v4, v3

    iget v5, v6, Lcom/android/launcher3/DeviceProfile;->overViewTabletGroupedIconSpacing:I

    add-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 1278
    invoke-virtual {v7}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->is3Split()Z

    move-result v4

    if-eqz v4, :cond_11

    .line 1279
    iput v13, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    mul-int/lit8 v3, v3, 0x2

    .line 1280
    iget v4, v6, Lcom/android/launcher3/DeviceProfile;->overViewTabletIconHorizontalMargin:I

    add-int/2addr v3, v4

    iget v4, v6, Lcom/android/launcher3/DeviceProfile;->overViewTabletGroupedIconSpacing:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 1286
    :cond_11
    :goto_7
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableOverviewIconMenu()Z

    move-result v3

    if-nez v3, :cond_12

    .line 1287
    invoke-virtual {v0, v12}, Landroid/view/View;->setTranslationY(F)V

    .line 1288
    invoke-virtual {v1, v12}, Landroid/view/View;->setTranslationY(F)V

    if-eqz v2, :cond_12

    .line 1290
    invoke-virtual {v2, v12}, Landroid/view/View;->setTranslationY(F)V

    .line 1294
    :cond_12
    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1295
    invoke-virtual {v1, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1296
    invoke-virtual {v7}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->is3Split()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 1297
    invoke-virtual {v2, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    return-void
.end method

.method public setSplitInstructionsParams(Landroid/view/View;Lcom/android/launcher3/DeviceProfile;II)V
    .locals 0

    .line 556
    invoke-virtual {p0}, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->getDegreesRotated()F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    .line 558
    iget-boolean p0, p2, Lcom/android/launcher3/DeviceProfile;->isPhone:Z

    if-eqz p0, :cond_1

    .line 559
    iget-boolean p0, p2, Lcom/android/launcher3/DeviceProfile;->isLandscape:Z

    if-eqz p0, :cond_0

    .line 560
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p3, Lcom/android/launcher3/R$dimen;->split_instructions_bottom_margin_phone_landscape:I

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    goto :goto_0

    .line 563
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p3, Lcom/android/launcher3/R$dimen;->split_instructions_bottom_margin_phone_portrait:I

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    goto :goto_0

    .line 567
    :cond_1
    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getOverviewActionsClaimedSpaceBelow()I

    .line 571
    :goto_0
    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, p3

    div-int/lit8 p0, p0, 0x2

    .line 573
    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    .line 574
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 575
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 576
    iget-boolean p3, p2, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-nez p3, :cond_2

    .line 578
    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getFullHotseatHeight()I

    move-result p3

    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 580
    :cond_2
    iget-boolean p2, p2, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz p2, :cond_3

    const/16 p2, 0x30

    goto :goto_1

    :cond_3
    const/16 p2, 0x50

    :goto_1
    or-int/lit8 p2, p2, 0x1

    iput p2, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 581
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setSplitTaskSwipeRect(Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;I)V
    .locals 10

    .line 753
    iget-boolean p0, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    if-eqz p0, :cond_0

    .line 754
    iget-object v0, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->topTaskPercents:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object v0, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->leftTaskPercents:Ljava/util/List;

    .line 755
    :goto_0
    iget-object v1, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->originTaskWidthPercent:Ljava/util/List;

    if-eqz p0, :cond_1

    .line 757
    iget-object p0, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerHeightPercents:Ljava/util/List;

    goto :goto_1

    .line 758
    :cond_1
    iget-object p0, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerWidthPercents:Ljava/util/List;

    .line 759
    :goto_1
    iget-boolean v2, p1, Lcom/android/launcher3/DeviceProfile;->isTransientTaskbar:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    iget v2, p1, Lcom/android/launcher3/DeviceProfile;->taskbarHeight:I

    .line 760
    :goto_2
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    iget v5, p1, Lcom/android/launcher3/DeviceProfile;->availableHeightPx:I

    sub-int v2, v5, v2

    int-to-float v2, v2

    div-float/2addr v4, v2

    int-to-float v2, v5

    .line 761
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    mul-float/2addr v2, v5

    mul-float/2addr v2, v4

    .line 763
    iget v5, p1, Lcom/android/launcher3/DeviceProfile;->availableHeightPx:I

    int-to-float v5, v5

    const/4 v6, 0x1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    mul-float/2addr v5, v7

    mul-float/2addr v5, v4

    .line 765
    iget v7, p1, Lcom/android/launcher3/DeviceProfile;->availableHeightPx:I

    int-to-float v7, v7

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    mul-float/2addr v7, v8

    mul-float/2addr v7, v4

    .line 768
    invoke-virtual {p4}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->is3Split()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 769
    iget v8, p1, Lcom/android/launcher3/DeviceProfile;->availableHeightPx:I

    int-to-float v8, v8

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    mul-float/2addr v8, v9

    mul-float/2addr v8, v4

    .line 772
    iget v4, p3, Landroid/graphics/Rect;->top:I

    .line 773
    iget p1, p1, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    sub-int p3, p1, p3

    int-to-float v4, v4

    int-to-float v9, p1

    div-float/2addr v4, v9

    int-to-float p3, p3

    int-to-float p1, p1

    div-float/2addr p3, p1

    .line 776
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 777
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, p3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result p3

    add-int/2addr p1, p3

    int-to-float p1, p1

    const/high16 p3, 0x3f000000    # 0.5f

    mul-float/2addr p1, p3

    .line 778
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 779
    iget p3, p2, Landroid/graphics/Rect;->top:I

    add-int/2addr p3, p1

    iput p3, p2, Landroid/graphics/Rect;->top:I

    .line 780
    iget p3, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p3, p1

    iput p3, p2, Landroid/graphics/Rect;->bottom:I

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    .line 782
    :goto_3
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    mul-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 783
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p3

    int-to-float p3, p3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr p3, v1

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    sub-int p3, p1, p3

    const/4 v1, 0x7

    if-nez p5, :cond_6

    .line 789
    iget-boolean p0, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    if-nez p0, :cond_5

    .line 790
    iget p0, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->snapPosition:I

    if-ne p0, v1, :cond_4

    .line 791
    iget p0, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, p3

    iput p0, p2, Landroid/graphics/Rect;->left:I

    .line 793
    :cond_4
    iget p0, p2, Landroid/graphics/Rect;->left:I

    add-int/2addr p0, p1

    iput p0, p2, Landroid/graphics/Rect;->right:I

    return-void

    .line 795
    :cond_5
    iget p0, p2, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    add-float/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p2, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_6
    if-ne p5, v6, :cond_9

    .line 798
    iget-boolean p5, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    if-nez p5, :cond_8

    .line 799
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p5

    int-to-float p5, p5

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr p5, v0

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p5

    .line 800
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 801
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr p1, p0

    add-int/2addr v0, p1

    iput v0, p2, Landroid/graphics/Rect;->left:I

    .line 802
    iget p0, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->snapPosition:I

    if-ne p0, v1, :cond_7

    sub-int/2addr v0, p3

    .line 803
    iput v0, p2, Landroid/graphics/Rect;->left:I

    .line 805
    :cond_7
    invoke-virtual {p4}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->is3Split()Z

    move-result p0

    if-eqz p0, :cond_b

    .line 806
    iget p0, p2, Landroid/graphics/Rect;->left:I

    add-int/2addr p0, p5

    iput p0, p2, Landroid/graphics/Rect;->right:I

    return-void

    .line 809
    :cond_8
    iget p0, p2, Landroid/graphics/Rect;->top:I

    add-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p0, p1

    iput p0, p2, Landroid/graphics/Rect;->top:I

    .line 810
    invoke-virtual {p4}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->is3Split()Z

    move-result p0

    if-eqz p0, :cond_b

    add-float/2addr v2, v5

    .line 811
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p2, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_9
    const/4 v4, 0x2

    if-ne p5, v4, :cond_b

    .line 816
    iget-boolean p5, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    if-nez p5, :cond_a

    .line 817
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p5

    int-to-float p5, p5

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr p5, v0

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p5

    .line 818
    iget v0, p2, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, p5

    .line 819
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p5

    int-to-float p5, p5

    mul-float/2addr p0, p5

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    mul-int/2addr p0, v4

    add-int/2addr p1, p0

    add-int/2addr v0, p1

    iput v0, p2, Landroid/graphics/Rect;->left:I

    .line 820
    iget p0, p4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->snapPosition:I

    if-ne p0, v1, :cond_b

    sub-int/2addr v0, p3

    .line 821
    iput v0, p2, Landroid/graphics/Rect;->left:I

    return-void

    :cond_a
    add-float/2addr v2, v7

    add-float/2addr v2, v5

    add-float/2addr v2, v8

    .line 824
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p2, Landroid/graphics/Rect;->top:I

    :cond_b
    return-void
.end method

.method public setTaskIconParams(Landroid/widget/FrameLayout$LayoutParams;IIIZZZZ)V
    .locals 0

    if-nez p6, :cond_1

    if-eqz p7, :cond_0

    if-nez p8, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x31

    goto :goto_1

    :cond_1
    :goto_0
    const p0, 0x800033

    .line 1130
    :goto_1
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 p0, 0x0

    .line 1132
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 1133
    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-void
.end method

.method public setTaskOptionsMenuLayoutOrientation(Lcom/android/launcher3/DeviceProfile;Landroid/widget/LinearLayout;ILandroid/graphics/drawable/ShapeDrawable;)V
    .locals 0

    const/4 p0, 0x1

    .line 299
    invoke-virtual {p2, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 300
    invoke-virtual {p4, p3}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    .line 301
    invoke-virtual {p2, p4}, Landroid/widget/LinearLayout;->setDividerDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public updateSplitIconParams(Landroid/view/View;FFFFIILcom/android/launcher3/DeviceProfile;IZ)V
    .locals 2

    const/4 v0, 0x1

    if-ne p9, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 515
    :goto_0
    iget-boolean p9, p8, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz p9, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    .line 516
    :cond_1
    invoke-direct {p0, p8, v0, p10}, Lcom/android/quickstep/orientation/PortraitPagedViewHandler;->getPlaceholderSizeAdjustment(Lcom/android/launcher3/DeviceProfile;ZZ)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v1

    :goto_1
    const/high16 p8, 0x3f800000    # 1.0f

    if-nez p10, :cond_2

    div-float/2addr p2, p4

    int-to-float p4, p6

    mul-float/2addr p4, p8

    div-float/2addr p4, v1

    sub-float/2addr p2, p4

    .line 518
    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    add-float/2addr p3, p0

    div-float/2addr p3, p5

    int-to-float p0, p7

    mul-float/2addr p0, p8

    div-float/2addr p0, v1

    sub-float/2addr p3, p0

    .line 520
    invoke-virtual {p1, p3}, Landroid/view/View;->setY(F)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    sub-float/2addr p2, p0

    div-float/2addr p2, p4

    int-to-float p0, p6

    mul-float/2addr p0, p8

    div-float/2addr p0, v1

    sub-float/2addr p2, p0

    .line 524
    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    goto :goto_2

    :cond_3
    add-float/2addr p2, p0

    div-float/2addr p2, p4

    int-to-float p0, p6

    mul-float/2addr p0, p8

    div-float/2addr p0, v1

    sub-float/2addr p2, p0

    .line 527
    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    :goto_2
    div-float/2addr p3, p5

    int-to-float p0, p7

    mul-float/2addr p0, p8

    div-float/2addr p0, v1

    sub-float/2addr p3, p0

    .line 530
    invoke-virtual {p1, p3}, Landroid/view/View;->setY(F)V

    return-void
.end method
