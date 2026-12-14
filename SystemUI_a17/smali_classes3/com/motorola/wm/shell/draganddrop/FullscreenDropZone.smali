.class public final Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;
.super Lcom/motorola/wm/shell/draganddrop/MotoDropZone;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mDivider:Landroid/view/View;

.field public mDraggingAppRects:Landroid/util/SparseArray;

.field public mDraggingAppView:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;

.field public mFullscreenAppRects:Landroid/util/SparseArray;

.field public mFullscreenAppView:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;


# virtual methods
.method public final animateEnterFreeform(Ljava/lang/Runnable;)V
    .locals 7

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDivider:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mFullscreenAppView:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mFullscreenAppView:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewResize(Landroid/view/View;IIIILjava/lang/Runnable;)V

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    iget-object v2, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mFullscreenAppView:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v3, v3, v1}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewPosition(Landroid/view/View;IILjava/lang/Runnable;)V

    iget-object v2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {p0, v2, v3, v4, v1}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewScale(Landroid/view/View;FFLjava/lang/Runnable;)V

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    const/4 v2, 0x1

    const-wide/16 v3, 0x12c

    move-object v0, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewAlpha(Landroid/view/View;ZJLjava/lang/Runnable;)V

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    invoke-virtual {v0}, Lcom/motorola/wm/shell/draganddrop/FreeformView;->useDynamicBlur()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0c0079

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->getSplitScreenRoundedCornerRadius(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0601a5

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->applyDynamicBackgroundBlurEffect(Landroid/view/View;IFI)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v2, v3, v3, p1}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewPosition(Landroid/view/View;IILjava/lang/Runnable;)V

    return-void
.end method

