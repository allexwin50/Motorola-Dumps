.class public final Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$faceEvents$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceEvents;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;


# virtual methods
.method public final onFontSettingChanged(F)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$faceEvents$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->view:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->getChildren()Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/sequences/FilteringSequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Lkotlin/sequences/FilteringSequence$iterator$1;

    invoke-virtual {v0}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->applyTextSize(Ljava/lang/Float;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onSecondaryDisplayChanged(Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onTargetRegionChanged(J)V
    .locals 0

    return-void
.end method

.method public final onThemeChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;)V
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$faceEvents$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->view:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->clockCtx:Lcom/android/systemui/shared/clocks/FlexClockContext;

    iget-object v1, p0, Lcom/android/systemui/shared/clocks/FlexClockContext;->innerCtx:Lcom/android/systemui/customization/clocks/ClockContextImpl;

    iget-object v1, v1, Lcom/android/systemui/customization/clocks/ClockContextImpl;->context:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;->getDefaultColor(Landroid/content/Context;)I

    move-result v1

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/FlexClockContext;->innerCtx:Lcom/android/systemui/customization/clocks/ClockContextImpl;

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->context:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;->getAodColor(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->getChildren()Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/sequences/FilteringSequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v2, p1

    check-cast v2, Lkotlin/sequences/FilteringSequence$iterator$1;

    invoke-virtual {v2}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    invoke-virtual {v2, v1, p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->updateColor(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->invalidate()V

    return-void
.end method

.method public final onTimeTick()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$faceEvents$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;

    invoke-static {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->access$refreshTime(Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;)V

    return-void
.end method
