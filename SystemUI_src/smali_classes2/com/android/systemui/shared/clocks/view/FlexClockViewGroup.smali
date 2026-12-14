.class public final Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;
.super Landroid/view/ViewGroup;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/customization/clocks/view/IDigitalClockView;


# static fields
.field public static final FLEXI_STEP_ANIMATION_TIME:F

.field public static final FLEXI_STEP_LEFT_DELAYS:Ljava/util/List;

.field public static final FLEXI_STEP_RIGHT_DELAYS:Ljava/util/List;

.field public static final NON_MONO_VERTICAL_NUMERIC_LINE_SPACING_LANGUAGES:Ljava/util/Set;

.field public static final STEP_ANIMATION_TIME:F

.field public static final STEP_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static final STEP_LEFT_DELAYS:Ljava/util/List;

.field public static final STEP_RIGHT_DELAYS:Ljava/util/List;


# instance fields
.field public digitOffsets:Ljava/util/Map;

.field public dozeFraction:F

.field public isDozeReadyToAnimate:Z

.field public layoutBounds:J

.field public logger:Lcom/android/systemui/customization/clocks/ClockLogger;

.field public maxChildSize:J

.field public maxSize:J

.field public onAnimateDoze:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup$$ExternalSyntheticLambda0;

.field public onViewBoundsChanged:Lkotlin/jvm/functions/Function1;

.field public onViewMaxSizeChanged:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    sput-object v1, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->STEP_INTERPOLATOR:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v5, v6}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup$Companion;->access$stepAnimationDelays(Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup$Companion;Ljava/util/List;F)Ljava/util/List;

    move-result-object v5

    sput-object v5, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->STEP_LEFT_DELAYS:Ljava/util/List;

    filled-new-array {v2, v1, v4, v3}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v0, v7, v6}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup$Companion;->access$stepAnimationDelays(Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup$Companion;Ljava/util/List;F)Ljava/util/List;

    move-result-object v7

    sput-object v7, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->STEP_RIGHT_DELAYS:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->maxOrThrow(Ljava/lang/Iterable;)F

    move-result v5

    sub-float v5, v6, v5

    sput v5, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->STEP_ANIMATION_TIME:F

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v0, v5, v7}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup$Companion;->access$stepAnimationDelays(Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup$Companion;Ljava/util/List;F)Ljava/util/List;

    move-result-object v5

    sput-object v5, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->FLEXI_STEP_LEFT_DELAYS:Ljava/util/List;

    filled-new-array {v2, v1, v4, v3}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1, v7}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup$Companion;->access$stepAnimationDelays(Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup$Companion;Ljava/util/List;F)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->FLEXI_STEP_RIGHT_DELAYS:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->maxOrThrow(Ljava/lang/Iterable;)F

    move-result v0

    sub-float/2addr v6, v0

    sput v6, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->FLEXI_STEP_ANIMATION_TIME:F

    const-string v0, "my"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->NON_MONO_VERTICAL_NUMERIC_LINE_SPACING_LANGUAGES:Ljava/util/Set;

    return-void
.end method

