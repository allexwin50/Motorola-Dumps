.class public abstract Lcom/android/quickstep/BaseContainerInterface;
.super Ljava/lang/Object;
.source "BaseContainerInterface.java"


# instance fields
.field public rotationSupportedByActivity:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lcom/android/quickstep/BaseContainerInterface;->rotationSupportedByActivity:Z

    return-void
.end method

.method private calculateFocusTaskSize(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;)V
    .locals 9

    .line 332
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 333
    sget v1, Lcom/android/launcher3/R$dimen;->overview_max_scale:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v6

    .line 334
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 335
    invoke-virtual {p0, p2, p1, v5}, Lcom/android/quickstep/BaseContainerInterface;->calculateGridSize(Lcom/android/launcher3/DeviceProfile;Landroid/content/Context;Landroid/graphics/Rect;)V

    const/16 v7, 0x11

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v8, p3

    .line 336
    invoke-direct/range {v2 .. v8}, Lcom/android/quickstep/BaseContainerInterface;->calculateTaskSizeInternal(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;FILandroid/graphics/Rect;)V

    return-void
.end method

.method private calculateTaskSizeInternal(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;IIIFILandroid/graphics/Rect;Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;)V
    .locals 5

    .line 342
    invoke-virtual {p0}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p9

    if-nez p9, :cond_0

    return-void

    .line 346
    :cond_0
    invoke-interface {p9}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    .line 347
    instance-of v1, v0, Lcom/android/quickstep/fallback/FallbackRecentsView;

    .line 348
    instance-of v2, p9, Lcom/android/launcher3/Launcher;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    check-cast p9, Lcom/android/launcher3/Launcher;

    .line 349
    invoke-virtual {p9}, Lcom/android/launcher3/Launcher;->getRotationHelper()Lcom/android/launcher3/states/RotationHelper;

    move-result-object p9

    invoke-virtual {p9}, Lcom/android/launcher3/states/RotationHelper;->isHomeRotationEnabled()Z

    move-result p9

    if-eqz p9, :cond_1

    move p9, v3

    goto :goto_0

    :cond_1
    move p9, v4

    :goto_0
    if-nez v1, :cond_2

    if-eqz p9, :cond_3

    .line 351
    :cond_2
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isInLandOrSeaScape()Z

    move-result p9

    if-eqz p9, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    if-eqz v3, :cond_4

    .line 354
    new-instance p9, Landroid/graphics/Rect;

    iget v1, p2, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    iget v2, p2, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    invoke-direct {p9, v4, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_2

    .line 356
    :cond_4
    new-instance p9, Landroid/graphics/Rect;

    iget v1, p2, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    iget v2, p2, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    invoke-direct {p9, v4, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 358
    :goto_2
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isInLandscape()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 359
    iget p3, p2, Lcom/android/launcher3/DeviceProfile;->overViewLandScapeTaskMarginLeftPx:I

    iget p4, p2, Lcom/android/launcher3/DeviceProfile;->overViewLandScapeTaskMarginTopPx:I

    iget p5, p2, Lcom/android/launcher3/DeviceProfile;->overViewLandScapeTaskMarginRightPx:I

    iget v0, p2, Lcom/android/launcher3/DeviceProfile;->overViewLandScapeTaskMarginBottomPx:I

    invoke-virtual {p9, p3, p4, p5, v0}, Landroid/graphics/Rect;->inset(IIII)V

    goto :goto_3

    .line 364
    :cond_5
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isInSeaScape()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 365
    iget p3, p2, Lcom/android/launcher3/DeviceProfile;->overViewLandScapeTaskMarginRightPx:I

    iget p4, p2, Lcom/android/launcher3/DeviceProfile;->overViewLandScapeTaskMarginTopPx:I

    iget p5, p2, Lcom/android/launcher3/DeviceProfile;->overViewLandScapeTaskMarginLeftPx:I

    iget v0, p2, Lcom/android/launcher3/DeviceProfile;->overViewLandScapeTaskMarginBottomPx:I

    invoke-virtual {p9, p3, p4, p5, v0}, Landroid/graphics/Rect;->inset(IIII)V

    goto :goto_3

    .line 371
    :cond_6
    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object v0

    .line 372
    invoke-static {p9, v0}, Lcom/android/launcher3/compat/RectCompat;->inset(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 373
    invoke-virtual {p9, p5, p3, p5, p4}, Landroid/graphics/Rect;->inset(IIII)V

    :goto_3
    if-eqz v3, :cond_7

    .line 381
    new-instance p7, Landroid/graphics/Rect;

    invoke-direct {p7}, Landroid/graphics/Rect;-><init>()V

    .line 382
    new-instance p4, Landroid/graphics/PointF;

    iget p3, p2, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    int-to-float p3, p3

    iget p5, p2, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    int-to-float p5, p5

    invoke-direct {p4, p3, p5}, Landroid/graphics/PointF;-><init>(FF)V

    move p5, p6

    const/16 p6, 0x11

    move-object p3, p9

    invoke-direct/range {p0 .. p7}, Lcom/android/quickstep/BaseContainerInterface;->calculateTaskSizeInternal(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;Landroid/graphics/PointF;FILandroid/graphics/Rect;)V

    .line 384
    iget p0, p2, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    iget p1, p2, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    iget p2, p2, Lcom/android/launcher3/DeviceProfile;->rotationHint:I

    invoke-static {p7, p0, p1, p2}, Lcom/android/launcher3/Utilities;->rotateBounds(Landroid/graphics/Rect;III)V

    .line 385
    invoke-virtual {p8, p7}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void

    :cond_7
    move p4, p6

    move p5, p7

    move-object p6, p8

    move-object p3, p9

    .line 387
    invoke-direct/range {p0 .. p6}, Lcom/android/quickstep/BaseContainerInterface;->calculateTaskSizeInternal(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;FILandroid/graphics/Rect;)V

    return-void
.end method

.method private calculateTaskSizeInternal(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;FILandroid/graphics/Rect;)V
    .locals 8

    .line 394
    invoke-static {p1, p2}, Lcom/android/quickstep/BaseContainerInterface;->getTaskDimension(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;)Landroid/graphics/PointF;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    .line 395
    invoke-direct/range {v0 .. v7}, Lcom/android/quickstep/BaseContainerInterface;->calculateTaskSizeInternal(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;Landroid/graphics/PointF;FILandroid/graphics/Rect;)V

    return-void
.end method

.method private calculateTaskSizeInternal(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;Landroid/graphics/PointF;FILandroid/graphics/Rect;)V
    .locals 3

    .line 402
    invoke-virtual {p0}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 406
    :cond_0
    invoke-interface {p0}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    .line 408
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget v1, p4, Landroid/graphics/PointF;->x:F

    div-float/2addr v0, v1

    .line 409
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    iget v2, p4, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v2

    .line 407
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 410
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 412
    iget-boolean v1, p2, Lcom/android/launcher3/DeviceProfile;->isWidePhone:Z

    if-eqz v1, :cond_2

    .line 413
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->isInLandOrSeaScape()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 414
    sget p0, Lcom/android/launcher3/R$dimen;->wide_phone_landscape_overview_min_scale:I

    goto :goto_0

    .line 415
    :cond_1
    sget p0, Lcom/android/launcher3/R$dimen;->wide_phone_overview_min_scale:I

    .line 413
    :goto_0
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p0

    goto :goto_1

    .line 416
    :cond_2
    iget-boolean p0, p2, Lcom/android/launcher3/DeviceProfile;->isWideTablet:Z

    if-eqz p0, :cond_3

    .line 417
    sget p0, Lcom/android/launcher3/R$dimen;->wide_tablet_overview_min_scale:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    .line 421
    :goto_1
    invoke-static {v0, p5}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    .line 422
    iget p1, p4, Landroid/graphics/PointF;->x:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 423
    iget p2, p4, Landroid/graphics/PointF;->y:F

    mul-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 424
    invoke-static {p6, p1, p0, p3, p7}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method

.method private static getTaskDimension(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;)Landroid/graphics/PointF;
    .locals 1

    .line 428
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 429
    invoke-static {p0, p1, v0}, Lcom/android/quickstep/BaseContainerInterface;->getTaskDimension(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/PointF;)V

    return-object v0
.end method

.method public static getTaskDimension(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/PointF;)V
    .locals 0

    .line 437
    iget p0, p1, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    int-to-float p0, p0

    iput p0, p2, Landroid/graphics/PointF;->x:F

    .line 438
    iget p0, p1, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    int-to-float p0, p0

    iput p0, p2, Landroid/graphics/PointF;->y:F

    return-void
.end method


# virtual methods
.method public abstract allowAllAppsFromOverview()Z
.end method

.method public abstract allowMinimizeSplitScreen()Z
.end method

.method public final calculateCarouselTaskSize(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 308
    invoke-virtual/range {v0 .. v5}, Lcom/android/quickstep/BaseContainerInterface;->calculateCarouselTaskSize(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;Z)V

    return-void
.end method

.method public final calculateCarouselTaskSize(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;Z)V
    .locals 7

    .line 313
    invoke-virtual {p0}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 317
    :cond_0
    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    .line 318
    iget-boolean v1, p2, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p2, Lcom/android/launcher3/DeviceProfile;->isGestureMode:Z

    if-eqz v1, :cond_1

    if-nez p5, :cond_1

    .line 319
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isOverviewGridSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 320
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    .line 321
    sget p5, Lcom/android/launcher3/R$dimen;->overview_carousel_min_scale:I

    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v4

    .line 322
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 323
    invoke-virtual {p0, p2, p1, v3}, Lcom/android/quickstep/BaseContainerInterface;->calculateGridSize(Lcom/android/launcher3/DeviceProfile;Landroid/content/Context;Landroid/graphics/Rect;)V

    const/16 v5, 0x31

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    .line 324
    invoke-direct/range {v0 .. v6}, Lcom/android/quickstep/BaseContainerInterface;->calculateTaskSizeInternal(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;FILandroid/graphics/Rect;)V

    return-void

    .line 327
    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/android/quickstep/BaseContainerInterface;->calculateTaskSize(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;Z)V

    return-void
.end method

.method public final calculateDesktopTaskSize(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;)V
    .locals 0

    .line 500
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/BaseContainerInterface;->calculateFocusTaskSize(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;)V

    return-void
.end method

.method public final calculateGridSize(Lcom/android/launcher3/DeviceProfile;Landroid/content/Context;Landroid/graphics/Rect;)V
    .locals 4

    .line 449
    invoke-virtual {p1}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p0

    .line 450
    iget-boolean v0, p1, Lcom/android/launcher3/DeviceProfile;->isWideTablet:Z

    if-eqz v0, :cond_0

    .line 451
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$dimen;->wide_tab_grid_task_margin_top:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_0

    .line 453
    :cond_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$dimen;->overview_top_margin_grid_only:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_0
    if-eqz v0, :cond_1

    .line 455
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/android/launcher3/R$dimen;->wide_tab_grid_task_margin_bottom:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_1

    .line 457
    :cond_1
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/android/launcher3/R$dimen;->overview_bottom_margin_grid_only:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    .line 459
    :goto_1
    iget v0, p1, Lcom/android/launcher3/DeviceProfile;->overviewGridSideMargin:I

    .line 461
    iget v2, p1, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    iget p1, p1, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    const/4 v3, 0x0

    invoke-virtual {p3, v3, v3, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 462
    iget p1, p0, Landroid/graphics/Rect;->left:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v2, p0, Landroid/graphics/Rect;->right:I

    .line 463
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 462
    invoke-virtual {p3, p1, v1, v0, p0}, Landroid/graphics/Rect;->inset(IIII)V

    return-void
.end method

.method public final calculateGridTaskSize(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;)V
    .locals 8

    .line 471
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 472
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 473
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableGridOnlyOverview()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 474
    invoke-virtual {p0, p2, p1, v4}, Lcom/android/quickstep/BaseContainerInterface;->calculateGridSize(Lcom/android/launcher3/DeviceProfile;Landroid/content/Context;Landroid/graphics/Rect;)V

    goto :goto_0

    .line 476
    :cond_0
    invoke-direct {p0, p1, p2, v4}, Lcom/android/quickstep/BaseContainerInterface;->calculateFocusTaskSize(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;)V

    .line 478
    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result p0

    iget v1, p2, Lcom/android/launcher3/DeviceProfile;->overviewRowSpacing:I

    sub-int/2addr p0, v1

    int-to-float p0, p0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p0, v1

    .line 479
    invoke-static {p1, p2}, Lcom/android/quickstep/BaseContainerInterface;->getTaskDimension(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;)Landroid/graphics/PointF;

    move-result-object v1

    .line 480
    iget v2, p2, Lcom/android/launcher3/DeviceProfile;->overviewGridTaskIconHeightPx:I

    int-to-float v2, v2

    sub-float/2addr p0, v2

    iget v2, p2, Lcom/android/launcher3/DeviceProfile;->overviewTaskMarginPx:I

    int-to-float v2, v2

    sub-float/2addr p0, v2

    iget v2, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr p0, v2

    .line 481
    sget-object v2, Lcom/android/launcher3/util/DisplayController;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v2, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/util/DisplayController;

    invoke-virtual {p1}, Lcom/android/launcher3/util/DisplayController;->getInfo()Lcom/android/launcher3/util/DisplayController$Info;

    move-result-object p1

    iget p1, p1, Lcom/android/launcher3/util/DisplayController$Info;->rotation:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 483
    :cond_2
    :goto_1
    iget-boolean p1, p2, Lcom/android/launcher3/DeviceProfile;->isWideTablet:Z

    if-eqz p1, :cond_4

    if-eqz v3, :cond_3

    .line 485
    sget p1, Lcom/android/launcher3/R$dimen;->wide_tablet_grid_landscape_overview_min_scale:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p1

    goto :goto_2

    .line 486
    :cond_3
    sget p1, Lcom/android/launcher3/R$dimen;->wide_tablet_grid_overview_min_scale:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p1

    .line 484
    :goto_2
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    .line 488
    :cond_4
    iget p1, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 489
    iget v1, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 491
    invoke-interface {p4, v0}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getRecentsRtlSetting(Landroid/content/res/Resources;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 v2, 0x5

    :cond_5
    or-int/lit8 v1, v2, 0x30

    const/4 v5, 0x0

    .line 492
    iget v6, p2, Lcom/android/launcher3/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    move v2, p1

    move-object v7, p3

    invoke-static/range {v1 .. v7}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;IILandroid/graphics/Rect;)V

    return-void
.end method

.method public final calculateModalTaskSize(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;)V
    .locals 10

    .line 508
    invoke-virtual/range {p0 .. p4}, Lcom/android/quickstep/BaseContainerInterface;->calculateTaskSize(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;)V

    .line 509
    invoke-virtual {p0}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 513
    :cond_0
    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    .line 514
    iget-boolean v1, p2, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableGridOnlyOverview()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 515
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isOverviewGridSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    .line 517
    iget v1, p2, Lcom/android/launcher3/DeviceProfile;->overviewActionsTopMarginPx:I

    iget v4, p2, Lcom/android/launcher3/DeviceProfile;->overviewActionsHeight:I

    add-int/2addr v1, v4

    iget v4, p2, Lcom/android/launcher3/DeviceProfile;->stashedTaskbarHeight:I

    add-int/2addr v1, v4

    :goto_1
    move v4, v1

    goto :goto_2

    .line 518
    :cond_2
    iget v1, p2, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    iget v4, p3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v4

    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v4

    goto :goto_1

    :goto_2
    if-nez v0, :cond_3

    .line 521
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$dimen;->overview_modal_max_scale:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v0

    .line 522
    iget v1, p2, Lcom/android/launcher3/DeviceProfile;->availableWidthPx:I

    int-to-float v1, v1

    .line 523
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v0

    sub-float/2addr v1, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    :cond_3
    move v5, v3

    .line 525
    iget v3, p2, Lcom/android/launcher3/DeviceProfile;->overviewTaskMarginPx:I

    const/high16 v6, 0x3f800000    # 1.0f

    const/16 v7, 0x51

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v0 .. v9}, Lcom/android/quickstep/BaseContainerInterface;->calculateTaskSizeInternal(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;IIIFILandroid/graphics/Rect;Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;)V

    return-void
.end method

.method public final calculateTaskSize(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 245
    invoke-virtual/range {v0 .. v5}, Lcom/android/quickstep/BaseContainerInterface;->calculateTaskSize(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;Z)V

    return-void
.end method

.method public final calculateTaskSize(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;Z)V
    .locals 10

    .line 251
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 252
    sget v1, Lcom/android/launcher3/R$dimen;->overview_max_scale:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v6

    .line 253
    iget v1, p2, Lcom/android/launcher3/DeviceProfile;->overviewTaskMarginPx:I

    .line 254
    sget v3, Lcom/android/launcher3/R$dimen;->overview_minimum_next_prev_size:I

    .line 255
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int v5, v0, v1

    .line 256
    iget v0, p2, Lcom/android/launcher3/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    .line 259
    iget-boolean v1, p2, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v1, :cond_5

    .line 260
    invoke-virtual {p0}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 264
    :cond_0
    invoke-interface {v1}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/RecentsView;

    if-nez p5, :cond_2

    .line 266
    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->isOverviewGridSelected()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 267
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableGridOnlyOverview()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 268
    invoke-virtual/range {p0 .. p4}, Lcom/android/quickstep/BaseContainerInterface;->calculateGridTaskSize(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;)V

    return-void

    .line 270
    :cond_1
    invoke-direct/range {p0 .. p3}, Lcom/android/quickstep/BaseContainerInterface;->calculateFocusTaskSize(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;)V

    return-void

    .line 275
    :cond_2
    iget-boolean v1, p2, Lcom/android/launcher3/DeviceProfile;->isWideTablet:Z

    if-eqz v1, :cond_3

    .line 276
    iget v3, p2, Lcom/android/launcher3/DeviceProfile;->wideTabletTaskMarginTopPx:I

    goto :goto_0

    .line 277
    :cond_3
    iget v3, p2, Lcom/android/launcher3/DeviceProfile;->overviewTaskMarginTopPx:I

    :goto_0
    add-int/2addr v0, v3

    if-eqz v1, :cond_4

    .line 280
    iget v1, p2, Lcom/android/launcher3/DeviceProfile;->wideTabletTaskMarginBottomPx:I

    goto :goto_1

    .line 281
    :cond_4
    iget v1, p2, Lcom/android/launcher3/DeviceProfile;->overviewTaskMarginBottomPx:I

    :goto_1
    move v3, v0

    move v4, v1

    goto :goto_3

    .line 283
    :cond_5
    iget-boolean v1, p2, Lcom/android/launcher3/DeviceProfile;->isWidePhone:Z

    if-eqz v1, :cond_6

    .line 284
    iget v3, p2, Lcom/android/launcher3/DeviceProfile;->widePhoneTaskMarginTopPx:I

    goto :goto_2

    .line 285
    :cond_6
    iget v3, p2, Lcom/android/launcher3/DeviceProfile;->overviewTaskMarginTopPx:I

    :goto_2
    add-int/2addr v0, v3

    if-eqz v1, :cond_7

    .line 288
    iget v1, p2, Lcom/android/launcher3/DeviceProfile;->widePhoneTaskMarginBottomPx:I

    goto :goto_1

    .line 289
    :cond_7
    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getOverviewActionsClaimedSpace()I

    move-result v1

    goto :goto_1

    :goto_3
    const/16 v7, 0x11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v8, p3

    move-object v9, p4

    .line 291
    invoke-direct/range {v0 .. v9}, Lcom/android/quickstep/BaseContainerInterface;->calculateTaskSizeInternal(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;IIIFILandroid/graphics/Rect;Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;)V

    return-void
.end method

.method public abstract closeOverlay()V
.end method

.method public abstract createActivityInitListener(Ljava/util/function/Predicate;)Lcom/android/quickstep/util/ActivityInitListener;
.end method

.method public abstract deferStartingActivity(Lcom/android/quickstep/RecentsAnimationDeviceState;Landroid/view/MotionEvent;)Z
.end method

.method public abstract getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;
.end method

.method public getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method protected abstract getOverviewScrimColorForState(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/launcher3/statemanager/BaseState;)I
.end method

.method public abstract getOverviewWindowBounds(Landroid/graphics/Rect;Landroid/view/RemoteAnimationTarget;)Landroid/graphics/Rect;
.end method

.method public getParallelAnimationToLauncher(Lcom/android/quickstep/GestureState$GestureEndTarget;JLcom/android/quickstep/RecentsAnimationCallbacks;)Landroid/animation/Animator;
    .locals 5

    .line 157
    sget-object p4, Lcom/android/quickstep/GestureState$GestureEndTarget;->RECENTS:Lcom/android/quickstep/GestureState$GestureEndTarget;

    const/4 v0, 0x0

    if-ne p1, p4, :cond_8

    .line 158
    invoke-virtual {p0}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p4

    if-nez p4, :cond_0

    return-object v0

    .line 162
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/quickstep/BaseContainerInterface;->stateFromGestureEndTarget(Lcom/android/quickstep/GestureState$GestureEndTarget;)Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p1

    .line 163
    invoke-virtual {p0, p4, p1}, Lcom/android/quickstep/BaseContainerInterface;->getOverviewScrimColorForState(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/launcher3/statemanager/BaseState;)I

    move-result v1

    .line 164
    sget-boolean v2, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v2, :cond_1

    const-string v2, ", scrimColor = "

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "scimview state = "

    filled-new-array {v4, p1, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 165
    :cond_1
    instance-of v2, p1, Lcom/android/launcher3/uioverrides/states/OverviewState;

    if-nez v2, :cond_2

    instance-of v2, p1, Lcom/android/launcher3/uioverrides/states/AllAppsState;

    if-eqz v2, :cond_3

    :cond_2
    if-eqz v1, :cond_3

    .line 167
    invoke-static {}, Lcom/android/launcher3/Utilities;->isBlurEnabled()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 168
    instance-of p0, p4, Lcom/android/launcher3/Launcher;

    if-eqz p0, :cond_8

    check-cast p4, Lcom/android/launcher3/Launcher;

    .line 169
    invoke-virtual {p4}, Lcom/android/launcher3/Launcher;->setScrimBackground()V

    return-object v0

    .line 172
    :cond_3
    instance-of v2, p1, Lcom/android/launcher3/uioverrides/states/AllAppsState;

    if-eqz v2, :cond_4

    .line 173
    invoke-interface {p4}, Lcom/android/quickstep/views/RecentsViewContainer;->getScrimView()Lcom/android/launcher3/views/ScrimView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/views/ScrimView;->setBackgroundColor(I)V

    return-object v0

    .line 177
    :cond_4
    invoke-static {}, Lcom/android/launcher3/Utilities;->useLowLevelAnim()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 178
    invoke-interface {p4}, Lcom/android/quickstep/views/RecentsViewContainer;->getScrimView()Lcom/android/launcher3/views/ScrimView;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/launcher3/views/ScrimView;->setBackgroundColor(I)V

    return-object v0

    .line 182
    :cond_5
    invoke-interface {p4}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    .line 183
    invoke-interface {p4}, Lcom/android/quickstep/views/RecentsViewContainer;->getScrimView()Lcom/android/launcher3/views/ScrimView;

    move-result-object v1

    .line 184
    sget-object v2, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_BACKGROUND_COLOR:Landroid/util/IntProperty;

    .line 185
    invoke-virtual {p0, p4, p1}, Lcom/android/quickstep/BaseContainerInterface;->getOverviewScrimColorForState(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/launcher3/statemanager/BaseState;)I

    move-result p0

    filled-new-array {p0}, [I

    move-result-object p0

    .line 184
    invoke-static {v1, v2, p0}, Landroid/animation/ObjectAnimator;->ofArgb(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 186
    invoke-virtual {p0, p2, p3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    if-eqz v0, :cond_7

    .line 187
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isKeyboardTaskFocusPending()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    .line 188
    :cond_6
    sget-object p1, Lcom/android/app/animation/Interpolators;->INSTANT:Landroid/view/animation/Interpolator;

    goto :goto_1

    :cond_7
    :goto_0
    sget-object p1, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    .line 187
    :goto_1
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p0

    :cond_8
    return-object v0
.end method

.method public abstract getSwipeUpDestinationAndLength(Lcom/android/launcher3/DeviceProfile;Landroid/content/Context;Landroid/graphics/Rect;Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;)I
.end method

.method public abstract getTaskbarController()Lcom/android/launcher3/taskbar/TaskbarUIController;
.end method

.method public abstract isGoingLiveTileMode()Z
.end method

.method public abstract isInLiveTileMode()Z
.end method

.method public abstract isResumed()Z
.end method

.method public abstract isStarted()Z
.end method

.method public abstract onAssistantVisibilityChanged(F)V
.end method

.method public abstract onExitOverview(Lcom/android/quickstep/RotationTouchHelper;Ljava/lang/Runnable;Lcom/android/quickstep/AbsSwipeUpHandler;)V
.end method

.method public abstract onLaunchTaskFailed()V
.end method

.method public onSettledOnEndTarget(Lcom/android/quickstep/GestureState$GestureEndTarget;)Landroid/view/View;
    .locals 1

    .line 200
    invoke-virtual {p0}, Lcom/android/quickstep/BaseContainerInterface;->getTaskbarController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    .line 202
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->setSystemGestureInProgress(Z)V

    .line 205
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getTaskbarWindowHeight()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 206
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getRootView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public onSwipeUpToHomeComplete(Lcom/android/quickstep/RecentsAnimationDeviceState;)V
    .locals 0

    return-void
.end method

.method public onTransitionCancelled(ZLcom/android/quickstep/GestureState$GestureEndTarget;)V
    .locals 2

    .line 218
    invoke-virtual {p0}, Lcom/android/quickstep/BaseContainerInterface;->getCreatedContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 222
    :cond_0
    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/RecentsView;

    .line 223
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/statemanager/StateManager;->getRestState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v1

    if-eqz p2, :cond_1

    .line 226
    invoke-virtual {p0, p2}, Lcom/android/quickstep/BaseContainerInterface;->stateFromGestureEndTarget(Lcom/android/quickstep/GestureState$GestureEndTarget;)Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v1

    .line 227
    invoke-virtual {p0}, Lcom/android/quickstep/BaseContainerInterface;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 228
    invoke-virtual {p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->areDesktopTasksVisible()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/android/quickstep/GestureState$GestureEndTarget;->LAST_TASK:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne p2, p0, :cond_1

    .line 235
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/statemanager/StateManager;->getRestState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v1

    const/4 p1, 0x0

    .line 240
    :cond_1
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    invoke-virtual {p0, v1, p1}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    return-void
.end method

.method public abstract prepareRecentsUI(Lcom/android/quickstep/RecentsAnimationDeviceState;ZLjava/util/function/Consumer;)Lcom/android/quickstep/BaseActivityInterface$AnimationFactory;
.end method

.method public setOnDeferredActivityLaunchCallback(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public shouldCancelCurrentGesture()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract stateFromGestureEndTarget(Lcom/android/quickstep/GestureState$GestureEndTarget;)Lcom/android/launcher3/statemanager/BaseState;
.end method

.method public abstract switchRunningTaskViewToScreenshot(Ljava/util/HashMap;Ljava/lang/Runnable;)V
.end method