.method public final animateToTarget(ILjava/lang/Runnable;)V
    .locals 13

    sget-boolean v0, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "animateToTarget "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    const-string v3, " -> "

    const-string v4, ", alpha:("

    invoke-static {v1, v2, v3, p1, v4}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mFullscreenAppView:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDraggingAppView:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDivider:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->makeSureVisibility()V

    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne v0, p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result p1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_1

    const-wide/16 v3, 0x12c

    const/4 v5, 0x0

    const/4 v2, 0x1

    move-object v1, p0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewAlpha(Landroid/view/View;ZJLjava/lang/Runnable;)V

    :cond_1
    invoke-static {p2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->makeSureCallbackIsCalled(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    move-object v6, p0

    const/4 p0, 0x6

    if-gez v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v6, p1, v0}, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->updateLayoutToTarget(IZ)V

    if-ne p1, p0, :cond_3

    invoke-virtual {v6, p2}, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->animateEnterFreeform(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {v6, p2}, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->animateToTargetForSplitViews(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    iput p1, v6, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FullscreenDropZone["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v3, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;

    iget v3, v6, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    const-string v4, "]"

    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    if-ne v0, p0, :cond_9

    const/4 p0, 0x1

    invoke-virtual {v6, p1, p0}, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->updateLayoutToTarget(IZ)V

    iget-object v7, v6, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    const/4 p0, 0x0

    if-eqz v7, :cond_5

    const/4 v8, 0x0

    const-wide/16 v9, 0x12c

    move-object v11, p2

    invoke-virtual/range {v6 .. v11}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewAlpha(Landroid/view/View;ZJLjava/lang/Runnable;)V

    iget-object p1, v6, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-virtual {v6, p1, v1, p2, p0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewScale(Landroid/view/View;FFLjava/lang/Runnable;)V

    iget-object p1, v6, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    invoke-virtual {p1}, Lcom/motorola/wm/shell/draganddrop/FreeformView;->useDynamicBlur()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_5
    move-object v11, p2

    :cond_6
    :goto_0
    iget-object p1, v6, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mFullscreenAppRects:Landroid/util/SparseArray;

    iget p2, v6, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    iget-object v7, v6, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mFullscreenAppView:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v8

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v9

    iget-object p2, v6, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mFullscreenAppView:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v10

    move-object p2, v11

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v11

    iget-object v0, v6, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    if-eqz v0, :cond_7

    move-object v12, p0

    goto :goto_1

    :cond_7
    move-object v12, p2

    :goto_1
    invoke-virtual/range {v6 .. v12}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewResize(Landroid/view/View;IIIILjava/lang/Runnable;)V

    iget-object p2, v6, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mFullscreenAppView:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v6, p2, v0, p1, p0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewPosition(Landroid/view/View;IILjava/lang/Runnable;)V

    iget-object p0, v6, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDraggingAppView:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result p0

    cmpg-float p0, p0, v1

    if-gez p0, :cond_8

    iget-object v7, v6, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDraggingAppView:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;

    const-wide/16 v9, 0x12c

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v6 .. v11}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewAlpha(Landroid/view/View;ZJLjava/lang/Runnable;)V

    :cond_8
    iget-object v7, v6, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDivider:Landroid/view/View;

    const-wide/16 v9, 0x12c

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v6 .. v11}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewAlpha(Landroid/view/View;ZJLjava/lang/Runnable;)V

    return-void

    :cond_9
    if-ne p1, p0, :cond_a

    invoke-virtual {v6, p2}, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->animateEnterFreeform(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    invoke-virtual {v6, p2}, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->animateToTargetForSplitViews(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final animateToTargetForSplitViews(Ljava/lang/Runnable;)V
    .locals 14

    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    if-gez v0, :cond_0

    invoke-static {p1}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->makeSureCallbackIsCalled(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDraggingAppView:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;

    new-instance v6, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;

    iput-object p1, v6, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v3, 0x0

    const-wide/16 v4, 0x64

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewAlpha(Landroid/view/View;ZJLjava/lang/Runnable;)V

    iget-object p0, v1, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDivider:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, v1, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mFullscreenAppRects:Landroid/util/SparseArray;

    iget p1, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    iget-object v8, v1, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mFullscreenAppView:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;

    invoke-virtual {v8}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v9

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v10

    iget-object p1, v1, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mFullscreenAppView:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v11

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v12

    const/4 v13, 0x0

    move-object v7, v1

    invoke-virtual/range {v7 .. v13}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewResize(Landroid/view/View;IIIILjava/lang/Runnable;)V

    iget-object p1, v1, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mFullscreenAppView:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;

    iget v0, p0, Landroid/graphics/Rect;->left:I

    iget p0, p0, Landroid/graphics/Rect;->top:I

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, p0, v2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewPosition(Landroid/view/View;IILjava/lang/Runnable;)V

    return-void
.end method

.method public final getFocusedViewHintText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDraggingAppView:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;

    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;->getHintText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final initViews(Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Insets;)V
    .locals 16

    const/4 v2, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-super/range {v0 .. v5}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->initViews(Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Insets;)V

    sget-boolean v1, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "initViews targetType:-1, rect:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    move-object/from16 v3, p3

    :goto_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mZoneRect:Landroid/graphics/Rect;

    iget-object v4, v0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDraggingAppRects:Landroid/util/SparseArray;

    sget-object v5, Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil;->sProvider:Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil$DefaultSplitRegionProvider;

    invoke-virtual {v5, v1, v2, v4}, Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil$DefaultSplitRegionProvider;->calculateSplitViewRects(Landroid/content/Context;Landroid/graphics/Rect;Landroid/util/SparseArray;)V

    iget-object v1, v0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDraggingAppRects:Landroid/util/SparseArray;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->contains(I)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mFullscreenAppRects:Landroid/util/SparseArray;

    new-instance v5, Landroid/graphics/Rect;

    iget-object v6, v0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDraggingAppRects:Landroid/util/SparseArray;

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    invoke-direct {v5, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    iget-object v1, v0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDraggingAppRects:Landroid/util/SparseArray;

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->contains(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mFullscreenAppRects:Landroid/util/SparseArray;

    new-instance v5, Landroid/graphics/Rect;

    iget-object v6, v0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDraggingAppRects:Landroid/util/SparseArray;

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    invoke-direct {v5, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v2, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    iget-object v1, v0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDraggingAppRects:Landroid/util/SparseArray;

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->contains(I)Z

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mFullscreenAppRects:Landroid/util/SparseArray;

    new-instance v7, Landroid/graphics/Rect;

    iget-object v8, v0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDraggingAppRects:Landroid/util/SparseArray;

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Rect;

    invoke-direct {v7, v8}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    iget-object v1, v0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDraggingAppRects:Landroid/util/SparseArray;

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->contains(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mFullscreenAppRects:Landroid/util/SparseArray;

    new-instance v7, Landroid/graphics/Rect;

    iget-object v8, v0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDraggingAppRects:Landroid/util/SparseArray;

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Rect;

    invoke-direct {v7, v8}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    new-instance v1, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v1, v0, v7}, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;-><init>(Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;Landroid/content/Context;)V

    iput-object v1, v0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mFullscreenAppView:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;->setViewType(I)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v8

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v1, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, v0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mFullscreenAppView:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;

    iget-object v8, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mController:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    invoke-virtual {v8, v7}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->getAppInfo(I)Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_5

    iget-object v8, v8, Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;->icon:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_5
    move-object v8, v10

    :goto_1
    iget-object v11, v1, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;->mAppIcon:Landroid/widget/ImageView;

    if-eqz v11, :cond_6

    invoke-virtual {v1, v11}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_6
    const/16 v11, 0x11

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f07053a

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f070539

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    new-instance v14, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v14, v15}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v14, v1, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;->mAppIcon:Landroid/widget/ImageView;

    invoke-virtual {v14, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v8, v1, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;->mAppIcon:Landroid/widget/ImageView;

    float-to-int v13, v13

    int-to-float v13, v13

    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setElevation(F)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v12, v12

    invoke-direct {v8, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v11, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v12, v1, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;->mAppIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, v12, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    iget-object v1, v0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mFullscreenAppView:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;

    invoke-virtual {v0, v1, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v1, v0, v8}, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;-><init>(Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;Landroid/content/Context;)V

    iput-object v1, v0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDraggingAppView:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;

    invoke-virtual {v1, v6}, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;->setViewType(I)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v1

    div-int/2addr v1, v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, v0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDraggingAppView:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;

    invoke-virtual {v0, v1, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/View;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDivider:Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v7, v7, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v1}, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->updateDividerViewLayout(Landroid/widget/FrameLayout$LayoutParams;)V

    iget-object v3, v0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDivider:Landroid/view/View;

    invoke-virtual {v0, v3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->canShowFreeformView()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-super {v0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->addFreeform()V

    iget-object v1, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0c007a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3, v2}, Lcom/motorola/wm/shell/draganddrop/FreeformView;->initWithType(FI)V

    iget-object v1, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    iget v2, v1, Lcom/motorola/wm/shell/draganddrop/FreeformView;->mBlurType:I

    if-ne v2, v5, :cond_8

    goto :goto_3

    :cond_8
    iget-object v2, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mController:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    invoke-virtual {v2, v7}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->getAppInfo(I)Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v10, v2, Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;->icon:Landroid/graphics/drawable/Drawable;

    :cond_9
    invoke-virtual {v1, v10}, Lcom/motorola/wm/shell/draganddrop/FreeformView;->applyRenderEffectBlur(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    :goto_3
    iget v1, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    invoke-virtual {v0, v1, v7}, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->updateLayoutToTarget(IZ)V

    invoke-virtual {v0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->playEnterZoneAnimation()V

    return-void
.end method

.method public final updateDividerViewLayout(Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 4

    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    if-gez v0, :cond_0

    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDivider:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    const/4 v1, 0x1

    const/16 v2, 0x11

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerHeight:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerWidth:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerMargin:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDivider:Landroid/view/View;

    const v1, 0x7f08073f

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_2
    :goto_0
    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerWidth:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerHeight:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mDividerMargin:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDivider:Landroid/view/View;

    const v1, 0x7f080740

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDivider:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final updateLayoutToTarget(IZ)V
    .locals 2

    iput p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "FullscreenDropZone["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;

    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    const-string v1, "]"

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mFullscreenAppView:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;

    invoke-virtual {p1}, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;->updateLayoutToTarget()V

    :cond_0
    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDraggingAppView:Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;

    invoke-virtual {p1}, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone$SplitView;->updateLayoutToTarget()V

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->mDivider:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, p1}, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZone;->updateDividerViewLayout(Landroid/widget/FrameLayout$LayoutParams;)V

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mFreeformView:Lcom/motorola/wm/shell/draganddrop/FreeformView;

    if-eqz p1, :cond_2

    iget p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    const/4 p2, 0x6

    if-ne p0, p2, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :cond_2
    return-void
.end method
