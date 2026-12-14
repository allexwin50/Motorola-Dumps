.class public final synthetic Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/compose/animation/scene/MovableElementContentScope;

.field public synthetic f$1:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

.field public synthetic f$2:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$$ExternalSyntheticLambda1;->f$0:Lcom/android/compose/animation/scene/MovableElementContentScope;

    iget-object v1, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$$ExternalSyntheticLambda1;->f$2:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-interface {v0}, Lcom/android/compose/animation/scene/MovableElementContentScope;->getLayoutState()Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/compose/animation/scene/SceneTransitionLayoutState;->getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object p1

    instance-of v2, p1, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    if-eqz v2, :cond_7

    sget-object v2, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Clock;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Clock;

    invoke-virtual {v2}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Clock;->getLarge()Lcom/android/compose/animation/scene/MovableElementKey;

    move-result-object v3

    check-cast p1, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iget-object v4, p1, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-interface {v0, v3, v4}, Lcom/android/compose/animation/scene/MovableElementContentScope;->targetOffset-GcwITfU(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Landroidx/compose/ui/geometry/Offset;

    move-result-object v3

    invoke-virtual {v2}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementKeys$Clock;->getLarge()Lcom/android/compose/animation/scene/MovableElementKey;

    move-result-object v2

    iget-object v4, p1, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-interface {v0, v2, v4}, Lcom/android/compose/animation/scene/MovableElementContentScope;->targetOffset-GcwITfU(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Landroidx/compose/ui/geometry/Offset;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    iget-wide v3, v3, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    const/16 p0, 0x20

    shr-long/2addr v3, p0

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-wide v4, v0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    shr-long/2addr v4, p0

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {p1}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float v4, p1, v0

    if-lez v4, :cond_4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, p1, v4

    if-ltz v5, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v3, p0, p1}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v5

    sub-float/2addr p0, v3

    cmpl-float v6, p0, v0

    if-lez v6, :cond_1

    sget-object v6, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->FLEXI_STEP_RIGHT_DELAYS:Ljava/util/List;

    goto :goto_0

    :cond_1
    sget-object v6, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->FLEXI_STEP_LEFT_DELAYS:Ljava/util/List;

    :goto_0
    invoke-virtual {v1}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->getChildren()Lkotlin/sequences/FilteringSequence;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/sequences/FilteringSequence;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_1
    move-object v9, v7

    check-cast v9, Lkotlin/sequences/FilteringSequence$iterator$1;

    invoke-virtual {v9}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v9}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_2

    check-cast v9, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    sget v12, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->FLEXI_STEP_ANIMATION_TIME:F

    add-float/2addr v8, v12

    invoke-static {v0, v4, v11, v8, p1}, Landroid/util/MathUtils;->constrainedMap(FFFFF)F

    move-result v8

    mul-float/2addr v8, p0

    add-float/2addr v8, v3

    iget-object v11, v1, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->digitOffsets:Ljava/util/Map;

    invoke-virtual {v9}, Landroid/widget/TextView;->getId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sub-float/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v11, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v8, v10

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    throw v2

    :cond_3
    invoke-virtual {v1}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->invalidate()V

    goto :goto_3

    :cond_4
    :goto_2
    iget-object p0, v1, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->digitOffsets:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    iget-object p0, v1, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->digitOffsets:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    invoke-virtual {v1}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->invalidate()V

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->logger:Lcom/android/systemui/customization/clocks/ClockLogger;

    new-instance v1, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->ERROR:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {p0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v5

    invoke-virtual {p0}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v4, v1, v2}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result p1

    float-to-double v4, p1

    invoke-interface {v1, v4, v5}, Lcom/android/systemui/log/core/LogMessage;->setDouble1(D)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/android/systemui/log/core/LogMessage;->setStr1(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/android/systemui/log/core/LogMessage;->setStr2(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    goto :goto_3

    :cond_7
    iget-object p0, v1, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->digitOffsets:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_3

    :cond_8
    iget-object p0, v1, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->digitOffsets:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    invoke-virtual {v1}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->invalidate()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
