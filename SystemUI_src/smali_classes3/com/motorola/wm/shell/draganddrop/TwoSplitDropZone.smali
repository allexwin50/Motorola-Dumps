.class public final Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;
.super Lcom/motorola/wm/shell/draganddrop/MotoDropZone;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mAddAppView:Landroid/widget/FrameLayout;

.field public mDivider:Landroid/view/View;

.field public mShiftAfterDrop:I

.field public mSplitViewA:Lcom/motorola/wm/shell/draganddrop/BaseSplitView;

.field public mSplitViewB:Lcom/motorola/wm/shell/draganddrop/BaseSplitView;

.field public mSplitViewC:Lcom/motorola/wm/shell/draganddrop/BaseSplitView;

.field public mSplitViewCRect:Landroid/graphics/Rect;

.field public mSplitViewContainer:Landroid/widget/LinearLayout;

.field public mSplitViewWidthAfterDrop:I


# virtual methods
.method public final animateToTarget(ILjava/lang/Runnable;)V
    .locals 9

    sget-boolean v0, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "animateToTarget "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    const-string v4, " -> "

    const-string v5, ", alpha:"

    invoke-static {v2, v3, v4, p1, v5}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    if-ne v1, p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->updateLayoutToTarget(I)V

    invoke-static {p2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->makeSureCallbackIsCalled(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const v2, 0x3f95c28f    # 1.17f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x0

    if-gez v1, :cond_5

    invoke-virtual {p0, p1}, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->updateLayoutToTarget(I)V

    if-ne p1, v5, :cond_2

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mAddAppView:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, v3, v2, v6}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewScale(Landroid/view/View;FFLjava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    if-ne p1, v4, :cond_3

    invoke-virtual {p0, v6}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateEnterFreeform(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    const-string v0, "animateToShow"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->makeSureVisibility()V

    const/4 v3, 0x1

    const-wide/16 v4, 0x12c

    move-object v2, p0

    move-object v1, p0

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewAlpha(Landroid/view/View;ZJLjava/lang/Runnable;)V

    return-void

    :cond_5
    iput p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "TwoSplitDropZone["

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v7, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;

    iget v7, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    const-string v8, "]"

    invoke-static {v0, v7, v8}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    if-ne v1, v4, :cond_7

    if-ne p1, v5, :cond_6

    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateLeaveFreeform()V

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mAddAppView:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, v3, v2, p2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewScale(Landroid/view/View;FFLjava/lang/Runnable;)V

    return-void

    :cond_6
    invoke-virtual {p0, p2}, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->animateToTargetForSplitViews$2(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateLeaveFreeform()V

    return-void

    :cond_7
    if-ne p1, v4, :cond_9

    if-ne v1, v5, :cond_8

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mAddAppView:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, v2, v3, p2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewScale(Landroid/view/View;FFLjava/lang/Runnable;)V

    invoke-virtual {p0, v6}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateEnterFreeform(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    invoke-virtual {p0, v6}, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->animateToTargetForSplitViews$2(Ljava/lang/Runnable;)V

    invoke-virtual {p0, p2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateEnterFreeform(Ljava/lang/Runnable;)V

    return-void

    :cond_9
    if-ne v1, v5, :cond_a

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mAddAppView:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, v2, v3, p2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewScale(Landroid/view/View;FFLjava/lang/Runnable;)V

    invoke-virtual {p0, v6}, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->animateToTargetForSplitViews$2(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    if-ne p1, v5, :cond_b

    invoke-virtual {p0, v6}, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->animateToTargetForSplitViews$2(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mAddAppView:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, v3, v2, p2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewScale(Landroid/view/View;FFLjava/lang/Runnable;)V

    return-void

    :cond_b
    invoke-virtual {p0, p2}, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->animateToTargetForSplitViews$2(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final animateToTargetForSplitViews$2(Ljava/lang/Runnable;)V
    .locals 1

    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    if-gez v0, :cond_0

    invoke-static {p1}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->makeSureCallbackIsCalled(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewA:Lcom/motorola/wm/shell/draganddrop/BaseSplitView;

    invoke-virtual {v0, p1}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->animateLayoutToTarget(Ljava/lang/Runnable;)Z

    move-result v0

    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewB:Lcom/motorola/wm/shell/draganddrop/BaseSplitView;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->animateLayoutToTarget(Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.method public final getFocusedViewHintText()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewA:Lcom/motorola/wm/shell/draganddrop/BaseSplitView;

    iget-boolean v1, v0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHasDragFocus:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->getHintText()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewB:Lcom/motorola/wm/shell/draganddrop/BaseSplitView;

    iget-boolean v0, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHasDragFocus:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->getHintText()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public final initViews(Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Insets;)V
    .locals 5

    const/4 p2, -0x1

    invoke-super/range {p0 .. p5}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->initViews(Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Insets;)V

    sget-boolean p2, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz p2, :cond_0

    iget-object p4, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "initViews targetType:-1, rect:"

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p4, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDisplayRect:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p3

    iget p4, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerTotalWidth:I

    const/4 p5, 0x2

    mul-int/2addr p4, p5

    sub-int/2addr p3, p4

    int-to-float p3, p3

    const p4, 0x3ee66666    # 0.45f

    mul-float/2addr p3, p4

    float-to-int p3, p3

    iput p3, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewWidthAfterDrop:I

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDisplayRect:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p3

    iget p4, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerTotalWidth:I

    mul-int/2addr p4, p5

    sub-int/2addr p3, p4

    int-to-float p3, p3

    const p4, 0x3dcccccd    # 0.1f

    mul-float/2addr p3, p4

    float-to-int p3, p3

    iget p4, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewWidthAfterDrop:I

    sub-int p4, p3, p4

    iput p4, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mShiftAfterDrop:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDisplayRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mInsets:Landroid/graphics/Insets;

    invoke-static {p4, v0, v1}, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->getSplitScreen3AppAndImmersiveInsets(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Insets;)Landroid/graphics/Insets;

    move-result-object p4

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewCRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDisplayRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v2, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewWidthAfterDrop:I

    sub-int/2addr v1, v2

    iget v2, p4, Landroid/graphics/Insets;->top:I

    iget-object v3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDisplayRect:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget-object v4, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDisplayRect:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget p4, p4, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v4, p4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "splitWidth:"

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewWidthAfterDrop:I

    const-string v1, ", showingPartWidth:"

    const-string v2, ", mShiftAfterDrop:"

    invoke-static {p4, v0, v1, p3, v2}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget p3, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mShiftAfterDrop:I

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", mSplitViewCRect:"

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewCRect:Landroid/graphics/Rect;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p2, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewCRect:Landroid/graphics/Rect;

    new-instance p3, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;-><init>(Landroid/content/Context;)V

    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-direct {p4, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p3, p4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget p4, p2, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-static {p3, p4, v0, v1, p2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->setViewPositionAndSize(Landroid/view/View;IIII)V

    iput-object p3, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewC:Lcom/motorola/wm/shell/draganddrop/BaseSplitView;

    iget-object p2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mController:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    invoke-virtual {p2, p5}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->getAppInfo(I)Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;

    move-result-object p2

    const/4 p4, 0x7

    invoke-virtual {p3, p0, p4, p2}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->initView(Lcom/motorola/wm/shell/draganddrop/MotoDropZone;ILcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;)V

    iget-object p2, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewC:Lcom/motorola/wm/shell/draganddrop/BaseSplitView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->setAlpha(F)V

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewContainer:Landroid/widget/LinearLayout;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p2, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewContainer:Landroid/widget/LinearLayout;

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-virtual {p2, p4}, Landroid/widget/LinearLayout;->setAlpha(F)V

    new-instance p2, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewA:Lcom/motorola/wm/shell/draganddrop/BaseSplitView;

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mController:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    invoke-virtual {v0, p3}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->getAppInfo(I)Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;

    move-result-object v0

    invoke-virtual {p2, p0, p3, v0}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->initView(Lcom/motorola/wm/shell/draganddrop/MotoDropZone;ILcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;)V

    iget-object p2, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewContainer:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewA:Lcom/motorola/wm/shell/draganddrop/BaseSplitView;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p2, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mDivider:Landroid/view/View;

    const v0, 0x7f080740

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p2, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewContainer:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mDivider:Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerWidth:I

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerHeight:I

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget v3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerMargin:I

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iput p3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput p3, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    const/16 p3, 0x10

    iput p3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p2, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewB:Lcom/motorola/wm/shell/draganddrop/BaseSplitView;

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mController:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->getAppInfo(I)Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;

    move-result-object p3

    invoke-virtual {p2, p0, v0, p3}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->initView(Lcom/motorola/wm/shell/draganddrop/MotoDropZone;ILcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;)V

    iget-object p2, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewContainer:Landroid/widget/LinearLayout;

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewB:Lcom/motorola/wm/shell/draganddrop/BaseSplitView;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v2, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p2, p3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget p2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    invoke-virtual {p0, p2}, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->updateLayoutToTarget(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil;->getDisplayMargin(Landroid/content/Context;)I

    move-result p2

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewContainer:Landroid/widget/LinearLayout;

    int-to-float p4, p2

    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewContainer:Landroid/widget/LinearLayout;

    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mZoneRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    mul-int/2addr p2, p5

    sub-int/2addr v1, p2

    iget-object v2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mZoneRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    sub-int/2addr v2, p2

    invoke-direct {p4, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p3, p4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0e010e

    invoke-virtual {p2, p3, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p2, 0x7f0b03de

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mAddAppView:Landroid/widget/FrameLayout;

    const/high16 p3, 0x3f000000    # 0.5f

    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->setScaleX(F)V

    iget-object p2, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mAddAppView:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->setScaleY(F)V

    iget-object p2, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mAddAppView:Landroid/widget/FrameLayout;

    const p3, 0x7f0b03df

    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mController:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    invoke-virtual {p3, p5}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->getAppInfo(I)Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->updateAddThirdAppHintText(Landroid/widget/TextView;Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;)V

    iget-object p2, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mAddAppView:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    const p4, 0x7f06019b

    invoke-virtual {p3, p4}, Landroid/content/Context;->getColor(I)I

    move-result p3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->getSplitScreenRoundedCornerRadius(Landroid/content/Context;)I

    move-result p4

    invoke-static {p2, p3, p4}, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->setRoundedCornerBackground(Landroid/view/View;II)V

    new-instance p2, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->canShowFreeformView()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-super {p0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->addFreeform()V

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0c007b

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    int-to-float p2, p2

    const/4 p3, 0x4

    invoke-virtual {p1, p2, p3}, Lcom/motorola/wm/shell/draganddrop/FreeformView;->initWithType(FI)V

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    invoke-virtual {p1}, Lcom/motorola/wm/shell/draganddrop/FreeformView;->useRenderEffectBlur()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    invoke-virtual {p1, v0}, Lcom/motorola/wm/shell/draganddrop/FreeformView;->applyRenderEffectBlurForSplit(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->playEnterZoneAnimation()V

    return-void
.end method

.method public final playDropAnimation(Landroid/view/SurfaceControl;Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda3;)V
    .locals 11

    sget-boolean v1, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    const-string v2, "playDropAnimation"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mAddAppView:Landroid/widget/FrameLayout;

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x0

    invoke-virtual {p0, v1, v7, v8, v9}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewScale(Landroid/view/View;FFLjava/lang/Runnable;)V

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mAddAppView:Landroid/widget/FrameLayout;

    const-wide/16 v3, 0x12c

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewAlpha(Landroid/view/View;ZJLjava/lang/Runnable;)V

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mDivider:Landroid/view/View;

    invoke-virtual/range {v0 .. v5}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewAlpha(Landroid/view/View;ZJLjava/lang/Runnable;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDisplayRect:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mInsets:Landroid/graphics/Insets;

    invoke-static {v1, v2, v3}, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->getSplitScreen3AppAndImmersiveInsets(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Insets;)Landroid/graphics/Insets;

    move-result-object v10

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v2

    iget v3, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewWidthAfterDrop:I

    mul-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerTotalWidth:I

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v4

    iget-object v5, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDisplayRect:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    iget v6, v10, Landroid/graphics/Insets;->top:I

    sub-int/2addr v5, v6

    iget v6, v10, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v5, v6

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewResize(Landroid/view/View;IIIILjava/lang/Runnable;)V

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewContainer:Landroid/widget/LinearLayout;

    iget v2, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mShiftAfterDrop:I

    iget v3, v10, Landroid/graphics/Insets;->top:I

    invoke-virtual {p0, v1, v2, v3, v9}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewPosition(Landroid/view/View;IILjava/lang/Runnable;)V

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewC:Lcom/motorola/wm/shell/draganddrop/BaseSplitView;

    const/4 v2, 0x1

    const-wide/16 v3, 0x1f4

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewAlpha(Landroid/view/View;ZJLjava/lang/Runnable;)V

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewC:Lcom/motorola/wm/shell/draganddrop/BaseSplitView;

    invoke-virtual {p0, v1, v8, v7, v9}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewScale(Landroid/view/View;FFLjava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-super/range {p0 .. p2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->playDropAnimation(Landroid/view/SurfaceControl;Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda3;)V

    return-void
.end method

.method public final updateLayoutToTarget(I)V
    .locals 2

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    iput p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "TwoSplitDropZone["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;

    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    const-string v1, "]"

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewA:Lcom/motorola/wm/shell/draganddrop/BaseSplitView;

    invoke-virtual {p1}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->updateLayoutToTarget()V

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZone;->mSplitViewB:Lcom/motorola/wm/shell/draganddrop/BaseSplitView;

    invoke-virtual {p1}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->updateLayoutToTarget()V

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    if-eqz p1, :cond_2

    iget p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    const/4 v0, 0x6

    if-ne p0, v0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :cond_2
    :goto_1
    return-void
.end method
