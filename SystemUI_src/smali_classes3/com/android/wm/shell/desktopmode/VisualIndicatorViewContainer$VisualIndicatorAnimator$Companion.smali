.class public abstract Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static getIndicatorBounds(Lcom/android/wm/shell/common/DisplayLayout;Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;Lcom/android/wm/shell/shared/bubbles/BubbleDropTargetBoundsProvider;ILcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;Landroid/content/Context;)Landroid/graphics/Rect;
    .locals 2

    const/4 v0, 0x0

    if-nez p5, :cond_0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :cond_0
    sget-object p5, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    new-instance p5, Landroid/graphics/Rect;

    invoke-direct {p5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, p5}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    iget p0, p5, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    const-string p0, "Invalid indicator type provided."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    if-eqz p2, :cond_1

    check-cast p2, Lcom/android/wm/shell/bubbles/BubblePositioner;

    invoke-virtual {p2, v0}, Lcom/android/wm/shell/bubbles/BubblePositioner;->getBubbleBarExpandedViewDropTargetBounds(Z)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    :pswitch_1
    if-eqz p2, :cond_2

    const/4 p0, 0x1

    check-cast p2, Lcom/android/wm/shell/bubbles/BubblePositioner;

    invoke-virtual {p2, p0}, Lcom/android/wm/shell/bubbles/BubblePositioner;->getBubbleBarExpandedViewDropTargetBounds(Z)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    :pswitch_2
    invoke-interface {p4, p3}, Lcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;->getRightSnapBoundsIfTiled(I)Landroid/graphics/Rect;

    move-result-object p1

    new-instance p2, Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, p0

    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    move-result p3

    sub-int/2addr p3, p0

    invoke-virtual {p5}, Landroid/graphics/Rect;->height()I

    move-result p4

    invoke-direct {p2, p1, p0, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2

    :pswitch_3
    invoke-interface {p4, p3}, Lcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;->getLeftSnapBoundsIfTiled(I)Landroid/graphics/Rect;

    move-result-object p1

    new-instance p2, Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p0

    invoke-virtual {p5}, Landroid/graphics/Rect;->height()I

    move-result p3

    invoke-direct {p2, p0, p0, p1, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2

    :pswitch_4
    iget p1, p5, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, p0

    iput p1, p5, Landroid/graphics/Rect;->top:I

    iget p1, p5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p0

    iput p1, p5, Landroid/graphics/Rect;->bottom:I

    iget p1, p5, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, p0

    iput p1, p5, Landroid/graphics/Rect;->left:I

    iget p1, p5, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p0

    iput p1, p5, Landroid/graphics/Rect;->right:I

    return-object p5

    :pswitch_5
    const/high16 p0, 0x3f800000    # 1.0f

    sget p1, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->DESKTOP_MODE_INITIAL_BOUNDS_SCALE:F

    sub-float/2addr p0, p1

    new-instance p1, Landroid/graphics/Rect;

    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p2, p0

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p5}, Landroid/graphics/Rect;->height()I

    move-result p4

    int-to-float p4, p4

    mul-float/2addr p4, p0

    div-float/2addr p4, p3

    float-to-int p4, p4

    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p0

    div-float/2addr v1, p3

    sub-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p5}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p5}, Landroid/graphics/Rect;->height()I

    move-result p5

    int-to-float p5, p5

    mul-float/2addr p0, p5

    div-float/2addr p0, p3

    sub-float/2addr v1, p0

    float-to-int p0, v1

    invoke-direct {p1, p2, p4, v0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getMinBounds(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 6

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3c75c28f    # 0.015f

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    float-to-int v1, v2

    iget v2, p0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    add-float/2addr v4, v2

    float-to-int v2, v4

    iget v4, p0, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v3

    sub-float/2addr v4, v5

    float-to-int v4, v4

    iget v5, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v3

    sub-float/2addr v5, p0

    float-to-int p0, v5

    invoke-direct {v0, v1, v2, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static setupIndicatorAnimation(Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator;Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator$AlphaAnimType;)V
    .locals 2

    new-instance v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator$Companion$setupIndicatorAnimation$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator$Companion$setupIndicatorAnimation$1;->$animator:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator;

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator$Companion$setupIndicatorAnimation$1;->$animType:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator$AlphaAnimType;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator$Companion$setupIndicatorAnimation$2;

    invoke-direct {p1, p0}, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator$Companion$setupIndicatorAnimation$2;-><init>(Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer$VisualIndicatorAnimator;)V

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-void
.end method
