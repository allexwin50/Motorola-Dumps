.class public Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;
.super Ljava/lang/Object;
.source "SplitConfigurationOptions.java"


# instance fields
.field public appBounds:Ljava/util/List;

.field public appsStackedVertically:Z

.field public dividerHeightPercents:Ljava/util/List;

.field public dividerWidthPercents:Ljava/util/List;

.field public initiatedFromSeascape:Z

.field public leftTaskPercents:Ljava/util/List;

.field public originAppBounds:Ljava/util/List;

.field public originTaskWidthPercent:Ljava/util/List;

.field public final snapPosition:I

.field public splitAppCount:I

.field public taskIds:Ljava/util/List;

.field public topTaskPercents:Ljava/util/List;

.field public visualDividerBounds:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;I)V
    .locals 8

    .line 478
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 311
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->visualDividerBounds:Ljava/util/List;

    .line 313
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->topTaskPercents:Ljava/util/List;

    .line 314
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->leftTaskPercents:Ljava/util/List;

    .line 317
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->originTaskWidthPercent:Ljava/util/List;

    .line 320
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerWidthPercents:Ljava/util/List;

    .line 321
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerHeightPercents:Ljava/util/List;

    .line 479
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appBounds:Ljava/util/List;

    .line 480
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->originAppBounds:Ljava/util/List;

    .line 481
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    .line 482
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 483
    iget-object v1, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->originAppBounds:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 485
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    .line 486
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 487
    iget-object v1, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appBounds:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 489
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appBounds:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->convertToVisualBounds(Ljava/util/List;)V

    .line 490
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->taskIds:Ljava/util/List;

    .line 491
    iput p3, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->snapPosition:I

    .line 492
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->splitAppCount:I

    .line 494
    iget-object p1, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appBounds:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->getLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    iget-object p2, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appBounds:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p2

    int-to-float p1, p1

    .line 495
    iget-object p2, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appBounds:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->getLast()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iget-object p3, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appBounds:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->getFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Rect;

    iget p3, p3, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, p3

    int-to-float p2, p2

    .line 496
    invoke-virtual {p0}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->isImmersiveTask()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 497
    invoke-virtual {p0}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->getImmersiveTotalHeight()F

    move-result p2

    .line 499
    :cond_2
    iget-object p3, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appBounds:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->getFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Rect;

    .line 500
    iget-object v0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->leftTaskPercents:Ljava/util/List;

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 501
    iget-object v0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->originAppBounds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    .line 502
    iget-object v1, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->originTaskWidthPercent:Ljava/util/List;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 503
    iget-object v0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->topTaskPercents:Ljava/util/List;

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    move v1, v0

    .line 504
    :goto_2
    iget-object v2, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appBounds:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_5

    .line 505
    iget-object v2, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appBounds:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    .line 507
    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v5, p3, Landroid/graphics/Rect;->top:I

    if-le v4, v5, :cond_3

    .line 509
    new-instance v4, Landroid/graphics/Rect;

    iget v5, p3, Landroid/graphics/Rect;->left:I

    iget v6, p3, Landroid/graphics/Rect;->bottom:I

    iget p3, p3, Landroid/graphics/Rect;->right:I

    iget v7, v2, Landroid/graphics/Rect;->top:I

    invoke-direct {v4, v5, v6, p3, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 511
    iget-object p3, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->visualDividerBounds:Ljava/util/List;

    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 513
    iput-boolean v0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    .line 514
    iput-boolean v3, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->initiatedFromSeascape:Z

    goto :goto_3

    .line 517
    :cond_3
    new-instance v4, Landroid/graphics/Rect;

    iget v5, p3, Landroid/graphics/Rect;->right:I

    iget v6, p3, Landroid/graphics/Rect;->top:I

    iget v7, v2, Landroid/graphics/Rect;->left:I

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v4, v5, v6, v7, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 519
    iget-object p3, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->visualDividerBounds:Ljava/util/List;

    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 520
    iput-boolean v3, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    .line 521
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result p3

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    if-le p3, v5, :cond_4

    .line 522
    iput-boolean v0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->initiatedFromSeascape:Z

    goto :goto_3

    .line 524
    :cond_4
    iput-boolean v3, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->initiatedFromSeascape:Z

    .line 528
    :goto_3
    iget-object p3, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->leftTaskPercents:Ljava/util/List;

    iget-object v3, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appBounds:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 529
    iget-object p3, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->originAppBounds:Ljava/util/List;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Rect;

    .line 530
    iget-object v3, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->originTaskWidthPercent:Ljava/util/List;

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {v3, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 531
    iget-object p3, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->topTaskPercents:Ljava/util/List;

    iget-object v3, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appBounds:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 532
    iget-object p3, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerWidthPercents:Ljava/util/List;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 533
    iget-object p3, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->dividerHeightPercents:Ljava/util/List;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move-object p3, v2

    goto/16 :goto_2

    .line 537
    :cond_5
    invoke-virtual {p0}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->isImmersiveTask()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 538
    iput-boolean v3, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    :cond_6
    return-void
.end method

.method private convertToVisualBounds(Ljava/util/List;)V
    .locals 3

    .line 442
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    .line 444
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    .line 445
    iget-boolean v0, p0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v0, :cond_5

    .line 446
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    .line 447
    iget v1, v0, Landroid/graphics/Rect;->left:I

    const/4 v2, 0x0

    if-gez v1, :cond_2

    .line 448
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 450
    :cond_2
    iget v1, v0, Landroid/graphics/Rect;->top:I

    if-gez v1, :cond_3

    .line 451
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 453
    :cond_3
    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v2, p0, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    if-le v1, v2, :cond_4

    .line 454
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 456
    :cond_4
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v2, p0, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    if-le v1, v2, :cond_1

    .line 457
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public getFirstTaskId()I
    .locals 0

    .line 348
    iget-object p0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->taskIds:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public getImmersiveTaskVisualWidthPercent()Ljava/util/List;
    .locals 4

    const v0, 0x3d4ccccd    # 0.05f

    .line 428
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 426
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 427
    iget v2, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->snapPosition:I

    sget-object v3, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_3_5_90_5:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_0

    .line 428
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    iget-object p0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->leftTaskPercents:Ljava/util/List;

    const/4 v2, 0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 431
    :cond_0
    iget v2, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->snapPosition:I

    sget-object v3, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_2_90_5:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_1

    .line 432
    iget-object p0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->leftTaskPercents:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 434
    :cond_1
    iget v2, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->snapPosition:I

    sget-object v3, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_2_5_90:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v3, :cond_2

    .line 435
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    iget-object p0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->leftTaskPercents:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->getLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getImmersiveTaskVisualWidthPercent, percents: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-object v1
.end method

.method public getImmersiveTotalHeight()F
    .locals 5

    .line 464
    iget-object v0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appBounds:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    .line 465
    iget-object v2, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appBounds:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    .line 466
    iget-object p0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appBounds:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    .line 467
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v3

    cmpl-float v4, v4, v0

    if-lez v4, :cond_1

    int-to-float v0, v3

    .line 470
    :cond_1
    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v2

    cmpg-float v3, v3, v1

    if-gez v3, :cond_0

    int-to-float v1, v2

    goto :goto_0

    :cond_2
    sub-float/2addr v0, v1

    return v0
.end method

.method public getMaxHeightForTasks(Ljava/util/List;)I
    .locals 1

    .line 382
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    .line 383
    iget v0, v0, Landroid/graphics/Point;->y:I

    if-le v0, p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_1
    return p1
.end method

.method public getMaxLeftTaskPercents()Ljava/lang/Float;
    .locals 3

    .line 372
    iget-object p0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->leftTaskPercents:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    .line 373
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v0

    if-lez v2, :cond_0

    .line 374
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    .line 377
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public getSecondTaskId()I
    .locals 2

    .line 352
    iget-object v0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->taskIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    .line 355
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->taskIds:Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public getTaskBoundBySplitIndex(I)Landroid/graphics/Rect;
    .locals 1

    .line 366
    iget-object v0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appBounds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 367
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appBounds:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    return-object p0
.end method

.method public getThirdTaskId()I
    .locals 2

    .line 359
    iget-object v0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->taskIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    .line 362
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->taskIds:Ljava/util/List;

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public is3Split()Z
    .locals 1

    .line 344
    iget p0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->splitAppCount:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isImmersiveTask()Z
    .locals 2

    .line 391
    iget v0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->snapPosition:I

    sget-object v1, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_3_5_90_5:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->snapPosition:I

    sget-object v1, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_2_90_5:Ljava/lang/Integer;

    .line 392
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget p0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->snapPosition:I

    sget-object v0, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_2_5_90:Ljava/lang/Integer;

    .line 393
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isOffscreenTask()Z
    .locals 1

    .line 397
    iget p0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->snapPosition:I

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isSnap2_5_90()Z
    .locals 1

    .line 406
    iget p0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->snapPosition:I

    sget-object v0, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_2_5_90:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSnap2_90_5()Z
    .locals 1

    .line 402
    iget p0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->snapPosition:I

    sget-object v0, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_2_90_5:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSnap3_10_45_45()Z
    .locals 1

    .line 414
    iget p0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->snapPosition:I

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSnap3_45_45_10()Z
    .locals 1

    .line 418
    iget p0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->snapPosition:I

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSnap3_5_90_5()Z
    .locals 1

    .line 410
    iget p0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->snapPosition:I

    sget-object v0, Lcom/android/launcher3/compat/SplitScreenConstantsCompat;->SNAP_TO_3_5_90_5:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 587
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bounds: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appBounds:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "taskId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->taskIds:Ljava/util/List;

    .line 588
    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Divider: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->visualDividerBounds:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\nAppsVertical? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nsnapPosition: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->snapPosition:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
