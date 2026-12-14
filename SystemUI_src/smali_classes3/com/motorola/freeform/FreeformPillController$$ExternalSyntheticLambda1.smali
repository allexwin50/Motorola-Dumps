.class public final synthetic Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public synthetic f$0:Lcom/motorola/freeform/FreeformPillController;


# virtual methods
.method public final onGlobalLayout()V
    .locals 10

    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/freeform/FreeformPillController;

    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformPillController;->updateRotationIfNeed()V

    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformPillController;->shouldShowPillView()Z

    move-result v0

    iget-object v1, p0, Lcom/motorola/freeform/FreeformPillController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lmotorola/core_services/misc/MotoExtHwManager;->getInstance(Landroid/content/Context;)Lmotorola/core_services/misc/MotoExtHwManager;

    move-result-object v2

    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformPillController;->isActionBarOnLeft()Z

    move-result v1

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    iget-object v1, p0, Lcom/motorola/freeform/FreeformPillController;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    iget v1, v1, Lcom/motorola/freeform/FreeformSettingsManager$State;->mPillYPosition:I

    iget-object v4, p0, Lcom/motorola/freeform/FreeformPillController;->mView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v1

    if-eqz v0, :cond_5

    const/4 v0, -0x1

    move v5, v4

    if-ne v3, v9, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    move v6, v5

    if-ne v3, v9, :cond_2

    goto :goto_2

    :cond_2
    move v5, v0

    :goto_2
    if-ne v3, v8, :cond_3

    goto :goto_3

    :cond_3
    move v1, v0

    :goto_3
    if-ne v3, v8, :cond_4

    move v7, v6

    :goto_4
    move v6, v1

    goto :goto_5

    :cond_4
    move v7, v0

    goto :goto_4

    :goto_5
    invoke-virtual/range {v2 .. v7}, Lmotorola/core_services/misc/MotoExtHwManager;->disableGripSuppress(IIIII)V

    goto :goto_6

    :cond_5
    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    invoke-virtual/range {v2 .. v7}, Lmotorola/core_services/misc/MotoExtHwManager;->disableGripSuppress(IIIII)V

    :goto_6
    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformPillController;->updateNavbarExcludeRect()V

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController;->mRegionSamplingHelper:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController;->mPillView:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleX()F

    move-result v0

    iget-object v1, p0, Lcom/motorola/freeform/FreeformPillController;->mPillView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/motorola/freeform/FreeformPillController;->mPillView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getScaleY()F

    move-result v1

    iget-object v2, p0, Lcom/motorola/freeform/FreeformPillController;->mPillView:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    new-array v2, v8, [I

    iget-object v3, p0, Lcom/motorola/freeform/FreeformPillController;->mPillView:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->getLocationInWindow([I)V

    iget-object v3, p0, Lcom/motorola/freeform/FreeformPillController;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/motorola/freeform/FreeformPillController;->mPillView:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v0, v5, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m$1(FFFF)F

    move-result v3

    float-to-int v3, v3

    iget-object v4, p0, Lcom/motorola/freeform/FreeformPillController;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v4, v4

    iget-object v6, p0, Lcom/motorola/freeform/FreeformPillController;->mPillView:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6, v1, v5, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m$1(FFFF)F

    move-result v4

    float-to-int v4, v4

    const/4 v5, 0x0

    aget v6, v2, v5

    add-int/2addr v6, v3

    aput v6, v2, v5

    aget v3, v2, v9

    add-int/2addr v3, v4

    aput v3, v2, v9

    iget-object v2, p0, Lcom/motorola/freeform/FreeformPillController;->mPillViewRect:Landroid/graphics/Rect;

    int-to-float v4, v6

    add-float/2addr v4, v0

    float-to-int v0, v4

    int-to-float v4, v3

    add-float/2addr v4, v1

    float-to-int v1, v4

    invoke-virtual {v2, v6, v3, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController;->mPillViewRect:Landroid/graphics/Rect;

    iget-boolean v1, p0, Lcom/motorola/freeform/FreeformPillController;->mOneHandedActive:Z

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformPillController;->getDisplaySize()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    iget v2, p0, Lcom/motorola/freeform/FreeformPillController;->mOneHandedOffSetFraction:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_7

    :cond_6
    move v1, v5

    :goto_7
    invoke-virtual {v0, v5, v1}, Landroid/graphics/Rect;->offset(II)V

    sget-boolean v0, Lcom/motorola/freeform/FreeformConstant;->DEBUG:Z

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "calculateSamplingBound: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/freeform/FreeformPillController;->mPillViewRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FreeformGesture"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillController;->mRegionSamplingHelper:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;->updateSamplingRect()V

    :cond_8
    return-void
.end method
