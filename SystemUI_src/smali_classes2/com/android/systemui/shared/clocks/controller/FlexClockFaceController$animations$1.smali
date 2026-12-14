.class public final Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$animations$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;


# virtual methods
.method public final aod(ZZ)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$animations$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->layerController:Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

    invoke-interface {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getAnimations()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;->aod(ZZ)V

    return-void
.end method

.method public final charge()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$animations$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->layerController:Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

    invoke-interface {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getAnimations()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;->charge()V

    return-void
.end method

.method public final doze(F)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$animations$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->layerController:Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

    invoke-interface {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getAnimations()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;->doze(F)V

    return-void
.end method

.method public final enter()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$animations$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->layerController:Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

    invoke-interface {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getAnimations()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;->enter()V

    return-void
.end method

.method public final fold(F)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$animations$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->layerController:Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

    invoke-interface {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getAnimations()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;->fold(F)V

    return-void
.end method

.method public final onFidgetTap(FF)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$animations$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->layerController:Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

    invoke-interface {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getAnimations()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;->onFidgetTap(FF)V

    return-void
.end method

.method public final onFontAxesChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;)V
    .locals 3

    new-instance v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    sget-object v1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->Companion:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis$Companion;

    sget-object v2, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->FONT_AXES:Ljava/util/List;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$animations$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object v2, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->clockCtx:Lcom/android/systemui/shared/clocks/FlexClockContext;

    iget-object v2, v2, Lcom/android/systemui/shared/clocks/FlexClockContext;->innerCtx:Lcom/android/systemui/customization/clocks/ClockContextImpl;

    iget-object v2, v2, Lcom/android/systemui/customization/clocks/ClockContextImpl;->settings:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;

    invoke-static {v2}, Lcom/android/systemui/shared/clocks/controller/FlexClockController$Companion;->getDefaultAxes(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis$Companion;->merge(Ljava/util/List;Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;-><init>(Ljava/util/List;)V

    iget-boolean p1, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->isLargeClock:Z

    if-nez p1, :cond_1

    sget-object p1, Lcom/android/systemui/animation/GSFAxes;->WEIGHT:Lcom/android/systemui/animation/AxisDefinition;

    const-string/jumbo p1, "wdth"

    invoke-virtual {v0, p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->get(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x42c80000    # 100.0f

    :goto_0
    const/high16 v2, 0x42f00000    # 120.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    invoke-virtual {v0, p1, v2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->set(Ljava/lang/String;F)V

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->layerController:Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

    invoke-interface {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getAnimations()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;->onFontAxesChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;)V

    return-void
.end method

.method public final onPickerCarouselSwiping(F)V
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$animations$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->layerController:Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

    iget-boolean v1, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->isLargeClock:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getView()Landroid/view/View;

    move-result-object v1

    iget p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->keyguardLargeClockTopMargin:I

    int-to-float p0, p0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p0, v2

    mul-float/2addr p0, p1

    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    invoke-interface {v0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getAnimations()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;->onPickerCarouselSwiping(F)V

    invoke-interface {v0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onPositionAnimated(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockPositionAnimationArgs;)V
    .locals 12

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$animations$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->layerController:Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

    invoke-interface {v0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getAnimations()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;->onPositionAnimated(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockPositionAnimationArgs;)V

    iget-boolean p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->isLargeClock:Z

    if-eqz p0, :cond_6

    invoke-interface {v0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getView()Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockPositionAnimationArgs;->getFromLeft()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isLayoutRtl()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gez v0, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    if-ne v2, v5, :cond_2

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isLayoutRtl()Z

    move-result v2

    if-ne v2, v4, :cond_3

    sget-object v2, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->STEP_LEFT_DELAYS:Ljava/util/List;

    goto :goto_3

    :cond_3
    sget-object v2, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->STEP_RIGHT_DELAYS:Ljava/util/List;

    :goto_3
    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->getChildren()Lkotlin/sequences/FilteringSequence;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/sequences/FilteringSequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    move-object v5, v4

    check-cast v5, Lkotlin/sequences/FilteringSequence$iterator$1;

    invoke-virtual {v5}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_4

    check-cast v5, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    sget-object v7, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->STEP_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget v9, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->STEP_ANIMATION_TIME:F

    add-float/2addr v3, v9

    invoke-virtual {p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockPositionAnimationArgs;->getFraction()F

    move-result v9

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11, v8, v3, v9}, Landroid/util/MathUtils;->constrainedMap(FFFFF)F

    move-result v3

    check-cast v7, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v7, v3}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v3

    iget-object v7, p0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->digitOffsets:Ljava/util/Map;

    invoke-virtual {v5}, Landroid/widget/TextView;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-float v8, v0

    sub-float/2addr v3, v11

    mul-float/2addr v3, v8

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v7, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v6

    goto :goto_4

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    throw v1

    :cond_5
    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->invalidate()V

    :cond_6
    return-void
.end method
