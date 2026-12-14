.class public final Lcom/motorola/wm/shell/draganddrop/CancelDropZone;
.super Lcom/motorola/wm/shell/draganddrop/MotoDropZone;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mCancelView:Lcom/motorola/wm/shell/draganddrop/CancelView;

.field public mDragSurfaceAnimator:Landroid/animation/ValueAnimator;


# virtual methods
.method public final animateToTarget(ILjava/lang/Runnable;)V
    .locals 6

    sget-boolean p2, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "animateToTarget "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    const-string v3, " -> "

    const-string v4, ", alpha:"

    invoke-static {v1, v2, v3, p1, v4}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    if-ne v0, p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result p1

    float-to-double v0, p1

    const-wide v2, 0x3fefae147ae147aeL    # 0.99

    cmpg-double p1, v0, v2

    if-gez p1, :cond_2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    const-string p2, "animateToShow"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v2, 0x1

    const-wide/16 v3, 0x12c

    const/4 v5, 0x0

    move-object v1, p0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewAlpha(Landroid/view/View;ZJLjava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final initViews(Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Insets;)V
    .locals 0

    const/4 p2, 0x7

    invoke-super/range {p0 .. p5}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->initViews(Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Insets;)V

    new-instance p1, Lcom/motorola/wm/shell/draganddrop/CancelView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/motorola/wm/shell/draganddrop/CancelView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/motorola/wm/shell/draganddrop/CancelDropZone;->mCancelView:Lcom/motorola/wm/shell/draganddrop/CancelView;

    iget p2, p1, Lcom/motorola/wm/shell/draganddrop/CancelView;->circleSize:I

    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p4, 0x11

    invoke-direct {p3, p2, p2, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, p1, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final playDropAnimation(Landroid/view/SurfaceControl;Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda3;)V
    .locals 6

    sget-boolean v0, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "playDropAnimation dragSurface:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {p0, p0, v1, v2, p2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewScale(Landroid/view/View;FFLjava/lang/Runnable;)V

    iget-object p2, p0, Lcom/motorola/wm/shell/draganddrop/CancelDropZone;->mDragSurfaceAnimator:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    if-eqz p1, :cond_2

    new-instance p2, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p2}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$$ExternalSyntheticLambda3;->f$0:Landroid/view/SurfaceControl$Transaction;

    iput-object p1, v2, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$$ExternalSyntheticLambda3;->f$1:Landroid/view/SurfaceControl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {}, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->getAnimationFactor()J

    move-result-wide p1

    const-wide/16 v2, 0x12c

    mul-long/2addr p1, v2

    invoke-virtual {v1, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p1, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$6;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$6;-><init>(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, p0, Lcom/motorola/wm/shell/draganddrop/CancelDropZone;->mDragSurfaceAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/wm/shell/draganddrop/CancelDropZone;->mDragSurfaceAnimator:Landroid/animation/ValueAnimator;

    :goto_0
    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    const-string p2, "animateToHide"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const/4 v2, 0x0

    const-wide/16 v3, 0x12c

    const/4 v5, 0x0

    move-object v1, p0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewAlpha(Landroid/view/View;ZJLjava/lang/Runnable;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data
.end method
