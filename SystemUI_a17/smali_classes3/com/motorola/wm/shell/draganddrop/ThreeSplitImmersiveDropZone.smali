.class public final Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;
.super Lcom/motorola/wm/shell/draganddrop/MotoDropZone;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mSplitViewA:Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone$SplitView;

.field public mSplitViewARect:Landroid/graphics/Rect;

.field public mSplitViewB:Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone$SplitView;

.field public mSplitViewC:Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone$SplitView;

.field public mSplitViewCRect:Landroid/graphics/Rect;

.field public mSplitViewRect:Landroid/graphics/Rect;


# virtual methods
.method public final animateToTarget(ILjava/lang/Runnable;)V
    .locals 7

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

    invoke-virtual {p0, p1}, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->updateLayoutToTarget(I)V

    invoke-static {p2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->makeSureCallbackIsCalled(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x6

    if-gez v1, :cond_4

    invoke-virtual {p0, p1}, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->updateLayoutToTarget(I)V

    if-ne p1, v3, :cond_2

    invoke-virtual {p0, v2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateEnterFreeform(Ljava/lang/Runnable;)V

    :cond_2
    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    const-string v0, "animateToShow"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->makeSureVisibility()V

    const/4 v3, 0x1

    const-wide/16 v4, 0x12c

    move-object v2, p0

    move-object v1, p0

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewAlpha(Landroid/view/View;ZJLjava/lang/Runnable;)V

    return-void

    :cond_4
    move-object v6, p2

    iput p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "ThreeSplitImmersiveDropZone["

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;

    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    const-string v4, "]"

    invoke-static {p2, v0, v4}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    if-ne v1, v3, :cond_5

    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateLeaveFreeform()V

    invoke-virtual {p0, v6}, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->animateToTargetForImmersiveViews$1(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    if-ne p1, v3, :cond_6

    invoke-virtual {p0, v6}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateEnterFreeform(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v2}, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->animateToTargetForImmersiveViews$1(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    invoke-virtual {p0, v6}, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->animateToTargetForImmersiveViews$1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final animateToTargetForImmersiveViews$1(Ljava/lang/Runnable;)V
    .locals 1

    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    if-gez v0, :cond_0

    invoke-static {p1}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->makeSureCallbackIsCalled(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewA:Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone$SplitView;

    invoke-virtual {v0}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->updateLayoutToTarget()V

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewB:Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone$SplitView;

    invoke-virtual {v0}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->updateLayoutToTarget()V

    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewC:Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone$SplitView;

    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->updateLayoutToTarget()V

    invoke-static {p1}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->makeSureCallbackIsCalled(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getDividerViewLayoutParams(Z)Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerWidth:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerHeight:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDisplayRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v2, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerTotalWidth:I

    sub-int/2addr v1, v2

    if-eqz p1, :cond_0

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerMargin:I

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/16 p0, 0x13

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-object v0

    :cond_0
    iget p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerMargin:I

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/16 p0, 0x15

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-object v0
.end method

.method public final getFocusedViewHintText()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewB:Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone$SplitView;

    iget-boolean v1, v0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHasDragFocus:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->getHintText()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewA:Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone$SplitView;

    iget-boolean v1, v0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHasDragFocus:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->getHintText()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewC:Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone$SplitView;

    iget-boolean v0, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHasDragFocus:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->getHintText()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method public final initViews(Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Insets;)V
    .locals 6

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->getSplitScreenImmersiveBackLayerOffset(Landroid/content/Context;)I

    move-result p3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil;->getDisplayMargin(Landroid/content/Context;)I

    move-result p4

    iget-object p5, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewRect:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mZoneRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mZoneRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p5, v2, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p5, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewRect:Landroid/graphics/Rect;

    invoke-virtual {p5, p3, v2, p3, p4}, Landroid/graphics/Rect;->inset(IIII)V

    iget-object p5, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewARect:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mZoneRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mZoneRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p5, v2, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p5, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewARect:Landroid/graphics/Rect;

    add-int/2addr p4, p3

    invoke-virtual {p5, v2, p3, p3, p4}, Landroid/graphics/Rect;->inset(IIII)V

    iget-object p5, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewCRect:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mZoneRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mZoneRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p5, v2, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p5, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewCRect:Landroid/graphics/Rect;

    invoke-virtual {p5, p3, p3, v2, p4}, Landroid/graphics/Rect;->inset(IIII)V

    if-eqz p2, :cond_1

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "split bounds:"

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p5, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewRect:Landroid/graphics/Rect;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, ", "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewARect:Landroid/graphics/Rect;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewCRect:Landroid/graphics/Rect;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance p3, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone$SplitView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewA:Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone$SplitView;

    const/high16 p4, 0x3f000000    # 0.5f

    invoke-virtual {p3, p4}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewA:Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone$SplitView;

    iget-object p5, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mController:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    invoke-virtual {p5, v2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->getAppInfo(I)Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;

    move-result-object p5

    invoke-virtual {p3, p0, v2, p5}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->initView(Lcom/motorola/wm/shell/draganddrop/MotoDropZone;ILcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;)V

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewA:Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone$SplitView;

    new-instance p5, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewARect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewARect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/16 v3, 0x13

    invoke-direct {p5, v0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, p3, p5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone$SplitView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-direct {p3, p5}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewC:Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone$SplitView;

    invoke-virtual {p3, p4}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewC:Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone$SplitView;

    iget-object p4, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mController:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    const/4 p5, 0x2

    invoke-virtual {p4, p5}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->getAppInfo(I)Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;

    move-result-object p4

    const/4 p5, 0x1

    invoke-virtual {p3, p0, p5, p4}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->initView(Lcom/motorola/wm/shell/draganddrop/MotoDropZone;ILcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;)V

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewC:Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone$SplitView;

    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewCRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewCRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/16 v3, 0x15

    invoke-direct {p4, v0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, p3, p4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone$SplitView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewB:Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone$SplitView;

    iget-object p4, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewRect:Landroid/graphics/Rect;

    iget p4, p4, Landroid/graphics/Rect;->left:I

    int-to-float p4, p4

    invoke-virtual {p3, p4}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewB:Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone$SplitView;

    iget-object p4, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewRect:Landroid/graphics/Rect;

    iget p4, p4, Landroid/graphics/Rect;->top:I

    int-to-float p4, p4

    invoke-virtual {p3, p4}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewB:Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone$SplitView;

    invoke-virtual {p3, p5}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewB:Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone$SplitView;

    const/high16 p4, 0x41c80000    # 25.0f

    invoke-virtual {p3, p4}, Landroid/widget/FrameLayout;->setElevation(F)V

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewB:Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone$SplitView;

    iget-object p4, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mController:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    invoke-virtual {p4, p5}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->getAppInfo(I)Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;

    move-result-object p4

    const/4 v0, 0x4

    invoke-virtual {p3, p0, v0, p4}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->initView(Lcom/motorola/wm/shell/draganddrop/MotoDropZone;ILcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;)V

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewB:Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone$SplitView;

    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-direct {p4, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p3, p4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p4, 0x7f080740

    invoke-virtual {p3, p4}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0, p5}, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->getDividerViewLayoutParams(Z)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0, v2}, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->getDividerViewLayoutParams(Z)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p4

    invoke-virtual {p0, p3, p4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->canShowFreeformView()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-super {p0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->addFreeform()V

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f0c007a

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p3

    int-to-float p3, p3

    iget p4, p1, Lcom/motorola/wm/shell/draganddrop/FreeformView;->mBlurType:I

    invoke-virtual {p1, p3, p4}, Lcom/motorola/wm/shell/draganddrop/FreeformView;->initWithType(FI)V

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewB:Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone$SplitView;

    iput-object p3, p1, Lcom/motorola/wm/shell/draganddrop/FreeformView;->mViewToBlur:Landroid/view/View;

    invoke-virtual {p1}, Lcom/motorola/wm/shell/draganddrop/FreeformView;->useRenderEffectBlur()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mController:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    invoke-virtual {p3, p5}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->getAppInfo(I)Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-object p3, p3, Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;->icon:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p1, p3}, Lcom/motorola/wm/shell/draganddrop/FreeformView;->applyRenderEffectBlur(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    const-string p2, "animateToShow"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->makeSureVisibility()V

    const/4 v2, 0x1

    const-wide/16 v3, 0x12c

    const/4 v5, 0x0

    move-object v1, p0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewAlpha(Landroid/view/View;ZJLjava/lang/Runnable;)V

    return-void
.end method

.method public final playDropAnimation(Landroid/view/SurfaceControl;Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda3;)V
    .locals 7

    sget-boolean p1, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    const-string v1, "playDropAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    const-string v0, "animateToHide"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v3, 0x0

    const-wide/16 v4, 0x12c

    move-object v2, p0

    move-object v1, p0

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewAlpha(Landroid/view/View;ZJLjava/lang/Runnable;)V

    return-void
.end method

.method public final updateLayoutToTarget(I)V
    .locals 2

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    iput p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ThreeSplitImmersiveDropZone["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;

    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    const-string v1, "]"

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewA:Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone$SplitView;

    invoke-virtual {p1}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->updateLayoutToTarget()V

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewB:Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone$SplitView;

    invoke-virtual {p1}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->updateLayoutToTarget()V

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone;->mSplitViewC:Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZone$SplitView;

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
