.class public final Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$animations$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;


# instance fields
.field public hasFontAxes:Z

.field public synthetic this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;


# virtual methods
.method public final aod(ZZ)V
    .locals 18

    move/from16 v0, p1

    move-object/from16 v1, p0

    move/from16 v2, p2

    iget-object v1, v1, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$animations$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    iget-object v3, v1, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->view:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    iget-object v4, v1, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->dozeState:Lcom/android/systemui/customization/clocks/AnimationState;

    if-nez v4, :cond_0

    new-instance v4, Lcom/android/systemui/customization/clocks/AnimationState;

    iget v5, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->dozeFraction:F

    invoke-direct {v4, v5}, Lcom/android/systemui/customization/clocks/AnimationState;-><init>(F)V

    iput-object v4, v1, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->dozeState:Lcom/android/systemui/customization/clocks/AnimationState;

    :cond_0
    iget-object v4, v1, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->aodState:Lcom/android/systemui/customization/clocks/AnimationState;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    new-instance v4, Lcom/android/systemui/customization/clocks/AnimationState;

    invoke-direct {v4, v5}, Lcom/android/systemui/customization/clocks/AnimationState;-><init>(F)V

    iput-object v4, v1, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->aodState:Lcom/android/systemui/customization/clocks/AnimationState;

    :cond_1
    iget-object v4, v1, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->dozeState:Lcom/android/systemui/customization/clocks/AnimationState;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    move v7, v6

    goto :goto_0

    :cond_2
    move v7, v5

    :goto_0
    invoke-virtual {v4, v7}, Lcom/android/systemui/customization/clocks/AnimationState;->update(F)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, v1, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->aodState:Lcom/android/systemui/customization/clocks/AnimationState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_3

    move v7, v6

    goto :goto_1

    :cond_3
    move v7, v5

    :goto_1
    invoke-virtual {v1, v7}, Lcom/android/systemui/customization/clocks/AnimationState;->update(F)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v4, :cond_4

    if-eqz v1, :cond_a

    :cond_4
    iput-boolean v2, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->useStrokeText:Z

    iget-object v1, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textAnimator:Lcom/android/systemui/animation/TextAnimator;

    if-nez v1, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v3}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/android/systemui/customization/clocks/ClockLogger$$ExternalSyntheticLambda0;

    const/4 v7, 0x4

    invoke-direct {v4, v7}, Lcom/android/systemui/customization/clocks/ClockLogger$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v7, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v1}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v8

    invoke-virtual {v1}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-interface {v8, v9, v7, v4, v10}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v4

    invoke-interface {v4, v0}, Lcom/android/systemui/log/core/LogMessage;->setBool1(Z)V

    invoke-interface {v4, v2}, Lcom/android/systemui/log/core/LogMessage;->setBool2(Z)V

    invoke-virtual {v1}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v1

    invoke-interface {v1, v4}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object v1, v3, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->fontVariations:Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;

    invoke-virtual {v3}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->isDozing()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, v1, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;->doze:Ljava/lang/String;

    :goto_2
    move-object v12, v1

    goto :goto_3

    :cond_6
    iget-object v1, v1, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;->lockscreen:Ljava/lang/String;

    goto :goto_2

    :goto_3
    invoke-virtual {v3}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->isDozing()Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->aodColor:I

    goto :goto_4

    :cond_7
    iget v1, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->lockscreenColor:I

    :goto_4
    invoke-virtual {v3}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->isDozing()Z

    move-result v2

    if-eqz v2, :cond_8

    iget v2, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->aodFontSizePx:F

    goto :goto_5

    :cond_8
    iget-object v2, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->lockscreenPaint:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/text/TextPaint;->getTextSize()F

    move-result v2

    :goto_5
    invoke-virtual {v3}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v7, Lcom/android/systemui/customization/clocks/R$dimen;->zz_moto_clock_stroke_width:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    iget-boolean v7, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->useStrokeText:Z

    new-instance v11, Lcom/android/systemui/animation/TextAnimator$Style;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-direct/range {v11 .. v16}, Lcom/android/systemui/animation/TextAnimator$Style;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;)V

    new-instance v12, Lcom/android/systemui/animation/TextAnimator$Animation;

    iget-object v1, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->aodStyle:Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    iget-wide v14, v1, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->transitionDuration:J

    iget-object v1, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->aodDozingInterpolator:Landroid/view/animation/Interpolator;

    const/16 v17, 0x12

    const/4 v13, 0x1

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, Lcom/android/systemui/animation/TextAnimator$Animation;-><init>(ZJLandroid/animation/TimeInterpolator;I)V

    iget-object v1, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textAnimator:Lcom/android/systemui/animation/TextAnimator;

    if-eqz v1, :cond_9

    move-object v10, v1

    :cond_9
    invoke-virtual {v10, v11, v12}, Lcom/android/systemui/animation/TextAnimator;->setTextStyle(Lcom/android/systemui/animation/TextAnimator$Style;Lcom/android/systemui/animation/TextAnimator$Animation;)V

    :cond_a
    :goto_6
    if-eqz v0, :cond_b

    move v5, v6

    :cond_b
    invoke-virtual {v3, v5}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->setDozeFraction(F)V

    return-void
.end method

.method public final charge()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$animations$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->view:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->animateCharge()V

    return-void
.end method

.method public final doze(F)V
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$animations$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->view:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    iget-object v1, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->aodState:Lcom/android/systemui/customization/clocks/AnimationState;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/systemui/customization/clocks/AnimationState;->update(F)Lkotlin/Pair;

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->dozeState:Lcom/android/systemui/customization/clocks/AnimationState;

    if-nez v1, :cond_1

    new-instance v1, Lcom/android/systemui/customization/clocks/AnimationState;

    invoke-direct {v1, p1}, Lcom/android/systemui/customization/clocks/AnimationState;-><init>(F)V

    iput-object v1, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->dozeState:Lcom/android/systemui/customization/clocks/AnimationState;

    iget-boolean p0, v1, Lcom/android/systemui/customization/clocks/AnimationState;->isActive:Z

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->animateDoze(ZZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Lcom/android/systemui/customization/clocks/AnimationState;->update(F)Lkotlin/Pair;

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

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->dozeState:Lcom/android/systemui/customization/clocks/AnimationState;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p0, Lcom/android/systemui/customization/clocks/AnimationState;->isActive:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->animateDoze(ZZ)V

    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->setDozeFraction(F)V

    return-void
.end method

.method public final enter()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$animations$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    invoke-static {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->access$applyLayout(Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;)V

    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->refreshTime()V

    return-void
.end method

.method public final fold(F)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$animations$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    invoke-static {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->access$applyLayout(Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;)V

    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->refreshTime()V

    return-void
.end method

.method public final onFidgetTap(FF)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$animations$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->view:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(FF)J

    move-result-wide p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->animateFidget-wKagnMU(JZ)Z

    return-void
.end method

.method public final onFontAxesChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$animations$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    iget-object v0, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->view:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    iget-boolean v1, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$animations$1;->hasFontAxes:Z

    invoke-virtual {v0, p1, v1}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->updateAxes(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$animations$1;->hasFontAxes:Z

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
