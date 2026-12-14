.class public Lcom/android/quickstep/util/RectFSpringAnim$DefaultSpringConfig;
.super Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;
.source "RectFSpringAnim.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 1

    const/4 v0, 0x0

    .line 677
    invoke-direct {p0, p1, p3, p4, v0}, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;-><init>(Landroid/content/Context;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/android/quickstep/util/RectFSpringAnim-IA;)V

    .line 679
    invoke-static {p1}, Lcom/android/launcher3/util/DynamicResource;->provider(Landroid/content/Context;)Lcom/android/systemui/plugins/ResourceProvider;

    move-result-object p1

    .line 680
    invoke-static {}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Instance()Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->enableLaunchInterrupt()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 681
    iput v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->tracking:I

    goto :goto_0

    .line 683
    :cond_0
    invoke-direct {p0, p2}, Lcom/android/quickstep/util/RectFSpringAnim$DefaultSpringConfig;->getDefaultTracking(Lcom/android/launcher3/DeviceProfile;)I

    move-result v0

    iput v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->tracking:I

    .line 685
    :goto_0
    sget v0, Lcom/android/launcher3/R$dimen;->swipe_up_rect_xy_stiffness:I

    invoke-interface {p1, v0}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result v0

    iput v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->stiffnessX:F

    .line 686
    sget v0, Lcom/android/launcher3/R$dimen;->swipe_up_rect_xy_stiffness:I

    invoke-interface {p1, v0}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result v0

    iput v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->stiffnessY:F

    .line 687
    sget v0, Lcom/android/launcher3/R$dimen;->swipe_up_rect_xy_damping_ratio:I

    invoke-interface {p1, v0}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result v0

    iput v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->dampingX:F

    .line 688
    sget v0, Lcom/android/launcher3/R$dimen;->swipe_up_rect_xy_damping_ratio:I

    invoke-interface {p1, v0}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result v0

    iput v0, p0, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->dampingY:F

    .line 690
    iput-object p3, p0, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->startRect:Landroid/graphics/RectF;

    .line 691
    iput-object p4, p0, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->targetRect:Landroid/graphics/RectF;

    if-eqz p2, :cond_2

    .line 695
    iget-boolean p3, p2, Lcom/android/launcher3/DeviceProfile;->isLandscape:Z

    if-nez p3, :cond_1

    iget-boolean p3, p2, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz p3, :cond_2

    .line 698
    :cond_1
    sget p3, Lcom/android/launcher3/R$dimen;->swipe_up_rect_scale_higher_stiffness:I

    invoke-interface {p1, p3}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result p1

    goto :goto_1

    .line 699
    :cond_2
    sget p3, Lcom/android/launcher3/R$dimen;->swipe_up_rect_scale_stiffness:I

    invoke-interface {p1, p3}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result p1

    :goto_1
    iput p1, p0, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->rectStiffness:F

    if-eqz p2, :cond_3

    .line 701
    iget p1, p2, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    iput p1, p0, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->screenWidth:I

    .line 702
    iget p1, p2, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    iput p1, p0, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->screenHeight:I

    return-void

    :cond_3
    const/4 p1, -0x1

    .line 704
    iput p1, p0, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->screenWidth:I

    .line 705
    iput p1, p0, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->screenHeight:I

    return-void
.end method

.method private getDefaultTracking(Lcom/android/launcher3/DeviceProfile;)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-nez p1, :cond_1

    .line 712
    iget-object p1, p0, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->startRect:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    iget-object p0, p0, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->targetRect:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    return v1

    :cond_0
    return v0

    .line 716
    :cond_1
    iget v2, p1, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    .line 717
    iget-object p1, p1, Lcom/android/launcher3/DeviceProfile;->workspacePadding:Landroid/graphics/Rect;

    int-to-float v3, v2

    const/high16 v4, 0x40400000    # 3.0f

    div-float/2addr v3, v4

    .line 720
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, p1

    int-to-float p1, v2

    .line 722
    iget-object p0, p0, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->targetRect:Landroid/graphics/RectF;

    iget v2, p0, Landroid/graphics/RectF;->bottom:F

    cmpl-float p1, v2, p1

    const/4 v2, 0x1

    if-lez p1, :cond_3

    .line 723
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableScalingRevealHomeAnimation()Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1

    .line 728
    :cond_3
    iget p0, p0, Landroid/graphics/RectF;->top:F

    cmpg-float p0, p0, v3

    if-gez p0, :cond_4

    return v0

    :cond_4
    return v2
.end method
