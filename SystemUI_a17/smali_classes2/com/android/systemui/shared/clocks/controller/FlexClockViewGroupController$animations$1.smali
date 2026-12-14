.class public final Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$animations$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;


# instance fields
.field public hasFontAxes:Z

.field public synthetic this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;


# virtual methods
.method public final aod(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$animations$1;->doze(F)V

    return-void
.end method

.method public final charge()V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$animations$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;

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

    invoke-virtual {v0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->animateCharge()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final doze(F)V
    .locals 5

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$animations$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->view:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->dozeState:Lcom/android/systemui/customization/clocks/AnimationState;

    invoke-virtual {p0, p1}, Lcom/android/systemui/customization/clocks/AnimationState;->update(F)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v2, :cond_1

    iget-boolean p0, p0, Lcom/android/systemui/customization/clocks/AnimationState;->isActive:Z

    xor-int/lit8 v1, v1, 0x1

    iget-boolean v2, v0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->isDozeReadyToAnimate:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->getChildren()Lkotlin/sequences/FilteringSequence;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/sequences/FilteringSequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v3, v2

    check-cast v3, Lkotlin/sequences/FilteringSequence$iterator$1;

    invoke-virtual {v3}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    invoke-virtual {v3, p0, v1}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->animateDoze(ZZ)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    iput-boolean p0, v2, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup$$ExternalSyntheticLambda0;->f$1:Z

    iput-boolean v1, v2, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup$$ExternalSyntheticLambda0;->f$2:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->onAnimateDoze:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup$$ExternalSyntheticLambda0;

    :cond_1
    invoke-virtual {v0, p1}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->setDozeFraction(F)V

    invoke-virtual {v0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->invalidate()V

    return-void
.end method

.method public final enter()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$animations$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;

    invoke-static {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->access$refreshTime(Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;)V

    return-void
.end method

.method public final fold(F)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$animations$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;

    invoke-static {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->access$refreshTime(Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;)V

    return-void
.end method

.method public final onFidgetTap(FF)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$animations$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->view:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(FF)J

    move-result-wide p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->animateFidget-wKagnMU(JZ)Z

    return-void
.end method

.method public final onFontAxesChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;)V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$animations$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;

    iget-object v0, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->view:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    iget-boolean v1, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$animations$1;->hasFontAxes:Z

    invoke-virtual {v0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->getChildren()Lkotlin/sequences/FilteringSequence;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/sequences/FilteringSequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v3, v2

    check-cast v3, Lkotlin/sequences/FilteringSequence$iterator$1;

    invoke-virtual {v3}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    invoke-virtual {v3, p1, v1}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->updateAxes(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->requestLayout()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$animations$1;->hasFontAxes:Z

    return-void
.end method

.method public final onPickerCarouselSwiping(F)V
    .locals 0

    return-void
.end method

.method public final onPositionAnimated(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockPositionAnimationArgs;)V
    .locals 0

    return-void
.end method
