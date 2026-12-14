.class public final Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public desktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public entryBoundsPadding:I

.field public overriddenBounds:Landroid/util/SparseArray;


# direct methods
.method public static clampSizeToConstraints(Landroid/graphics/Rect;Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$DisplayDetails;)Landroid/graphics/Rect;
    .locals 5

    iget-object v0, p1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$DisplayDetails;->layout:Lcom/android/wm/shell/common/DisplayLayout;

    iget-object p1, p1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$DisplayDetails;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v3, 0x1

    const/high16 v4, 0x435c0000    # 220.0f

    invoke-static {v3, v4, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iget v3, v0, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    int-to-float v3, v3

    const v4, 0x3f333333    # 0.7f

    mul-float/2addr v3, v4

    iget v0, v0, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    div-float v4, p1, v1

    div-float/2addr p1, v2

    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    div-float/2addr v3, v1

    div-float/2addr v0, v2

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpl-float v3, p1, v0

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, p1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    :goto_0
    mul-float/2addr v1, v0

    mul-float/2addr v2, v0

    new-instance p1, Landroid/graphics/Rect;

    iget v0, p0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->top:I

    float-to-int v1, v1

    add-int/2addr v1, v0

    float-to-int v2, v2

    add-int/2addr v2, p0

    invoke-direct {p1, v0, p0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1

    :cond_2
    :goto_1
    const-string p0, "PinnedLayerDisplayAreaController"

    const-string p1, "Cannot get min/max bounds for task with empty or invalid bounds"

    invoke-static {p0, p1}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static ensureNotOffscreen(Landroid/graphics/Rect;Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$DisplayDetails;)V
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object p1, p1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$DisplayDetails;->layout:Lcom/android/wm/shell/common/DisplayLayout;

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    iget p1, v0, Landroid/graphics/Rect;->left:I

    iget v1, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, v1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1, v1}, Landroid/graphics/Rect;->offset(II)V

    iget p1, v0, Landroid/graphics/Rect;->right:I

    iget v2, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, v2

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, p1, v1}, Landroid/graphics/Rect;->offset(II)V

    iget p1, v0, Landroid/graphics/Rect;->top:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p1, v2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroid/graphics/Rect;->offset(II)V

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    iget v2, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, v2

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p0, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    return-void
.end method


# virtual methods
.method public final getDisplayDetails(I)Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$DisplayDetails;
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayContext(I)Landroid/content/Context;

    move-result-object p0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$DisplayDetails;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$DisplayDetails;->layout:Lcom/android/wm/shell/common/DisplayLayout;

    iput-object p0, p1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$DisplayDetails;->context:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Cannot get bounds for display "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", layout or context not found"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PinnedLayerDisplayAreaController"

    invoke-static {p1, p0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPinEntryDestinationBounds(Landroid/app/TaskInfo;I)Landroid/graphics/Rect;
    .locals 4

    invoke-virtual {p0, p2}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;->getDisplayDetails(I)Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$DisplayDetails;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroid/app/TaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p1, p1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p1}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;->clampSizeToConstraints(Landroid/graphics/Rect;Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$DisplayDetails;)Landroid/graphics/Rect;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v0, p2, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$DisplayDetails;->layout:Lcom/android/wm/shell/common/DisplayLayout;

    iget-object v1, v0, Lcom/android/wm/shell/common/DisplayLayout;->mStableInsets:Landroid/graphics/Rect;

    iget v2, v0, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    iget v3, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v3

    iget p0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;->entryBoundsPadding:I

    sub-int/2addr v2, p0

    iget v0, v0, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, p0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p0

    sub-int p0, v2, p0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    sub-int p1, v0, p1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p0, p1, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v1, p2}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;->ensureNotOffscreen(Landroid/graphics/Rect;Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController$DisplayDetails;)V

    return-object v1
.end method