.method public static updateLocale(Ljava/util/Locale;)V
    .locals 5

    sget-object v0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->NON_MONO_VERTICAL_NUMERIC_LINE_SPACING_LANGUAGES:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p0}, Landroid/icu/text/NumberFormat;->getInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v2

    const-wide/32 v3, 0x499602d2

    invoke-virtual {v2, v3, v4}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Landroid/icu/text/NumberFormat;->getInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final animateFidget-wKagnMU(JZ)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;

    move-result-object p0

    invoke-virtual {p0, p1, p2, v1}, Lcom/android/systemui/customization/clocks/ClockLogger;->animateFidget-wKagnMU(JZ)V

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLeft()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBottom()I

    move-result v4

    int-to-float v4, v4

    invoke-static {p3, v2, v3, v4}, Lcom/android/systemui/plugins/keyguard/VRectF;->constructor-impl(FFFF)J

    move-result-wide v2

    invoke-static {v2, v3, p1, p2}, Lcom/android/systemui/plugins/keyguard/VRectF;->contains-aWL2NMY(JJ)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;

    move-result-object p0

    invoke-virtual {p0, p1, p2, v1}, Lcom/android/systemui/customization/clocks/ClockLogger;->animateFidget-wKagnMU(JZ)V

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->getChildren()Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/sequences/FilteringSequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object p3, p0

    check-cast p3, Lkotlin/sequences/FilteringSequence$iterator$1;

    invoke-virtual {p3}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p3}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    invoke-virtual {p3, p1, p2, v0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->animateFidget-wKagnMU(JZ)Z

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final getChildren()Lkotlin/sequences/FilteringSequence;
    .locals 1

    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Landroidx/core/view/ViewGroupKt$children$1;

    move-result-object p0

    sget-object v0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup$special$$inlined$filterIsInstance$1;->INSTANCE:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup$special$$inlined$filterIsInstance$1;

    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->logger:Lcom/android/systemui/customization/clocks/ClockLogger;

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/systemui/customization/clocks/ClockLogger;->DEFAULT_MESSAGE_BUFFER:Lcom/android/systemui/log/LogcatOnlyMessageBuffer;

    sget-object p0, Lcom/android/systemui/customization/clocks/ClockLogger;->INIT_LOGGER:Lcom/android/systemui/customization/clocks/ClockLogger;

    :cond_0
    return-object p0
.end method

.method public final getMaxSize-ksJYWW8()J
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->maxSize:J

    return-wide v0
.end method

.method public final invalidate()V
    .locals 1

    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/customization/clocks/ClockLogger;->invalidate()V

    invoke-super {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "onDraw()"

    invoke-static {v0, v3, v1, v2, v1}, Lcom/android/systemui/log/core/Logger;->d$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->getChildren()Lkotlin/sequences/FilteringSequence;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/sequences/FilteringSequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lkotlin/sequences/FilteringSequence$iterator$1;

    invoke-virtual {v1}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_0
    iget-object v3, p0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->digitOffsets:Ljava/util/Map;

    invoke-virtual {v1}, Landroid/widget/TextView;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-static {v3, v4}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(II)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/android/systemui/plugins/keyguard/VPointF;->getX-impl(J)F

    move-result v5

    invoke-static {v3, v4}, Lcom/android/systemui/plugins/keyguard/VPointF;->getY-impl(J)F

    move-result v3

    invoke-virtual {p1, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/customization/clocks/ClockLogger;->onLayout(ZIIII)V

    int-to-float p1, v2

    int-to-float p2, v3

    int-to-float p3, v4

    int-to-float p4, v5

    invoke-static {p1, p2, p3, p4}, Lcom/android/systemui/plugins/keyguard/VRectF;->constructor-impl(FFFF)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->layoutBounds:J

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->updateChildFrames(Z)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->onMeasure$com$android$systemui$customization$clocks$view$DigitalClockViewGroup(II)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->isDozeReadyToAnimate:Z

    iget-object p1, p0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->onAnimateDoze:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup$$ExternalSyntheticLambda0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->onAnimateDoze:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup$$ExternalSyntheticLambda0;

    return-void
.end method

.method public final onMeasure$com$android$systemui$customization$clocks$view$DigitalClockViewGroup(II)V
    .locals 1

    sget-object v0, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->Companion:Lcom/android/systemui/plugins/keyguard/VMeasurePoint$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint$Companion;->fromSpecs-3XjyQMs(II)J

    move-result-wide p1

    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/android/systemui/customization/clocks/ClockLogger;->onMeasure-XuOAdqE(J)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->updateMeasuredSize-itKAJC4(Z)V

    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/android/systemui/customization/clocks/ClockLogger$$ExternalSyntheticLambda0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/systemui/customization/clocks/ClockLogger$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v2, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v3

    invoke-virtual {v0}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v3, v4, v2, v1, v5}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lcom/android/systemui/log/core/LogMessage;->setStr1(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/android/systemui/log/core/LogMessage;->setInt1(I)V

    invoke-virtual {v0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    instance-of v0, p1, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;

    if-eqz v0, :cond_1

    move-object v5, p1

    check-cast v5, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;

    :cond_1
    const/4 v0, 0x1

    if-eqz v5, :cond_2

    new-instance v1, Lcom/android/systemui/customization/clocks/DigitTranslateAnimator;

    new-instance v2, Lcom/android/systemui/customization/clocks/view/DigitalClockViewGroup$onViewAdded$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/systemui/customization/clocks/view/DigitalClockViewGroup$onViewAdded$1$1;-><init>(I)V

    iput-object v5, v2, Lcom/android/systemui/customization/clocks/view/DigitalClockViewGroup$onViewAdded$1$1;->$this_apply:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/android/systemui/customization/clocks/DigitTranslateAnimator;->updateCallback:Lcom/android/systemui/customization/clocks/view/DigitalClockViewGroup$onViewAdded$1$1;

    sget-object v2, Lcom/android/systemui/plugins/keyguard/VPointF;->Companion:Lcom/android/systemui/plugins/keyguard/VPointF$Companion;

    invoke-virtual {v2}, Lcom/android/systemui/plugins/keyguard/VPointF$Companion;->getZERO-ksJYWW8()J

    move-result-wide v6

    iput-wide v6, v1, Lcom/android/systemui/customization/clocks/DigitTranslateAnimator;->currentTranslation:J

    invoke-virtual {v2}, Lcom/android/systemui/plugins/keyguard/VPointF$Companion;->getZERO-ksJYWW8()J

    move-result-wide v6

    iput-wide v6, v1, Lcom/android/systemui/customization/clocks/DigitTranslateAnimator;->baseTranslation:J

    invoke-virtual {v2}, Lcom/android/systemui/plugins/keyguard/VPointF$Companion;->getZERO-ksJYWW8()J

    move-result-wide v6

    iput-wide v6, v1, Lcom/android/systemui/customization/clocks/DigitTranslateAnimator;->targetTranslation:J

    new-array v2, v0, [F

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v2, v3

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v3, Lcom/android/systemui/customization/clocks/DigitTranslateAnimator$bounceAnimator$1$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/systemui/customization/clocks/DigitTranslateAnimator$bounceAnimator$1$1;->this$0:Lcom/android/systemui/customization/clocks/DigitTranslateAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Lcom/android/systemui/customization/clocks/DigitTranslateAnimator$bounceAnimator$1$2;

    invoke-direct {v3, v1}, Lcom/android/systemui/customization/clocks/DigitTranslateAnimator$bounceAnimator$1$2;-><init>(Lcom/android/systemui/customization/clocks/DigitTranslateAnimator;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v5, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->digitTranslateAnimator:Lcom/android/systemui/customization/clocks/DigitTranslateAnimator;

    new-instance v1, Lcom/android/systemui/customization/clocks/view/DigitalClockViewGroup$onViewAdded$1$1;

    invoke-direct {v1, v0}, Lcom/android/systemui/customization/clocks/view/DigitalClockViewGroup$onViewAdded$1$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/customization/clocks/view/DigitalClockViewGroup$onViewAdded$1$1;->$this_apply:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v5, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->onViewMaxSizeChanged:Lkotlin/jvm/functions/Function1;

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->willNotDraw()Z

    move-result p0

    xor-int/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public final requestLayout()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;

    move-result-object v0

    iget-object v1, v0, Lcom/android/systemui/customization/clocks/ClockLogger;->view:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "requestLayout()"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/android/systemui/log/core/Logger;->d$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public final setAlpha(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/systemui/customization/clocks/ClockLogger;->setAlpha(F)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    return-void
.end method

.method public final setDozeFraction(F)V
    .locals 2

    iput p1, p0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->dozeFraction:F

    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->getChildren()Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/sequences/FilteringSequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v0, p1

    check-cast v0, Lkotlin/sequences/FilteringSequence$iterator$1;

    invoke-virtual {v0}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    check-cast v0, Lcom/android/systemui/customization/clocks/view/IDigitalClockView;

    iget v1, p0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->dozeFraction:F

    invoke-interface {v0, v1}, Lcom/android/systemui/customization/clocks/view/IDigitalClockView;->setDozeFraction(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/systemui/customization/clocks/ClockLogger;->setVisibility(I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public final updateChildFrames(Z)V
    .locals 10

    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->getChildren()Lkotlin/sequences/FilteringSequence;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/sequences/FilteringSequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v1, v0

    check-cast v1, Lkotlin/sequences/FilteringSequence$iterator$1;

    invoke-virtual {v1}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/systemui/customization/clocks/R$dimen;->clock_vertical_digit_buffer:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-wide v4, p0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->maxChildSize:J

    invoke-virtual {v2}, Landroid/widget/TextView;->getId()I

    move-result v6

    sget-object v7, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;

    invoke-virtual {v7}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getHOUR_DIGIT_PAIR()I

    move-result v8

    if-ne v6, v8, :cond_1

    sget-object v3, Lcom/android/systemui/plugins/keyguard/VPointF;->Companion:Lcom/android/systemui/plugins/keyguard/VPointF$Companion;

    invoke-virtual {v3}, Lcom/android/systemui/plugins/keyguard/VPointF$Companion;->getZERO-ksJYWW8()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getHOUR_FIRST_DIGIT()I

    move-result v8

    if-ne v6, v8, :cond_2

    sget-object v3, Lcom/android/systemui/plugins/keyguard/VPointF;->Companion:Lcom/android/systemui/plugins/keyguard/VPointF$Companion;

    invoke-virtual {v3}, Lcom/android/systemui/plugins/keyguard/VPointF$Companion;->getZERO-ksJYWW8()J

    move-result-wide v3

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getHOUR_SECOND_DIGIT()I

    move-result v8

    const/4 v9, 0x0

    if-ne v6, v8, :cond_3

    invoke-static {v4, v5}, Lcom/android/systemui/plugins/keyguard/VPointF;->getX-impl(J)F

    move-result v3

    invoke-static {v3, v9}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(FF)J

    move-result-wide v3

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getMINUTE_DIGIT_PAIR()I

    move-result v8

    if-ne v6, v8, :cond_4

    invoke-static {v4, v5}, Lcom/android/systemui/plugins/keyguard/VPointF;->getY-impl(J)F

    move-result v4

    int-to-float v3, v3

    add-float/2addr v4, v3

    invoke-static {v9, v4}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(FF)J

    move-result-wide v3

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getMINUTE_FIRST_DIGIT()I

    move-result v8

    if-ne v6, v8, :cond_5

    invoke-static {v4, v5}, Lcom/android/systemui/plugins/keyguard/VPointF;->getY-impl(J)F

    move-result v4

    int-to-float v3, v3

    add-float/2addr v4, v3

    invoke-static {v9, v4}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(FF)J

    move-result-wide v3

    goto :goto_1

    :cond_5
    invoke-virtual {v7}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getMINUTE_SECOND_DIGIT()I

    move-result v7

    if-ne v6, v7, :cond_6

    invoke-static {v4, v5}, Lcom/android/systemui/plugins/keyguard/VPointF;->getX-impl(J)F

    move-result v6

    invoke-static {v4, v5}, Lcom/android/systemui/plugins/keyguard/VPointF;->getY-impl(J)F

    move-result v4

    int-to-float v3, v3

    add-float/2addr v4, v3

    invoke-static {v6, v4}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(FF)J

    move-result-wide v3

    goto :goto_1

    :cond_6
    sget-object v3, Lcom/android/systemui/plugins/keyguard/VPointF;->Companion:Lcom/android/systemui/plugins/keyguard/VPointF$Companion;

    invoke-virtual {v3}, Lcom/android/systemui/plugins/keyguard/VPointF$Companion;->getZERO-ksJYWW8()J

    move-result-wide v3

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-static {v5, v2}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(II)J

    move-result-wide v5

    iget-wide v7, p0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->maxChildSize:J

    invoke-static {v7, v8}, Lcom/android/systemui/plugins/keyguard/VPointF;->getY-impl(J)F

    move-result v2

    invoke-static {v5, v6}, Lcom/android/systemui/plugins/keyguard/VPointF;->getY-impl(J)F

    move-result v7

    sub-float/2addr v2, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v2, v7

    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->getChildren()Lkotlin/sequences/FilteringSequence;

    move-result-object v8

    invoke-static {v8}, Lkotlin/sequences/SequencesKt;->count(Lkotlin/sequences/Sequence;)I

    move-result v8

    const/4 v9, 0x4

    if-ge v8, v9, :cond_7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x40800000    # 4.0f

    div-float/2addr v8, v9

    :goto_2
    invoke-static {v5, v6}, Lcom/android/systemui/plugins/keyguard/VPointF;->getX-impl(J)F

    move-result v9

    div-float/2addr v9, v7

    sub-float/2addr v8, v9

    invoke-static {v8, v2}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(FF)J

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Lcom/android/systemui/plugins/keyguard/VPointF;->plus-ity_Jpo(JJ)J

    move-result-wide v2

    sget-object v4, Lcom/android/systemui/plugins/keyguard/VRectF;->Companion:Lcom/android/systemui/plugins/keyguard/VRectF$Companion;

    invoke-virtual {v4, v2, v3, v5, v6}, Lcom/android/systemui/plugins/keyguard/VRectF$Companion;->fromTopLeft-xhIAdCI(JJ)J

    move-result-wide v2

    if-eqz p1, :cond_8

    check-cast v1, Lcom/android/systemui/customization/clocks/view/IDigitalClockView;

    check-cast v1, Landroid/view/View;

    invoke-static {v2, v3}, Lcom/android/systemui/plugins/keyguard/VRectF;->getLeft-impl(J)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    invoke-static {v2, v3}, Lcom/android/systemui/plugins/keyguard/VRectF;->getTop-impl(J)F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    invoke-static {v2, v3}, Lcom/android/systemui/plugins/keyguard/VRectF;->getRight-impl(J)F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    invoke-static {v2, v3}, Lcom/android/systemui/plugins/keyguard/VRectF;->getBottom-impl(J)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    invoke-virtual {v1, v4, v5, v6, v2}, Landroid/view/View;->layout(IIII)V

    goto/16 :goto_0

    :cond_8
    check-cast v1, Lcom/android/systemui/customization/clocks/view/IDigitalClockView;

    check-cast v1, Landroid/view/View;

    invoke-static {v2, v3}, Lcom/android/systemui/plugins/keyguard/VRectF;->getLeft-impl(J)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    invoke-static {v2, v3}, Lcom/android/systemui/plugins/keyguard/VRectF;->getTop-impl(J)F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    invoke-static {v2, v3}, Lcom/android/systemui/plugins/keyguard/VRectF;->getRight-impl(J)F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    invoke-static {v2, v3}, Lcom/android/systemui/plugins/keyguard/VRectF;->getBottom-impl(J)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    invoke-virtual {v1, v4, v5, v6, v2}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final updateMeasuredSize-itKAJC4(Z)V
    .locals 7

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(F)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->maxChildSize:J

    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->getChildren()Lkotlin/sequences/FilteringSequence;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/sequences/FilteringSequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lkotlin/sequences/FilteringSequence$iterator$1;

    invoke-virtual {v1}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    :cond_0
    sget-object v2, Lcom/android/systemui/plugins/keyguard/VPointF;->Companion:Lcom/android/systemui/plugins/keyguard/VPointF$Companion;

    iget-wide v3, p0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->maxChildSize:J

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v5, v1}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(II)J

    move-result-wide v5

    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/android/systemui/plugins/keyguard/VPointF$Companion;->max-GUw2cu0(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->maxChildSize:J

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->getChildren()Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->count(Lkotlin/sequences/Sequence;)I

    move-result p1

    const/4 v0, 0x4

    const/high16 v1, 0x40000000    # 2.0f

    if-ge p1, v0, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/systemui/customization/clocks/R$dimen;->clock_vertical_digit_buffer:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-wide v2, p0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->maxChildSize:J

    invoke-static {p1, v1}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(FF)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lcom/android/systemui/plugins/keyguard/VPointF;->times-ity_Jpo(JJ)J

    move-result-wide v1

    const/4 p1, 0x0

    invoke-static {p1, v0}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(FI)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/android/systemui/plugins/keyguard/VPointF;->plus-ity_Jpo(JJ)J

    move-result-wide v0

    sget-object p1, Lcom/android/systemui/plugins/keyguard/VMeasureSpec;->Companion:Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Companion;

    invoke-static {v0, v1}, Lcom/android/systemui/plugins/keyguard/VPointF;->getX-impl(J)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Companion;->exactly-b8jBaPM(I)I

    move-result v2

    invoke-static {v0, v1}, Lcom/android/systemui/plugins/keyguard/VPointF;->getY-impl(J)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Companion;->exactly-b8jBaPM(I)I

    move-result p1

    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method
