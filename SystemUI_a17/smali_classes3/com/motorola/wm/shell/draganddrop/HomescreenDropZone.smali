.class public final Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;
.super Lcom/motorola/wm/shell/draganddrop/MotoDropZone;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mAppViews:Landroid/util/SparseArray;

.field public mSplitViewRects:Landroid/util/SparseArray;

.field public mStaticBlurBackgrounds:Landroid/util/SparseArray;


# virtual methods
.method public final animateToTarget(ILjava/lang/Runnable;)V
    .locals 6

    sget-boolean v0, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "animateToTarget "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    const-string v4, " -> "

    const-string v5, ", alpha:("

    invoke-static {v2, v3, v4, p1, v5}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    if-ne v1, p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;->updateLayoutToTarget(I)V

    invoke-static {p2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->makeSureCallbackIsCalled(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x6

    if-gez v1, :cond_4

    invoke-virtual {p0, p1}, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;->updateLayoutToTarget(I)V

    if-ne p1, v3, :cond_2

    invoke-virtual {p0, v2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateEnterFreeform(Ljava/lang/Runnable;)V

    :cond_2
    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    const-string v0, "animateToShow"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    invoke-virtual {p0, p1}, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;->updateLayoutToTarget(I)V

    const/4 v2, 0x1

    const-wide/16 v3, 0x12c

    move-object v1, p0

    move-object v0, p0

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewAlpha(Landroid/view/View;ZJLjava/lang/Runnable;)V

    return-void

    :cond_4
    move-object v0, p0

    move-object v5, p2

    iput p1, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "HomescreenDropZone["

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class p2, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;

    iget p2, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    const-string v4, "]"

    invoke-static {p0, p2, v4}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    if-ne v1, v3, :cond_5

    invoke-virtual {v0, v5}, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;->animateToTargetInternal(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateLeaveFreeform()V

    return-void

    :cond_5
    if-ne p1, v3, :cond_6

    invoke-virtual {v0, v2}, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;->animateToTargetInternal(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v5}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateEnterFreeform(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    iget-object p0, v0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;->mAppViews:Landroid/util/SparseArray;

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;

    invoke-virtual {p0, v2}, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->animateLayoutToTarget(Ljava/lang/Runnable;)Z

    iget-object p0, v0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;->mAppViews:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;

    invoke-virtual {p0, v5}, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->animateLayoutToTarget(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final animateToTargetInternal(Ljava/lang/Runnable;)V
    .locals 4

    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    if-gez v0, :cond_0

    invoke-static {p1}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->makeSureCallbackIsCalled(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;->mAppViews:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;->mAppViews:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;

    invoke-virtual {v2, p1}, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->animateLayoutToTarget(Ljava/lang/Runnable;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_4
    return-void
.end method

.method public final calculateStaticBlurDrawable(Landroid/graphics/Bitmap;FILandroid/graphics/Rect;F)V
    .locals 4

    const-string v0, "KPI: prepareBlurBitmap put key:"

    :try_start_0
    iget v1, p4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    mul-float/2addr v1, p2

    float-to-int v1, v1

    iget v2, p4, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    mul-float/2addr v2, p2

    float-to-int v2, v2

    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p2

    float-to-int v3, v3

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result p4

    int-to-float p4, p4

    mul-float/2addr p4, p2

    float-to-int p2, p4

    invoke-static {p1, v1, v2, v3, p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2, p1}, Landroidx/core/graphics/drawable/RoundedBitmapDrawableFactory;->create(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/RoundedBitmapDrawable21;

    move-result-object p2

    invoke-virtual {p2, p5}, Landroidx/core/graphics/drawable/RoundedBitmapDrawable21;->setCornerRadius(F)V

    iget-object p4, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", value:"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bitmap width:"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height:"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;->mStaticBlurBackgrounds:Landroid/util/SparseArray;

    invoke-virtual {p1, p3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    const-string p2, "KPI: Failed to create blur drawable"

    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final getFocusedViewHintText()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;->mAppViews:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;->mAppViews:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;

    iget-boolean v2, v1, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->mHasDragFocus:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->getHintText()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public final initViews(Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Insets;)V
    .locals 8

    const/4 p2, -0x1

    invoke-super/range {p0 .. p5}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->initViews(Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Insets;)V

    move-object v1, p0

    sget-boolean p0, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz p0, :cond_0

    iget-object p2, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "initViews targetType:-1, rect:"

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p3, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mZoneRect:Landroid/graphics/Rect;

    iget-object p4, v1, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;->mSplitViewRects:Landroid/util/SparseArray;

    sget-object p5, Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil;->sProvider:Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil$DefaultSplitRegionProvider;

    invoke-virtual {p5, p2, p3, p4}, Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil$DefaultSplitRegionProvider;->calculateSplitViewRects(Landroid/content/Context;Landroid/graphics/Rect;Landroid/util/SparseArray;)V

    invoke-static {}, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->isDynamicBlurEnabled()Z

    move-result p2

    const/4 p3, 0x0

    const/4 p4, -0x1

    if-nez p2, :cond_a

    new-instance p2, Landroid/graphics/Rect;

    iget-object p5, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDisplayRect:Landroid/graphics/Rect;

    invoke-direct {p2, p5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    const v0, 0x7f07054d

    invoke-virtual {p5, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p5

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0c007c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    const-string v3, "persist.wm.shell.debug.drag_layout_blur_scale"

    invoke-static {v3, p4}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-lez v3, :cond_1

    int-to-float v0, v3

    div-float/2addr v0, v2

    :cond_1
    move v3, v0

    if-eqz p0, :cond_2

    iget-object v0, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "KPI: prepareBlurBitmap rect:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", blurRadius:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", scale:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "StaticBlurHelper"

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getBlurredScreenshot crop:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " radius:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " frameScale:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const/4 p0, 0x0

    :try_start_0
    invoke-static {p2, v3}, Lcom/motorola/wm/shell/draganddrop/StaticBlurHelper;->screenshot(Landroid/graphics/Rect;F)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p2, v0

    const-string v0, "getCurrentScreenshotBitmap: Screenshot bitmap was null"

    invoke-static {v4, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p2, p0

    :goto_0
    if-nez p2, :cond_4

    :goto_1
    move-object v2, p0

    goto :goto_2

    :cond_4
    sget-boolean v0, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "getBlurredScreenshot after getScreenshot. w:"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", h:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :try_start_1
    invoke-static {v2, p2, p5}, Lcom/motorola/wm/shell/draganddrop/StaticBlurHelper;->fastBlur(Landroid/content/Context;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p2, v0

    const-string p5, "createBlurBitmap error."

    invoke-static {v4, p5, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :goto_2
    if-nez v2, :cond_6

    iget-object p0, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    const-string p2, "Failed to get static blur bitmap"

    invoke-static {p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_6
    sget-boolean p0, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz p0, :cond_7

    iget-object p0, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p5, "KPI: prepareBlurBitmap blurBitmap created.width:"

    invoke-direct {p2, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p5

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, ", height:"

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p5

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->getSplitScreenRoundedCornerRadius(Landroid/content/Context;)I

    move-result p0

    int-to-float v6, p0

    move p0, p3

    :goto_3
    iget-object p2, v1, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;->mSplitViewRects:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p0, p2, :cond_8

    iget-object p2, v1, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;->mSplitViewRects:Landroid/util/SparseArray;

    invoke-virtual {p2, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/graphics/Rect;

    iget-object p2, v1, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;->mSplitViewRects:Landroid/util/SparseArray;

    invoke-virtual {p2, p0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual/range {v1 .. v6}, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;->calculateStaticBlurDrawable(Landroid/graphics/Bitmap;FILandroid/graphics/Rect;F)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object p2, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDisplayRect:Landroid/graphics/Rect;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    const v0, 0x7f070547

    invoke-virtual {p5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p5

    int-to-float p5, p5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070546

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v4, p5, v7, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m$1(FFFF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, Landroid/graphics/Rect;->left:I

    float-to-int p5, p5

    add-int/2addr v0, p5

    iput v0, v5, Landroid/graphics/Rect;->right:I

    iget p5, p2, Landroid/graphics/Rect;->top:I

    int-to-float p5, p5

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    invoke-static {p2, p0, v7, p5}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m$1(FFFF)F

    move-result p2

    float-to-int p2, p2

    iput p2, v5, Landroid/graphics/Rect;->top:I

    float-to-int p0, p0

    add-int/2addr p2, p0

    iput p2, v5, Landroid/graphics/Rect;->bottom:I

    sget-boolean p0, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz p0, :cond_9

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p5, "getFreeformRect "

    invoke-direct {p2, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p5, "SplitRegionUtil"

    invoke-static {p5, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    const/4 v4, 0x6

    invoke-virtual/range {v1 .. v6}, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;->calculateStaticBlurDrawable(Landroid/graphics/Bitmap;FILandroid/graphics/Rect;F)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz p0, :cond_a

    iget-object p0, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    const-string p2, "KPI: prepareBlurBitmap completed."

    invoke-static {p0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    :goto_4
    iget-object p0, v1, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;->mSplitViewRects:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p0

    const/4 p2, 0x4

    const p5, 0x7f0601a5

    if-ge p3, p0, :cond_d

    iget-object p0, v1, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;->mSplitViewRects:Landroid/util/SparseArray;

    invoke-virtual {p0, p3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p0

    iget-object v0, v1, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;->mSplitViewRects:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    new-instance v2, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;-><init>(Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;Landroid/content/Context;)V

    iput p0, v2, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->mType:I

    new-instance v3, Landroid/view/View;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, p5}, Landroid/content/Context;->getColor(I)I

    move-result p5

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-boolean v5, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    invoke-static {v4}, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->getSplitScreenRoundedCornerRadius(Landroid/content/Context;)I

    move-result v4

    invoke-static {v3, p5, v4}, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->setRoundedCornerBackground(Landroid/view/View;II)V

    new-instance p5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x11

    invoke-direct {p5, p4, p4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v3, p5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->getHintText()Ljava/lang/String;

    move-result-object p5

    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->mHintView:Landroid/widget/TextView;

    invoke-virtual {v3, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p5, v2, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->mHintView:Landroid/widget/TextView;

    const v3, 0x7f150a0f

    invoke-virtual {p5, v3}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object p5, v2, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->mHintView:Landroid/widget/TextView;

    invoke-virtual {p5, v4}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p5, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mController:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    iget-boolean p5, p5, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDraggingFreeform:Z

    if-eqz p5, :cond_b

    iget-object p5, v2, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->mHintView:Landroid/widget/TextView;

    invoke-virtual {p5, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_b
    iget-object p2, v2, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->mHintView:Landroid/widget/TextView;

    new-instance p5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {p5, v3, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, p2, p5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p5

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, p2, p5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget p2, v0, Landroid/graphics/Rect;->left:I

    int-to-float p2, p2

    invoke-virtual {v2, p2}, Landroid/widget/FrameLayout;->setX(F)V

    iget p2, v0, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    invoke-virtual {v2, p2}, Landroid/widget/FrameLayout;->setY(F)V

    const/4 p2, 0x0

    invoke-virtual {v2, p2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    invoke-static {}, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->isDynamicBlurEnabled()Z

    move-result p2

    if-nez p2, :cond_c

    iget-object p2, v1, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;->mStaticBlurBackgrounds:Landroid/util/SparseArray;

    invoke-virtual {p2, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    iget-object p2, v1, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;->mAppViews:Landroid/util/SparseArray;

    invoke-virtual {p2, p0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_4

    :cond_d
    invoke-virtual {p1}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->canShowFreeformView()Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-super {v1}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->addFreeform()V

    invoke-static {}, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->isDynamicBlurEnabled()Z

    move-result p0

    iget-object p1, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    const p3, 0x7f0c007a

    if-eqz p0, :cond_e

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    int-to-float p0, p0

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Lcom/motorola/wm/shell/draganddrop/FreeformView;->initWithType(FI)V

    goto :goto_5

    :cond_e
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0, p2}, Lcom/motorola/wm/shell/draganddrop/FreeformView;->initWithType(FI)V

    iget-object p0, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    iget-object p1, v1, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;->mStaticBlurBackgrounds:Landroid/util/SparseArray;

    const/4 p3, 0x6

    invoke-virtual {p1, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/FreeformView;->useDynamicBlur()Z

    move-result p3

    if-eqz p3, :cond_f

    goto :goto_5

    :cond_f
    const p3, 0x7f0b03e2

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    const p3, 0x7f0b03e5

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f0b03e3

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3, p5}, Landroid/content/Context;->getColor(I)I

    move-result p3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->getSplitScreenRoundedCornerRadius(Landroid/content/Context;)I

    move-result p4

    invoke-static {p2, p3, p4}, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->setRoundedCornerBackground(Landroid/view/View;II)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    :goto_5
    iget p0, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    invoke-virtual {v1, p0}, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;->updateLayoutToTarget(I)V

    return-void
.end method

.method public final updateLayoutToTarget(I)V
    .locals 6

    if-gez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    iput p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "HomescreenDropZone["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;

    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    const-string v1, "]"

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    iget p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    const/4 v0, 0x6

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne p1, v0, :cond_2

    :goto_0
    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;->mAppViews:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ge v2, p1, :cond_1

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;->mAppViews:Landroid/util/SparseArray;

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;

    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setAlpha(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void

    :cond_2
    move p1, v2

    :goto_1
    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;->mAppViews:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge p1, v0, :cond_5

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;->mAppViews:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;

    iget-object v4, v0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->this$0:Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone;

    iget v4, v4, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    iget v5, v0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->mType:I

    if-ne v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    move v4, v2

    :goto_2
    iput-boolean v4, v0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->mHasDragFocus:Z

    iget-object v4, v0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->mHintView:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->getHintText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v4, v0, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->mHasDragFocus:Z

    if-eqz v4, :cond_4

    move v4, v1

    goto :goto_3

    :cond_4
    move v4, v3

    :goto_3
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setAlpha(F)V

    invoke-virtual {v0}, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZone$SplitView;->updateBlurView()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :cond_6
    :goto_4
    return-void
.end method
