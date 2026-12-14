.class public final Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$animations$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;


# instance fields
.field public synthetic this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

.field public synthetic this$1:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;


# virtual methods
.method public final aod(ZZ)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$animations$1;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClockLayer:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->animations:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$animations$1;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$animations$1;->aod(ZZ)V

    return-void
.end method

.method public final charge()V
    .locals 0

    return-void
.end method

.method public final doze(F)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$animations$1;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClockLayer:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->animations:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$animations$1;

    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$animations$1;->doze(F)V

    return-void
.end method

.method public final enter()V
    .locals 0

    return-void
.end method

.method public final fold(F)V
    .locals 0

    return-void
.end method

.method public final onFidgetTap(FF)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$animations$1;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClockLayer:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->animations:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$animations$1;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$animations$1;->onFidgetTap(FF)V

    return-void
.end method

.method public final onFontAxesChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;)V
    .locals 3

    new-instance v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    sget-object v1, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis;->Companion:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis$Companion;

    sget-object v2, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->FONT_AXES:Ljava/util/List;

    iget-object v2, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$animations$1;->this$1:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;

    iget-object v2, v2, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->clockCtx:Lcom/android/systemui/shared/clocks/FlexClockContext;

    iget-object v2, v2, Lcom/android/systemui/shared/clocks/FlexClockContext;->innerCtx:Lcom/android/systemui/customization/clocks/ClockContextImpl;

    iget-object v2, v2, Lcom/android/systemui/customization/clocks/ClockContextImpl;->settings:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;

    invoke-static {v2}, Lcom/android/systemui/shared/clocks/controller/FlexClockController$Companion;->getDefaultAxes(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFontAxis$Companion;->merge(Ljava/util/List;Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;-><init>(Ljava/util/List;)V

    sget-object p1, Lcom/android/systemui/animation/GSFAxes;->WEIGHT:Lcom/android/systemui/animation/AxisDefinition;

    const-string p1, "wdth"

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
    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$animations$1;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClockLayer:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->animations:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$animations$1;

    invoke-virtual {p0, v0}, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$animations$1;->onFontAxesChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;)V

    return-void
.end method

.method public final onPickerCarouselSwiping(F)V
    .locals 0

    iget-object p1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$animations$1;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    iget-object p1, p1, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClockLayer:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    iget-object p1, p1, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->animations:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$animations$1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$animations$1;->this$1:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;

    invoke-virtual {p0}, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onPositionAnimated(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockPositionAnimationArgs;)V
    .locals 0

    return-void
.end method
