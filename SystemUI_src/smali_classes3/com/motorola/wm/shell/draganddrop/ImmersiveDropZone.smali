.class public final Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;
.super Lcom/motorola/wm/shell/draganddrop/MotoDropZone;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mAddAppView:Landroid/widget/FrameLayout;

.field public mIsImmersiveOnLeftTop:Z

.field public mIsLeftRightSplit:Z

.field public mSplitViewA:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

.field public mSplitViewB:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

.field public mSplitViewBackLayerRect:Landroid/graphics/Rect;

.field public mSplitViewC:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

.field public mSplitViewContainer:Landroid/widget/FrameLayout;

.field public mSplitViewRect:Landroid/graphics/Rect;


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

    invoke-virtual {p0, p1}, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->updateLayoutToTarget(I)V

    invoke-static {p2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->makeSureCallbackIsCalled(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const v2, 0x3f95c28f    # 1.17f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x0

    if-gez v1, :cond_5

    invoke-virtual {p0, p1}, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->updateLayoutToTarget(I)V

    if-ne p1, v5, :cond_2

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mAddAppView:Landroid/widget/FrameLayout;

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

    const-string v7, "ImmersiveDropZone["

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v7, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;

    iget v7, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    const-string v8, "]"

    invoke-static {v0, v7, v8}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    if-ne v1, v4, :cond_7

    if-ne p1, v5, :cond_6

    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateLeaveFreeform()V

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mAddAppView:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, v3, v2, p2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewScale(Landroid/view/View;FFLjava/lang/Runnable;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateLeaveFreeform()V

    invoke-virtual {p0, p2}, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->animateToTargetForImmersiveViews(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    if-ne p1, v4, :cond_9

    if-ne v1, v5, :cond_8

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mAddAppView:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, v2, v3, p2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewScale(Landroid/view/View;FFLjava/lang/Runnable;)V

    invoke-virtual {p0, v6}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateEnterFreeform(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    invoke-virtual {p0, p2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateEnterFreeform(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v6}, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->animateToTargetForImmersiveViews(Ljava/lang/Runnable;)V

    return-void

    :cond_9
    if-ne v1, v5, :cond_a

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mAddAppView:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, v2, v3, p2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewScale(Landroid/view/View;FFLjava/lang/Runnable;)V

    invoke-virtual {p0, v6}, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->animateToTargetForImmersiveViews(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    if-ne p1, v5, :cond_b

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mAddAppView:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, v3, v2, p2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewScale(Landroid/view/View;FFLjava/lang/Runnable;)V

    invoke-virtual {p0, v6}, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->animateToTargetForImmersiveViews(Ljava/lang/Runnable;)V

    return-void

    :cond_b
    invoke-virtual {p0, p2}, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->animateToTargetForImmersiveViews(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final animateToTargetForImmersiveViews(Ljava/lang/Runnable;)V
    .locals 1

    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    if-gez v0, :cond_0

    invoke-static {p1}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->makeSureCallbackIsCalled(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewA:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    invoke-virtual {v0}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->updateLayoutToTarget()V

    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewB:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->updateLayoutToTarget()V

    invoke-static {p1}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->makeSureCallbackIsCalled(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getFocusedViewHintText()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewA:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    iget-boolean v1, v0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHasDragFocus:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->getHintText()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewB:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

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
    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mController:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    iget-object p3, p3, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {p3}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isLeftRightSplit()Z

    move-result p3

    iput-boolean p3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mIsLeftRightSplit:Z

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mController:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    iget-object p3, p3, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {p3}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getSplitScreenState()I

    move-result p3

    const/16 p4, 0x17

    const/4 p5, 0x1

    const/4 v0, 0x0

    if-ne p3, p4, :cond_1

    move p3, p5

    goto :goto_0

    :cond_1
    move p3, v0

    :goto_0
    iput-boolean p3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mIsImmersiveOnLeftTop:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->getSplitScreenImmersiveBackLayerOffset(Landroid/content/Context;)I

    move-result p3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil;->getDisplayMargin(Landroid/content/Context;)I

    move-result p4

    iget-boolean v1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mIsLeftRightSplit:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewRect:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mZoneRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object v3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mZoneRect:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewRect:Landroid/graphics/Rect;

    invoke-virtual {v1, p3, v0, p3, p4}, Landroid/graphics/Rect;->inset(IIII)V

    iget-boolean v1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mIsImmersiveOnLeftTop:Z

    if-eqz v1, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    if-eqz v1, :cond_3

    move v1, p3

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    iget-object v3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewBackLayerRect:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mZoneRect:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget-object v5, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mZoneRect:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {v3, v0, v0, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewBackLayerRect:Landroid/graphics/Rect;

    add-int/2addr p4, p3

    invoke-virtual {v3, v2, p3, v1, p4}, Landroid/graphics/Rect;->inset(IIII)V

    goto :goto_6

    :cond_4
    iget-boolean v1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mIsImmersiveOnLeftTop:Z

    if-eqz v1, :cond_5

    move v2, p3

    goto :goto_3

    :cond_5
    move v2, v0

    :goto_3
    if-eqz v1, :cond_6

    move v1, p4

    goto :goto_4

    :cond_6
    add-int v1, p3, p4

    :goto_4
    iget-object v3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewRect:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mZoneRect:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget-object v5, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mZoneRect:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {v3, v0, v0, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewRect:Landroid/graphics/Rect;

    invoke-virtual {v3, p4, v2, p4, v1}, Landroid/graphics/Rect;->inset(IIII)V

    iget-boolean v1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mIsImmersiveOnLeftTop:Z

    if-eqz v1, :cond_7

    move v2, v0

    goto :goto_5

    :cond_7
    move v2, p3

    :goto_5
    if-eqz v1, :cond_8

    add-int/2addr p4, p3

    :cond_8
    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewBackLayerRect:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mZoneRect:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget-object v4, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mZoneRect:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {v1, v0, v0, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewBackLayerRect:Landroid/graphics/Rect;

    invoke-virtual {v1, p3, v2, p3, p4}, Landroid/graphics/Rect;->inset(IIII)V

    :goto_6
    if-eqz p2, :cond_9

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "split bounds:"

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewRect:Landroid/graphics/Rect;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewBackLayerRect:Landroid/graphics/Rect;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    new-instance p3, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewContainer:Landroid/widget/FrameLayout;

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-virtual {p3, p4}, Landroid/widget/FrameLayout;->setAlpha(F)V

    new-instance p3, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p3, v1}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewB:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {p3, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-boolean p3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mIsImmersiveOnLeftTop:Z

    xor-int/2addr p3, p5

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewB:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    iget-object v2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mController:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    invoke-virtual {v2, p3}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->getAppInfo(I)Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;

    move-result-object p3

    const/4 v2, 0x6

    invoke-virtual {v1, p0, v2, p3}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->initView(Lcom/motorola/wm/shell/draganddrop/MotoDropZone;ILcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;)V

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewB:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewBackLayerRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {p3, v1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewB:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewBackLayerRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {p3, v1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewContainer:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewB:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewBackLayerRect:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget-object v4, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewBackLayerRect:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p3, v1}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewC:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewC:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mController:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->getAppInfo(I)Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;

    move-result-object v1

    const/4 v3, 0x7

    invoke-virtual {p3, p0, v3, v1}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->initView(Lcom/motorola/wm/shell/draganddrop/MotoDropZone;ILcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;)V

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewC:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewRect:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget-object v4, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewRect:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    const/16 v5, 0x11

    invoke-direct {v1, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, p3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p3, v1}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewA:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {p3, v1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewA:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewRect:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {p3, v1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewA:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    invoke-virtual {p3, p5}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewA:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-virtual {p3, v1}, Landroid/widget/FrameLayout;->setElevation(F)V

    iget-boolean p3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mIsImmersiveOnLeftTop:Z

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewA:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    iget-object v3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mController:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    invoke-virtual {v3, p3}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->getAppInfo(I)Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;

    move-result-object p3

    const/4 v3, 0x5

    invoke-virtual {v1, p0, v3, p3}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->initView(Lcom/motorola/wm/shell/draganddrop/MotoDropZone;ILcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;)V

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewContainer:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewA:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v4, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewRect:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget-object v5, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewRect:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewContainer:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDisplayRect:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget-object v4, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDisplayRect:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-boolean v1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mIsLeftRightSplit:Z

    if-eqz v1, :cond_a

    const v1, 0x7f080740

    goto :goto_7

    :cond_a
    const v1, 0x7f08073f

    :goto_7
    invoke-virtual {p3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setAlpha(F)V

    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-boolean v1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mIsLeftRightSplit:Z

    if-eqz v1, :cond_c

    iget v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerWidth:I

    iput v1, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerHeight:I

    iput v1, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v0, p4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, p4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDisplayRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewRect:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v1, v3

    div-int/2addr v1, v2

    iget v3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerTotalWidth:I

    sub-int/2addr v1, v3

    iget-boolean v3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mIsImmersiveOnLeftTop:Z

    if-eqz v3, :cond_b

    const/16 v3, 0x13

    iput v3, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerMargin:I

    iput v3, p4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v1, p4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_8

    :cond_b
    const/16 v3, 0x15

    iput v3, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerMargin:I

    iput v3, p4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v1, p4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_8

    :cond_c
    iget v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerHeight:I

    iput v1, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerWidth:I

    iput v1, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v0, p4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v0, p4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDisplayRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewRect:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    sub-int/2addr v1, v3

    div-int/2addr v1, v2

    iget v3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerTotalWidth:I

    sub-int/2addr v1, v3

    iget-boolean v3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mIsImmersiveOnLeftTop:Z

    if-eqz v3, :cond_d

    const/16 v3, 0x31

    iput v3, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerMargin:I

    iput v3, p4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v1, p4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_8

    :cond_d
    const/16 v3, 0x51

    iput v3, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerMargin:I

    iput v3, p4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v1, p4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :goto_8
    invoke-virtual {p0, p3, p4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const p4, 0x7f0e010e

    invoke-virtual {p3, p4, p0, p5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p3, 0x7f0b03de

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mAddAppView:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const p5, 0x7f070537

    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p4

    float-to-int p4, p4

    iget-object p5, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mZoneRect:Landroid/graphics/Rect;

    iget p5, p5, Landroid/graphics/Rect;->top:I

    if-le p4, p5, :cond_e

    sub-int v0, p4, p5

    :cond_e
    iput v0, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p4, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mAddAppView:Landroid/widget/FrameLayout;

    invoke-virtual {p4, p3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p3, 0x7f0b03df

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iget-object p4, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mController:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    invoke-virtual {p4, v2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->getAppInfo(I)Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;

    move-result-object p4

    invoke-virtual {p0, p3, p4}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->updateAddThirdAppHintText(Landroid/widget/TextView;Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;)V

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mAddAppView:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    const p5, 0x7f06019b

    invoke-virtual {p4, p5}, Landroid/content/Context;->getColor(I)I

    move-result p4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-static {p5}, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->getSplitScreenRoundedCornerRadius(Landroid/content/Context;)I

    move-result p5

    invoke-static {p3, p4, p5}, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->setRoundedCornerBackground(Landroid/view/View;II)V

    invoke-virtual {p1}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->canShowFreeformView()Z

    move-result p1

    if-eqz p1, :cond_10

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

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewContainer:Landroid/widget/FrameLayout;

    iput-object p3, p1, Lcom/motorola/wm/shell/draganddrop/FreeformView;->mViewToBlur:Landroid/view/View;

    invoke-virtual {p1}, Lcom/motorola/wm/shell/draganddrop/FreeformView;->useRenderEffectBlur()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-boolean p1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mIsImmersiveOnLeftTop:Z

    iget-object p3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    iget-object p4, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mController:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    invoke-virtual {p4, p1}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->getAppInfo(I)Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;->icon:Landroid/graphics/drawable/Drawable;

    goto :goto_9

    :cond_f
    const/4 p1, 0x0

    :goto_9
    invoke-virtual {p3, p1}, Lcom/motorola/wm/shell/draganddrop/FreeformView;->applyRenderEffectBlur(Landroid/graphics/drawable/Drawable;)V

    :cond_10
    if-eqz p2, :cond_11

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    const-string p2, "animateToShow"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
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
    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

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

    :cond_2
    move-object v1, p0

    move-object v6, p2

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil;->getDisplayMargin(Landroid/content/Context;)I

    move-result p0

    iget-boolean p1, v1, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mIsLeftRightSplit:Z

    const/4 p2, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-boolean p0, v1, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mIsImmersiveOnLeftTop:Z

    if-eqz p0, :cond_3

    iget-object p0, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDisplayRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    iget-object p1, v1, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewBackLayerRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    sub-int v0, p0, p1

    :cond_3
    iget-object p0, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDisplayRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    iget-object p1, v1, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewBackLayerRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    sub-int/2addr p0, p1

    div-int/2addr p0, p2

    goto :goto_0

    :cond_4
    iget-object p1, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDisplayRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget-object v2, v1, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewBackLayerRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    sub-int/2addr p1, v2

    div-int/2addr p1, p2

    iget-boolean v2, v1, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mIsImmersiveOnLeftTop:Z

    if-eqz v2, :cond_5

    iget-object v0, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDisplayRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget-object v2, v1, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewBackLayerRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    sub-int/2addr v0, v2

    sub-int/2addr v0, p0

    :cond_5
    move p0, v0

    move v0, p1

    :goto_0
    new-instance p1, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;

    iput v0, p1, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$$ExternalSyntheticLambda0;->f$1:I

    iput p0, p1, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mCommonAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    new-array p0, p2, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    iput-object p0, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mCommonAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {}, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->getAnimationFactor()J

    move-result-wide p0

    const-wide/16 v2, 0x12c

    mul-long/2addr p0, v2

    iget-object p2, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mCommonAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p2, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mCommonAnimator:Landroid/animation/ValueAnimator;

    new-instance p1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$2;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$2;-><init>(I)V

    iput-object v6, p1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$2;->val$endCallback:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mCommonAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final updateLayoutToTarget(I)V
    .locals 2

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    iput p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ImmersiveDropZone["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;

    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    const-string v1, "]"

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewA:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    invoke-virtual {p1}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->updateLayoutToTarget()V

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewB:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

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
