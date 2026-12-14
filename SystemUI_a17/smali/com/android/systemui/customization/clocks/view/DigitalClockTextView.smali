.class public abstract Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;
.super Landroid/widget/TextView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/customization/clocks/view/IDigitalClockView;


# static fields
.field public static final CHARGE_DISTS:Ljava/util/List;

.field public static final CHARGE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field public static final FIDGET_DISTS:Ljava/util/List;

.field public static final FIDGET_HAPTICS:Landroid/os/VibrationEffect;

.field public static final FIDGET_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public animatorListener:Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$animatorListener$1;

.field public aodColor:I

.field public aodDozingInterpolator:Landroid/view/animation/Interpolator;

.field public aodFontSizePx:F

.field public aodStyle:Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

.field public clockCtx:Lcom/android/systemui/shared/clocks/FlexClockContext;

.field public digitTranslateAnimator:Lcom/android/systemui/customization/clocks/DigitTranslateAnimator;

.field public dozeFraction:F

.field public drawnProgress:Ljava/lang/Float;

.field public horizontalAlignment:Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;

.field public initThread:Ljava/lang/Thread;

.field public lastUnconstrainedTextSize:F

.field public layoutBounds:J

.field public lockscreenColor:I

.field public lockscreenPaint:Landroid/text/TextPaint;

.field public logger:Lcom/android/systemui/customization/clocks/ClockLogger;

.field public maxSingleDigitSize:J

.field public maxSize:J

.field public measuredBaseline:I

.field public onViewBoundsChanged:Lkotlin/jvm/functions/Function1;

.field public onViewMaxSizeChanged:Lkotlin/jvm/functions/Function1;

.field public prevTextBounds:J

.field public requestNewTextAnimator:Z

.field public targetTextBounds:J

.field public textAnimator:Lcom/android/systemui/animation/TextAnimator;

.field public textBounds:J

.field public textStyle:Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

.field public useStrokeText:Z

.field public verticalAlignment:Lcom/android/systemui/customization/clocks/view/VerticalAlignment;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const-class v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->TAG:Ljava/lang/String;

    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, v3, v1}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->FIDGET_HAPTICS:Landroid/os/VibrationEffect;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e8996fb

    const/4 v2, 0x0

    const v4, 0x3ee69d73    # 0.45042f

    invoke-direct {v0, v1, v2, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->CHARGE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    new-instance v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;

    sget-object v5, Lcom/android/systemui/animation/GSFAxes;->WEIGHT:Lcom/android/systemui/animation/AxisDefinition;

    const/high16 v6, 0x43480000    # 200.0f

    invoke-direct {v0, v5, v6}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;-><init>(Lcom/android/systemui/animation/AxisDefinition;F)V

    new-instance v7, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;

    sget-object v8, Lcom/android/systemui/animation/GSFAxes;->WIDTH:Lcom/android/systemui/animation/AxisDefinition;

    invoke-direct {v7, v8, v2}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;-><init>(Lcom/android/systemui/animation/AxisDefinition;F)V

    new-instance v9, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;

    sget-object v10, Lcom/android/systemui/animation/GSFAxes;->ROUND:Lcom/android/systemui/animation/AxisDefinition;

    invoke-direct {v9, v10, v2}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;-><init>(Lcom/android/systemui/animation/AxisDefinition;F)V

    new-instance v11, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;

    sget-object v12, Lcom/android/systemui/animation/GSFAxes;->SLANT:Lcom/android/systemui/animation/AxisDefinition;

    invoke-direct {v11, v12, v2}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;-><init>(Lcom/android/systemui/animation/AxisDefinition;F)V

    filled-new-array {v0, v7, v9, v11}, [Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->CHARGE_DISTS:Ljava/util/List;

    sget-object v0, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v2, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->FIDGET_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    new-instance v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;

    invoke-direct {v0, v5, v6}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;-><init>(Lcom/android/systemui/animation/AxisDefinition;F)V

    new-instance v1, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-direct {v1, v8, v3}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;-><init>(Lcom/android/systemui/animation/AxisDefinition;F)V

    new-instance v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;

    invoke-direct {v3, v10, v2}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;-><init>(Lcom/android/systemui/animation/AxisDefinition;F)V

    new-instance v4, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;

    invoke-direct {v4, v12, v2}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;-><init>(Lcom/android/systemui/animation/AxisDefinition;F)V

    filled-new-array {v0, v1, v3, v4}, [Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->FIDGET_DISTS:Ljava/util/List;

    return-void
.end method

.method public static buildAnimationTargetVariation(Ljava/util/List;Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;
    .locals 6

    invoke-virtual {p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->getItems()Ljava/lang/Iterable;

    move-result-object p1

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;

    iget-object v5, v5, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;->axisKey:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;

    if-eqz v4, :cond_4

    iget v3, v4, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;->distance:F

    iget v4, v4, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;->midpoint:F

    cmpl-float v4, v0, v4

    if-lez v4, :cond_3

    const/4 v4, -0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x1

    :goto_2
    int-to-float v4, v4

    mul-float/2addr v3, v4

    add-float/2addr v0, v3

    :cond_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    new-instance p0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    invoke-direct {p0, v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public static synthetic getFontSizeAdjustFactor$annotations()V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    return-void
.end method

.method public static getInterpolatedTextBounds-qMwHgNY$default(Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;)J
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textAnimator:Lcom/android/systemui/animation/TextAnimator;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v0, v0, Lcom/android/systemui/animation/TextAnimator;->textInterpolator:Lcom/android/systemui/animation/TextInterpolator;

    iget v0, v0, Lcom/android/systemui/animation/TextInterpolator;->progress:F

    invoke-virtual {p0, v0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getInterpolatedTextBounds-qMwHgNY(F)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final animateCharge()V
    .locals 13

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textAnimator:Lcom/android/systemui/animation/TextAnimator;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/android/systemui/animation/TextAnimator;->animator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "animateCharge()"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3, v4}, Lcom/android/systemui/log/core/Logger;->d$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v0, Lcom/android/systemui/animation/TextAnimator$Style;

    move-object v2, p0

    check-cast v2, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    iget-object v2, v2, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->fontVariations:Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;

    iget v3, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->dozeFraction:F

    const/4 v5, 0x0

    cmpg-float v3, v3, v5

    if-nez v3, :cond_2

    iget-object v5, v2, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;->chargeLockscreen:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v5, v2, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;->chargeDoze:Ljava/lang/String;

    :goto_1
    const/16 v6, 0x1e

    invoke-direct {v0, v6, v4, v5}, Lcom/android/systemui/animation/TextAnimator$Style;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    new-instance v5, Lcom/android/systemui/animation/TextAnimator$Style;

    if-nez v3, :cond_3

    const/4 v1, 0x1

    :cond_3
    if-nez v1, :cond_4

    iget-object v1, v2, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;->doze:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v1, v2, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;->lockscreen:Ljava/lang/String;

    :goto_2
    invoke-direct {v5, v6, v4, v1}, Lcom/android/systemui/animation/TextAnimator$Style;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    new-instance v7, Lcom/android/systemui/animation/TextAnimator$Animation;

    iget-object v1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->clockCtx:Lcom/android/systemui/shared/clocks/FlexClockContext;

    iget-object v1, v1, Lcom/android/systemui/shared/clocks/FlexClockContext;->innerCtx:Lcom/android/systemui/customization/clocks/ClockContextImpl;

    iget-boolean v8, v1, Lcom/android/systemui/customization/clocks/ClockContextImpl;->isAnimationEnabled:Z

    sget-object v11, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->CHARGE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    const/16 v12, 0x12

    const-wide/16 v9, 0x190

    invoke-direct/range {v7 .. v12}, Lcom/android/systemui/animation/TextAnimator$Animation;-><init>(ZJLandroid/animation/TimeInterpolator;I)V

    invoke-virtual {p0, v0, v5, v7}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->onAnimateTransient(Lcom/android/systemui/animation/TextAnimator$Style;Lcom/android/systemui/animation/TextAnimator$Style;Lcom/android/systemui/animation/TextAnimator$Animation;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final animateDoze(ZZ)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textAnimator:Lcom/android/systemui/animation/TextAnimator;

    if-nez v3, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/android/systemui/customization/clocks/ClockLogger$$ExternalSyntheticLambda0;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Lcom/android/systemui/customization/clocks/ClockLogger$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v5, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v3}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v6

    invoke-virtual {v3}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-interface {v6, v7, v5, v4, v8}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v4

    invoke-interface {v4, v1}, Lcom/android/systemui/log/core/LogMessage;->setBool1(Z)V

    invoke-interface {v4, v2}, Lcom/android/systemui/log/core/LogMessage;->setBool2(Z)V

    invoke-virtual {v3}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v3

    invoke-interface {v3, v4}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->clockCtx:Lcom/android/systemui/shared/clocks/FlexClockContext;

    iget-object v2, v2, Lcom/android/systemui/shared/clocks/FlexClockContext;->innerCtx:Lcom/android/systemui/customization/clocks/ClockContextImpl;

    iget-boolean v2, v2, Lcom/android/systemui/customization/clocks/ClockContextImpl;->isAnimationEnabled:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :goto_0
    move v10, v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    move-object v2, v0

    check-cast v2, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    iget-object v2, v2, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->fontVariations:Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;

    if-eqz v1, :cond_2

    iget-object v2, v2, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;->doze:Ljava/lang/String;

    :goto_2
    move-object v12, v2

    goto :goto_3

    :cond_2
    iget-object v2, v2, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;->lockscreen:Ljava/lang/String;

    goto :goto_2

    :goto_3
    if-eqz v1, :cond_3

    iget v2, v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->aodColor:I

    goto :goto_4

    :cond_3
    iget v2, v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->lockscreenColor:I

    :goto_4
    if-eqz v1, :cond_4

    iget v1, v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->aodFontSizePx:F

    goto :goto_5

    :cond_4
    iget-object v1, v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->lockscreenPaint:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/text/TextPaint;->getTextSize()F

    move-result v1

    :goto_5
    invoke-virtual {v0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/systemui/customization/clocks/R$dimen;->zz_moto_clock_stroke_width:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iget-boolean v4, v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->useStrokeText:Z

    new-instance v11, Lcom/android/systemui/animation/TextAnimator$Style;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-direct/range {v11 .. v16}, Lcom/android/systemui/animation/TextAnimator$Style;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;)V

    move-object v1, v11

    new-instance v9, Lcom/android/systemui/animation/TextAnimator$Animation;

    iget-object v2, v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->aodStyle:Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    iget-wide v11, v2, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->transitionDuration:J

    iget-object v13, v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->aodDozingInterpolator:Landroid/view/animation/Interpolator;

    const/16 v14, 0x12

    invoke-direct/range {v9 .. v14}, Lcom/android/systemui/animation/TextAnimator$Animation;-><init>(ZJLandroid/animation/TimeInterpolator;I)V

    iget-object v2, v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textAnimator:Lcom/android/systemui/animation/TextAnimator;

    if-eqz v2, :cond_5

    goto :goto_6

    :cond_5
    move-object v2, v8

    :goto_6
    invoke-virtual {v2, v1, v9}, Lcom/android/systemui/animation/TextAnimator;->setTextStyle(Lcom/android/systemui/animation/TextAnimator$Style;Lcom/android/systemui/animation/TextAnimator$Animation;)V

    if-nez v10, :cond_7

    invoke-virtual {v0}, Landroid/widget/TextView;->requestLayout()V

    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    if-eqz v1, :cond_6

    move-object v8, v0

    check-cast v8, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->requestLayout()V

    :cond_7
    :goto_7
    return-void
.end method

.method public final animateFidget-wKagnMU(JZ)Z
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textAnimator:Lcom/android/systemui/animation/TextAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/android/systemui/animation/TextAnimator;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;

    move-result-object p0

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/systemui/customization/clocks/ClockLogger;->animateFidget-wKagnMU(JZ)V

    return v1

    :cond_2
    invoke-static {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getInterpolatedTextBounds-qMwHgNY$default(Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;)J

    move-result-wide v2

    invoke-static {v2, v3, p1, p2}, Lcom/android/systemui/plugins/keyguard/VRectF;->contains-aWL2NMY(JJ)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;

    move-result-object p0

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/systemui/customization/clocks/ClockLogger;->animateFidget-wKagnMU(JZ)V

    return v1

    :cond_3
    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;

    move-result-object p3

    invoke-virtual {p3, p1, p2, v1}, Lcom/android/systemui/customization/clocks/ClockLogger;->animateFidget-wKagnMU(JZ)V

    iget-object p1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->clockCtx:Lcom/android/systemui/shared/clocks/FlexClockContext;

    iget-object p1, p1, Lcom/android/systemui/shared/clocks/FlexClockContext;->innerCtx:Lcom/android/systemui/customization/clocks/ClockContextImpl;

    iget-object p1, p1, Lcom/android/systemui/customization/clocks/ClockContextImpl;->vibrator:Landroid/os/Vibrator;

    if-eqz p1, :cond_4

    sget-object p2, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->FIDGET_HAPTICS:Landroid/os/VibrationEffect;

    invoke-virtual {p1, p2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_4
    new-instance p1, Lcom/android/systemui/animation/TextAnimator$Style;

    move-object p2, p0

    check-cast p2, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    iget-object p2, p2, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->fontVariations:Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;

    iget-object p3, p2, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;->fidget:Ljava/lang/String;

    const/16 v1, 0x1e

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, p3}, Lcom/android/systemui/animation/TextAnimator$Style;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    new-instance p3, Lcom/android/systemui/animation/TextAnimator$Style;

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->isDozing()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object p2, p2, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;->doze:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object p2, p2, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;->lockscreen:Ljava/lang/String;

    :goto_1
    invoke-direct {p3, v1, v2, p2}, Lcom/android/systemui/animation/TextAnimator$Style;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    new-instance v3, Lcom/android/systemui/animation/TextAnimator$Animation;

    iget-object p2, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->clockCtx:Lcom/android/systemui/shared/clocks/FlexClockContext;

    iget-object p2, p2, Lcom/android/systemui/shared/clocks/FlexClockContext;->innerCtx:Lcom/android/systemui/customization/clocks/ClockContextImpl;

    iget-boolean v4, p2, Lcom/android/systemui/customization/clocks/ClockContextImpl;->isAnimationEnabled:Z

    sget-object v7, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->FIDGET_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    const/16 v8, 0x12

    const-wide/16 v5, 0xfa

    invoke-direct/range {v3 .. v8}, Lcom/android/systemui/animation/TextAnimator$Animation;-><init>(ZJLandroid/animation/TimeInterpolator;I)V

    invoke-virtual {p0, p1, p3, v3}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->onAnimateTransient(Lcom/android/systemui/animation/TextAnimator$Style;Lcom/android/systemui/animation/TextAnimator$Style;Lcom/android/systemui/animation/TextAnimator$Animation;)V

    return v0

    :cond_6
    :goto_2
    return v1
.end method

.method public final applyTextSize(Ljava/lang/Float;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->lastUnconstrainedTextSize:F

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textStyle:Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    iget v0, v0, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->fontSizeScale:F

    mul-float/2addr v0, p1

    iget-object v1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->aodStyle:Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    iget v1, v1, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->fontSizeScale:F

    mul-float/2addr p1, v1

    iput p1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->aodFontSizePx:F

    const/4 p1, 0x0

    cmpl-float p1, v0, p1

    if-lez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->lockscreenPaint:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    sget-object p1, Lcom/android/systemui/customization/clocks/utils/PaintUtils;->tempRect:Landroid/graphics/Rect;

    iget-object p1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->lockscreenPaint:Landroid/text/TextPaint;

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/systemui/customization/clocks/utils/PaintUtils;->getTextBounds-iONtfk4(Landroid/graphics/Paint;Ljava/lang/CharSequence;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textBounds:J

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->updateAnimationTextBounds()V

    :cond_0
    iget-wide v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textBounds:J

    invoke-static {v0, v1}, Lcom/android/systemui/plugins/keyguard/VRectF;->getHeight-impl(J)F

    iget-object p1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->lockscreenPaint:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/text/TextPaint;->getStrokeWidth()F

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->recomputeMaxTextSize()V

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->setInterpolatorPaint()V

    return-void
.end method

.method public final computeMeasuredSize-HmrLD4M(JJ)J
    .locals 4

    invoke-static {p3, p4}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->getWidth-2DIzJS0(J)I

    move-result v0

    invoke-static {v0}, Lcom/android/systemui/plugins/keyguard/VMeasureSpec;->getMode-impl(I)Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;->EXACTLY:Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    invoke-static {p3, p4}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->getWidth-2DIzJS0(J)I

    move-result v0

    invoke-static {v0}, Lcom/android/systemui/plugins/keyguard/VMeasureSpec;->getSize-impl(I)I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VRectF;->getWidth-impl(J)F

    move-result v0

    iget-object v3, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->lockscreenPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/text/TextPaint;->getStrokeWidth()F

    move-result v3

    mul-float/2addr v3, v2

    add-float/2addr v0, v3

    :goto_0
    invoke-static {p3, p4}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->getHeight-2DIzJS0(J)I

    move-result v3

    invoke-static {v3}, Lcom/android/systemui/plugins/keyguard/VMeasureSpec;->getMode-impl(I)Lcom/android/systemui/plugins/keyguard/VMeasureSpec$Mode;

    move-result-object v3

    if-ne v3, v1, :cond_1

    invoke-static {p3, p4}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->getHeight-2DIzJS0(J)I

    move-result p0

    invoke-static {p0}, Lcom/android/systemui/plugins/keyguard/VMeasureSpec;->getSize-impl(I)I

    move-result p0

    int-to-float p0, p0

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VRectF;->getHeight-impl(J)F

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->lockscreenPaint:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/text/TextPaint;->getStrokeWidth()F

    move-result p0

    mul-float/2addr p0, v2

    add-float/2addr p0, p1

    :goto_1
    invoke-static {v0, p0}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public final drawAnimators-0AfFQP0(Landroid/graphics/Canvas;)V
    .locals 11

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textAnimator:Lcom/android/systemui/animation/TextAnimator;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/animation/TextAnimator;->textInterpolator:Lcom/android/systemui/animation/TextInterpolator;

    iget-object v1, p0, Lcom/android/systemui/animation/TextInterpolator;->basePaint:Landroid/text/TextPaint;

    iget-object v2, p0, Lcom/android/systemui/animation/TextInterpolator;->targetPaint:Landroid/text/TextPaint;

    iget v3, p0, Lcom/android/systemui/animation/TextInterpolator;->progress:F

    iget-object v4, p0, Lcom/android/systemui/animation/TextInterpolator;->tmpPaint:Landroid/text/TextPaint;

    invoke-static {v1, v2, v3, v4}, Lcom/android/systemui/animation/TextInterpolator;->lerp(Landroid/graphics/Paint;Landroid/graphics/Paint;FLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/android/systemui/animation/TextInterpolator;->baseStrokePaint:Landroid/text/TextPaint;

    iget-object v2, p0, Lcom/android/systemui/animation/TextInterpolator;->targetStrokePaint:Landroid/text/TextPaint;

    iget v3, p0, Lcom/android/systemui/animation/TextInterpolator;->progress:F

    iget-object v4, p0, Lcom/android/systemui/animation/TextInterpolator;->tmpStrokePaint:Landroid/text/TextPaint;

    invoke-static {v1, v2, v3, v4}, Lcom/android/systemui/animation/TextInterpolator;->lerp(Landroid/graphics/Paint;Landroid/graphics/Paint;FLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/android/systemui/animation/TextInterpolator;->updateStrokePaints()V

    iget-object v1, p0, Lcom/android/systemui/animation/TextInterpolator;->lines:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_6

    check-cast v4, Lcom/android/systemui/animation/TextInterpolator$Line;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    :try_start_0
    iget v7, v4, Lcom/android/systemui/animation/TextInterpolator$Line;->baseOffset:F

    iget v8, v4, Lcom/android/systemui/animation/TextInterpolator$Line;->targetOffset:F

    iget v9, p0, Lcom/android/systemui/animation/TextInterpolator;->progress:F

    invoke-static {v7, v8, v9}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v7

    iget-object v8, p0, Lcom/android/systemui/animation/TextInterpolator;->layout:Landroid/text/Layout;

    invoke-virtual {v8, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_1

    invoke-virtual {v8, v3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v8

    goto :goto_2

    :cond_1
    invoke-virtual {v8, v3}, Landroid/text/Layout;->getLineRight(I)F

    move-result v8

    :goto_2
    add-float/2addr v7, v8

    sub-float/2addr v8, v7

    iget-object v7, p0, Lcom/android/systemui/animation/TextInterpolator;->layout:Landroid/text/Layout;

    invoke-virtual {v7, v3}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v8, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v4, Lcom/android/systemui/animation/TextInterpolator$Line;->runs:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/animation/TextInterpolator$Run;

    iget-object v7, v4, Lcom/android/systemui/animation/TextInterpolator$Run;->fontRuns:Lkotlin/collections/builders/ListBuilder;

    invoke-virtual {v7, v2}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_3
    :goto_3
    move-object v8, v7

    check-cast v8, Lkotlin/collections/builders/ListBuilder$Itr;

    invoke-virtual {v8}, Lkotlin/collections/builders/ListBuilder$Itr;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Lkotlin/collections/builders/ListBuilder$Itr;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/systemui/animation/TextInterpolator$FontRun;

    iget-object v9, p0, Lcom/android/systemui/animation/TextInterpolator;->tmpPaint:Landroid/text/TextPaint;

    invoke-virtual {v9}, Landroid/text/TextPaint;->getAlpha()I

    move-result v9

    if-lez v9, :cond_4

    iget-object v9, p0, Lcom/android/systemui/animation/TextInterpolator;->tmpPaint:Landroid/text/TextPaint;

    invoke-virtual {p0, p1, v4, v8, v9}, Lcom/android/systemui/animation/TextInterpolator;->drawFontRun(Landroid/graphics/Canvas;Lcom/android/systemui/animation/TextInterpolator$Run;Lcom/android/systemui/animation/TextInterpolator$FontRun;Landroid/graphics/Paint;)V

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_4
    :goto_4
    iget-object v9, p0, Lcom/android/systemui/animation/TextInterpolator;->tmpStrokePaint:Landroid/text/TextPaint;

    invoke-virtual {v9}, Landroid/text/TextPaint;->getAlpha()I

    move-result v9

    if-lez v9, :cond_3

    iget-object v9, p0, Lcom/android/systemui/animation/TextInterpolator;->tmpStrokePaint:Landroid/text/TextPaint;

    invoke-virtual {p0, p1, v4, v8, v9}, Lcom/android/systemui/animation/TextInterpolator;->drawFontRun(Landroid/graphics/Canvas;Lcom/android/systemui/animation/TextInterpolator$Run;Lcom/android/systemui/animation/TextInterpolator$FontRun;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move v3, v5

    goto/16 :goto_1

    :goto_5
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    throw v0

    :cond_7
    return-void
.end method

.method public final getDrawTranslation-RikyGSE(J)J
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(II)J

    move-result-wide v0

    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VRectF;->getSize-ksJYWW8(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/android/systemui/plugins/keyguard/VPointF;->minus-ity_Jpo(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->horizontalAlignment:Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;

    invoke-virtual {p0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    move-object v3, p0

    :cond_1
    invoke-virtual {v2, v3}, Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;->resolveXAlignment(Landroid/view/View;)Lcom/android/systemui/customization/clocks/view/XAlignment;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    if-ne v2, v7, :cond_2

    move v2, v9

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-wide v3

    :cond_3
    move v2, v6

    goto :goto_1

    :cond_4
    move v2, v5

    :goto_1
    iget-object v10, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->verticalAlignment:Lcom/android/systemui/customization/clocks/view/VerticalAlignment;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_8

    if-eq v10, v8, :cond_7

    if-eq v10, v7, :cond_5

    const/4 v5, 0x3

    if-ne v10, v5, :cond_6

    :cond_5
    move v5, v9

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-wide v3

    :cond_7
    move v5, v6

    :cond_8
    :goto_2
    invoke-static {v2, v5}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(FF)J

    move-result-wide v2

    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VRectF;->getLeft-impl(J)F

    move-result v4

    neg-float v4, v4

    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VRectF;->getTop-impl(J)F

    move-result p1

    neg-float p1, p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getBaseline()I

    move-result p2

    const/4 v5, -0x1

    if-eq p2, v5, :cond_9

    invoke-virtual {p0}, Landroid/widget/TextView;->getBaseline()I

    move-result p0

    goto :goto_3

    :cond_9
    iget p0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->measuredBaseline:I

    :goto_3
    int-to-float p0, p0

    sub-float/2addr p1, p0

    invoke-static {v4, p1}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(FF)J

    move-result-wide p0

    invoke-static {v0, v1, v2, v3}, Lcom/android/systemui/plugins/keyguard/VPointF;->times-ity_Jpo(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, Lcom/android/systemui/plugins/keyguard/VPointF;->plus-ity_Jpo(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getInterpolatedTextBounds-qMwHgNY(F)J
    .locals 6

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iget-wide p0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->prevTextBounds:J

    return-wide p0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textAnimator:Lcom/android/systemui/animation/TextAnimator;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v0, v0, Lcom/android/systemui/animation/TextAnimator;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->prevTextBounds:J

    invoke-static {v0, v1}, Lcom/android/systemui/plugins/keyguard/VRectF;->getLeft-impl(J)F

    move-result v0

    iget-wide v1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->targetTextBounds:J

    invoke-static {v1, v2}, Lcom/android/systemui/plugins/keyguard/VRectF;->getLeft-impl(J)F

    move-result v1

    invoke-static {v0, v1, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v0

    iget-wide v1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->prevTextBounds:J

    invoke-static {v1, v2}, Lcom/android/systemui/plugins/keyguard/VRectF;->getRight-impl(J)F

    move-result v1

    iget-wide v2, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->targetTextBounds:J

    invoke-static {v2, v3}, Lcom/android/systemui/plugins/keyguard/VRectF;->getRight-impl(J)F

    move-result v2

    invoke-static {v1, v2, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v1

    iget-wide v2, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->prevTextBounds:J

    invoke-static {v2, v3}, Lcom/android/systemui/plugins/keyguard/VRectF;->getTop-impl(J)F

    move-result v2

    iget-wide v3, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->targetTextBounds:J

    invoke-static {v3, v4}, Lcom/android/systemui/plugins/keyguard/VRectF;->getTop-impl(J)F

    move-result v3

    invoke-static {v2, v3, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v2

    iget-wide v3, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->prevTextBounds:J

    invoke-static {v3, v4}, Lcom/android/systemui/plugins/keyguard/VRectF;->getBottom-impl(J)F

    move-result v3

    iget-wide v4, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->targetTextBounds:J

    invoke-static {v4, v5}, Lcom/android/systemui/plugins/keyguard/VRectF;->getBottom-impl(J)F

    move-result p0

    invoke-static {v3, p0, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result p0

    invoke-static {v0, v2, v1, p0}, Lcom/android/systemui/plugins/keyguard/VRectF;->constructor-impl(FFFF)J

    move-result-wide p0

    return-wide p0

    :cond_4
    :goto_2
    iget-wide p0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->targetTextBounds:J

    return-wide p0
.end method

.method public final getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->logger:Lcom/android/systemui/customization/clocks/ClockLogger;

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/systemui/customization/clocks/ClockLogger;->DEFAULT_MESSAGE_BUFFER:Lcom/android/systemui/log/LogcatOnlyMessageBuffer;

    sget-object p0, Lcom/android/systemui/customization/clocks/ClockLogger;->INIT_LOGGER:Lcom/android/systemui/customization/clocks/ClockLogger;

    :cond_0
    return-object p0
.end method

.method public final getMaxSize-ksJYWW8()J
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->maxSize:J

    return-wide v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invalidate()V
    .locals 1

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/customization/clocks/ClockLogger;->invalidate()V

    invoke-super {p0}, Landroid/widget/TextView;->invalidate()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->invalidate()V

    :cond_1
    return-void
.end method

.method public final isDozing()Z
    .locals 1

    iget p0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->dozeFraction:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onAnimateTransient(Lcom/android/systemui/animation/TextAnimator$Style;Lcom/android/systemui/animation/TextAnimator$Style;Lcom/android/systemui/animation/TextAnimator$Animation;)V
    .locals 8

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textAnimator:Lcom/android/systemui/animation/TextAnimator;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v7, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$Companion$setTransientTextStyle$1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$Companion$setTransientTextStyle$1;->$this_setTransientTextStyle:Lcom/android/systemui/animation/TextAnimator;

    iput-object p2, v7, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$Companion$setTransientTextStyle$1;->$returnStyle:Lcom/android/systemui/animation/TextAnimator$Style;

    iput-object p3, v7, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$Companion$setTransientTextStyle$1;->$animation:Lcom/android/systemui/animation/TextAnimator$Animation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-boolean v1, p3, Lcom/android/systemui/animation/TextAnimator$Animation;->animate:Z

    iget-wide v2, p3, Lcom/android/systemui/animation/TextAnimator$Animation;->startDelay:J

    iget-wide v4, p3, Lcom/android/systemui/animation/TextAnimator$Animation;->duration:J

    iget-object v6, p3, Lcom/android/systemui/animation/TextAnimator$Animation;->interpolator:Landroid/animation/TimeInterpolator;

    new-instance v0, Lcom/android/systemui/animation/TextAnimator$Animation;

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/animation/TextAnimator$Animation;-><init>(ZJJLandroid/animation/TimeInterpolator;Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/animation/TextAnimator;->setTextStyle(Lcom/android/systemui/animation/TextAnimator$Style;Lcom/android/systemui/animation/TextAnimator$Animation;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textAnimator:Lcom/android/systemui/animation/TextAnimator;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v1, v1, Lcom/android/systemui/animation/TextAnimator;->textInterpolator:Lcom/android/systemui/animation/TextInterpolator;

    iget-object v1, v1, Lcom/android/systemui/animation/TextInterpolator;->shapedText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/android/systemui/customization/clocks/ClockLogger$$ExternalSyntheticLambda0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/android/systemui/customization/clocks/ClockLogger$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v5, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v6

    invoke-virtual {v0}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v5, v3, v2}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v3

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-interface {v3, v1}, Lcom/android/systemui/log/core/LogMessage;->setStr1(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textAnimator:Lcom/android/systemui/animation/TextAnimator;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    iget-object v0, v0, Lcom/android/systemui/animation/TextAnimator;->textInterpolator:Lcom/android/systemui/animation/TextInterpolator;

    iget v0, v0, Lcom/android/systemui/animation/TextInterpolator;->progress:F

    invoke-virtual {p0, v0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getInterpolatedTextBounds-qMwHgNY(F)J

    move-result-wide v6

    iget-object v1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->drawnProgress:Ljava/lang/Float;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->drawnProgress:Ljava/lang/Float;

    sget-object v0, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->Companion:Lcom/android/systemui/plugins/keyguard/VMeasurePoint$Companion;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeightAndState()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint$Companion;->fromSpecs-3XjyQMs(II)J

    move-result-wide v8

    invoke-virtual {p0, v6, v7, v8, v9}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->computeMeasuredSize-HmrLD4M(JJ)J

    move-result-wide v8

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeightAndState()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint$Companion;->fromSpecs-3XjyQMs(II)J

    move-result-wide v10

    invoke-virtual {p0, v8, v9, v10, v11}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->setInterpolatedSize-8GuGvxg(JJ)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    if-eqz v3, :cond_3

    check-cast v1, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeightAndState()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint$Companion;->fromSpecs-3XjyQMs(II)J

    invoke-virtual {v1, v4}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->updateMeasuredSize-itKAJC4(Z)V

    sget-object v0, Lcom/android/systemui/plugins/keyguard/VRectF;->Companion:Lcom/android/systemui/plugins/keyguard/VRectF$Companion;

    iget-wide v2, v1, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->layoutBounds:J

    invoke-static {v2, v3}, Lcom/android/systemui/plugins/keyguard/VRectF;->getCenter-ksJYWW8(J)J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-static {v5, v8}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(II)J

    move-result-wide v8

    invoke-virtual {v0, v2, v3, v8, v9}, Lcom/android/systemui/plugins/keyguard/VRectF$Companion;->fromCenter-xhIAdCI(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/android/systemui/plugins/keyguard/VRectF;->getLeft-impl(J)F

    move-result v0

    float-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v0, v8

    float-to-int v0, v0

    invoke-static {v2, v3}, Lcom/android/systemui/plugins/keyguard/VRectF;->getTop-impl(J)F

    move-result v5

    float-to-double v8, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v5, v8

    float-to-int v5, v5

    invoke-static {v2, v3}, Lcom/android/systemui/plugins/keyguard/VRectF;->getRight-impl(J)F

    move-result v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-int v8, v8

    invoke-static {v2, v3}, Lcom/android/systemui/plugins/keyguard/VRectF;->getBottom-impl(J)F

    move-result v9

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    invoke-virtual {v1, v0, v5, v8, v9}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v1, v4}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->updateChildFrames(Z)V

    iget-object v0, v1, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->onViewBoundsChanged:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_f

    invoke-static {v2, v3}, Lcom/android/systemui/plugins/keyguard/VRectF;->box-impl(J)Lcom/android/systemui/plugins/keyguard/VRectF;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->horizontalAlignment:Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;

    invoke-virtual {p0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_5

    check-cast v1, Landroid/view/View;

    goto :goto_3

    :cond_5
    move-object v1, v2

    :goto_3
    if-nez v1, :cond_6

    move-object v1, p0

    :cond_6
    invoke-virtual {v0, v1}, Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;->resolveXAlignment(Landroid/view/View;)Lcom/android/systemui/customization/clocks/view/XAlignment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    const/4 v3, 0x1

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v0, :cond_9

    if-eq v0, v3, :cond_8

    if-ne v0, v1, :cond_7

    iget-wide v11, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->layoutBounds:J

    invoke-static {v11, v12}, Lcom/android/systemui/plugins/keyguard/VRectF;->getCenter-ksJYWW8(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/android/systemui/plugins/keyguard/VPointF;->getX-impl(J)F

    move-result v0

    invoke-static {v8, v9}, Lcom/android/systemui/plugins/keyguard/VPointF;->getX-impl(J)F

    move-result v11

    div-float/2addr v11, v10

    :goto_4
    sub-float/2addr v0, v11

    goto :goto_5

    :cond_7
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_8
    iget-wide v11, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->layoutBounds:J

    invoke-static {v11, v12}, Lcom/android/systemui/plugins/keyguard/VRectF;->getRight-impl(J)F

    move-result v0

    invoke-static {v8, v9}, Lcom/android/systemui/plugins/keyguard/VPointF;->getX-impl(J)F

    move-result v11

    goto :goto_4

    :cond_9
    iget-wide v11, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->layoutBounds:J

    invoke-static {v11, v12}, Lcom/android/systemui/plugins/keyguard/VRectF;->getLeft-impl(J)F

    move-result v0

    :goto_5
    iget-object v11, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->verticalAlignment:Lcom/android/systemui/customization/clocks/view/VerticalAlignment;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_d

    if-eq v11, v3, :cond_c

    if-eq v11, v1, :cond_b

    const/4 v1, 0x3

    if-ne v11, v1, :cond_a

    iget-wide v11, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->layoutBounds:J

    invoke-static {v11, v12}, Lcom/android/systemui/plugins/keyguard/VRectF;->getCenter-ksJYWW8(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/android/systemui/plugins/keyguard/VPointF;->getY-impl(J)F

    move-result v1

    invoke-static {v8, v9}, Lcom/android/systemui/plugins/keyguard/VPointF;->getY-impl(J)F

    move-result v3

    :goto_6
    div-float/2addr v3, v10

    :goto_7
    sub-float/2addr v1, v3

    goto :goto_8

    :cond_a
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_b
    iget-wide v11, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->layoutBounds:J

    invoke-static {v11, v12}, Lcom/android/systemui/plugins/keyguard/VRectF;->getCenter-ksJYWW8(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Lcom/android/systemui/plugins/keyguard/VPointF;->getY-impl(J)F

    move-result v1

    invoke-static {v8, v9}, Lcom/android/systemui/plugins/keyguard/VPointF;->getY-impl(J)F

    move-result v3

    goto :goto_6

    :cond_c
    iget-wide v10, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->layoutBounds:J

    invoke-static {v10, v11}, Lcom/android/systemui/plugins/keyguard/VRectF;->getBottom-impl(J)F

    move-result v1

    invoke-static {v8, v9}, Lcom/android/systemui/plugins/keyguard/VPointF;->getY-impl(J)F

    move-result v3

    goto :goto_7

    :cond_d
    iget-wide v10, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->layoutBounds:J

    invoke-static {v10, v11}, Lcom/android/systemui/plugins/keyguard/VRectF;->getTop-impl(J)F

    move-result v1

    :goto_8
    invoke-static {v0, v1}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(FF)J

    move-result-wide v0

    sget-object v3, Lcom/android/systemui/plugins/keyguard/VRectF;->Companion:Lcom/android/systemui/plugins/keyguard/VRectF$Companion;

    invoke-virtual {v3, v0, v1, v8, v9}, Lcom/android/systemui/plugins/keyguard/VRectF$Companion;->fromTopLeft-xhIAdCI(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/android/systemui/plugins/keyguard/VRectF;->getLeft-impl(J)F

    move-result v3

    float-to-double v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v3, v8

    float-to-int v3, v3

    invoke-static {v0, v1}, Lcom/android/systemui/plugins/keyguard/VRectF;->getTop-impl(J)F

    move-result v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-int v8, v8

    invoke-static {v0, v1}, Lcom/android/systemui/plugins/keyguard/VRectF;->getRight-impl(J)F

    move-result v9

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    invoke-static {v0, v1}, Lcom/android/systemui/plugins/keyguard/VRectF;->getBottom-impl(J)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    invoke-virtual {p0, v3, v8, v9, v10}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    iget-object v3, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->onViewBoundsChanged:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_e

    invoke-static {v0, v1}, Lcom/android/systemui/plugins/keyguard/VRectF;->box-impl(J)Lcom/android/systemui/plugins/keyguard/VRectF;

    move-result-object v8

    invoke-interface {v3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;

    move-result-object v3

    new-instance v8, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$$ExternalSyntheticLambda0;

    invoke-direct {v8, v4}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v3}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v4

    invoke-virtual {v3}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9, v5, v8, v2}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v2

    invoke-static {v0, v1}, Lcom/android/systemui/plugins/keyguard/VRectF;->toLong-impl(J)J

    move-result-wide v4

    invoke-interface {v2, v4, v5}, Lcom/android/systemui/log/core/LogMessage;->setLong1(J)V

    invoke-virtual {v3}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    invoke-static {v0, v1}, Lcom/android/systemui/plugins/keyguard/VRectF;->box-impl(J)Lcom/android/systemui/plugins/keyguard/VRectF;

    :cond_f
    :goto_9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/Layout;->computeDrawingBoundingBox()Landroid/graphics/RectF;

    move-result-object v1

    iget v2, v1, Landroid/graphics/RectF;->left:F

    const v3, 0x461c4000    # 10000.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_10

    invoke-static {v6, v7}, Lcom/android/systemui/plugins/keyguard/VRectF;->getLeft-impl(J)F

    move-result v2

    iget v1, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_a

    :catchall_0
    move-exception p0

    goto :goto_b

    :cond_10
    :goto_a
    iget-object v1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->digitTranslateAnimator:Lcom/android/systemui/customization/clocks/DigitTranslateAnimator;

    if-eqz v1, :cond_11

    iget-wide v1, v1, Lcom/android/systemui/customization/clocks/DigitTranslateAnimator;->currentTranslation:J

    invoke-static {v1, v2}, Lcom/android/systemui/plugins/keyguard/VPointF;->getX-impl(J)F

    move-result v3

    invoke-static {v1, v2}, Lcom/android/systemui/plugins/keyguard/VPointF;->getY-impl(J)F

    move-result v1

    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_11
    invoke-virtual {p0, v6, v7}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getDrawTranslation-RikyGSE(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/android/systemui/plugins/keyguard/VPointF;->getX-impl(J)F

    move-result v3

    invoke-static {v1, v2}, Lcom/android/systemui/plugins/keyguard/VPointF;->getY-impl(J)F

    move-result v1

    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0, p1}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->drawAnimators-0AfFQP0(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_b
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/customization/clocks/ClockLogger;->onLayout(ZIIII)V

    int-to-float p1, p2

    int-to-float p2, p3

    int-to-float p3, p4

    int-to-float p4, p5

    invoke-static {p1, p2, p3, p4}, Lcom/android/systemui/plugins/keyguard/VRectF;->constructor-impl(FFFF)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->layoutBounds:J

    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    sget-object v0, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->Companion:Lcom/android/systemui/plugins/keyguard/VMeasurePoint$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint$Companion;->fromSpecs-3XjyQMs(II)J

    move-result-wide p1

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/android/systemui/customization/clocks/ClockLogger;->onMeasure-XuOAdqE(J)V

    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->getWidth-2DIzJS0(J)I

    move-result v0

    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->getHeight-2DIzJS0(J)I

    move-result v1

    invoke-super {p0, v0, v1}, Landroid/widget/TextView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textAnimator:Lcom/android/systemui/animation/TextAnimator;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-boolean v3, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->requestNewTextAnimator:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, v0}, Lcom/android/systemui/animation/TextAnimator;->updateLayout$default(Lcom/android/systemui/animation/TextAnimator;Landroid/text/Layout;)V

    goto/16 :goto_2

    :cond_2
    :goto_1
    new-instance v1, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$initializeAnimators$animatorTypefaceCache$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$initializeAnimators$animatorTypefaceCache$1;->$layout:Landroid/text/Layout;

    new-instance v3, Lcom/android/systemui/animation/FontCacheImpl;

    invoke-direct {v3}, Lcom/android/systemui/animation/FontCacheImpl;-><init>()V

    iput-object v3, v1, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$initializeAnimators$animatorTypefaceCache$1;->fontCache:Lcom/android/systemui/animation/FontCacheImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Lcom/android/systemui/animation/TextAnimator;

    iget-object v5, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->animatorListener:Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$animatorListener$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/android/systemui/animation/TextAnimator;->typefaceCache:Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$initializeAnimators$animatorTypefaceCache$1;

    iput-object v5, v4, Lcom/android/systemui/animation/TextAnimator;->listener:Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$animatorListener$1;

    new-instance v6, Lcom/android/systemui/animation/TextInterpolator;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/android/systemui/animation/TextInterpolator;->typefaceCache:Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$initializeAnimators$animatorTypefaceCache$1;

    iput-object v5, v6, Lcom/android/systemui/animation/TextInterpolator;->listener:Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$animatorListener$1;

    new-instance v1, Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-direct {v1, v5}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, v6, Lcom/android/systemui/animation/TextInterpolator;->basePaint:Landroid/text/TextPaint;

    new-instance v5, Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    invoke-direct {v5, v7}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v5, v6, Lcom/android/systemui/animation/TextInterpolator;->targetPaint:Landroid/text/TextPaint;

    new-instance v7, Landroid/text/TextPaint;

    invoke-direct {v7, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v7, v6, Lcom/android/systemui/animation/TextInterpolator;->baseStrokePaint:Landroid/text/TextPaint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v5}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, v6, Lcom/android/systemui/animation/TextInterpolator;->targetStrokePaint:Landroid/text/TextPaint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v7}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, v6, Lcom/android/systemui/animation/TextInterpolator;->tmpStrokePaint:Landroid/text/TextPaint;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v1, v6, Lcom/android/systemui/animation/TextInterpolator;->lines:Ljava/util/List;

    new-instance v1, Lcom/android/systemui/animation/FontInterpolator;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/android/systemui/animation/FontInterpolator;->fontCache:Lcom/android/systemui/animation/FontCacheImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v6, Lcom/android/systemui/animation/TextInterpolator;->fontInterpolator:Lcom/android/systemui/animation/FontInterpolator;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    iput-object v1, v6, Lcom/android/systemui/animation/TextInterpolator;->tmpPaint:Landroid/text/TextPaint;

    const/16 v1, 0x14

    new-array v1, v1, [F

    iput-object v1, v6, Lcom/android/systemui/animation/TextInterpolator;->tmpPositionArray:[F

    iput-object v0, v6, Lcom/android/systemui/animation/TextInterpolator;->layout:Landroid/text/Layout;

    const-string v1, ""

    iput-object v1, v6, Lcom/android/systemui/animation/TextInterpolator;->shapedText:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/android/systemui/animation/TextInterpolator;->shapeText(Landroid/text/Layout;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v4, Lcom/android/systemui/animation/TextAnimator;->textInterpolator:Lcom/android/systemui/animation/TextInterpolator;

    new-instance v1, Lcom/android/systemui/animation/TextAnimator$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/android/systemui/animation/TextAnimator;->createAnimator:Lcom/android/systemui/animation/TextAnimator$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textAnimator:Lcom/android/systemui/animation/TextAnimator;

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->setInterpolatorPaint()V

    iput-boolean v2, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->requestNewTextAnimator:Z

    :goto_2
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->measuredBaseline:I

    goto :goto_3

    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->TAG:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->initThread:Ljava/lang/Thread;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TextView.getLayout() is null after measure! currentThread="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; initThread="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    invoke-static {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getInterpolatedTextBounds-qMwHgNY$default(Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->computeMeasuredSize-HmrLD4M(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->setInterpolatedSize-8GuGvxg(JJ)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->isDozing()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v0, p1}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(FF)J

    move-result-wide v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1, v2, v3, v1}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->animateFidget-wKagnMU(JZ)Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p0, v2, v3, v1}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->animateFidget-wKagnMU(JZ)Z

    move-result p0

    return p0

    :cond_4
    return v1
.end method

.method public final onTypefaceUpdated()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->lockscreenPaint:Landroid/text/TextPaint;

    move-object v1, p0

    check-cast v1, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    iget-object v2, v1, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->typefaceCache:Lcom/android/systemui/customization/clocks/TypefaceCache$getVariantCache$1;

    iget-object v1, v1, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->fontVariations:Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;

    iget-object v1, v1, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;->lockscreen:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/android/systemui/customization/clocks/TypefaceCache$getVariantCache$1;->getTypefaceForVariant(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->lockscreenPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget-object v0, Lcom/android/systemui/customization/clocks/utils/PaintUtils;->tempRect:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->lockscreenPaint:Landroid/text/TextPaint;

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/systemui/customization/clocks/utils/PaintUtils;->getTextBounds-iONtfk4(Landroid/graphics/Paint;Ljava/lang/CharSequence;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textBounds:J

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->updateAnimationTextBounds()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->requestNewTextAnimator:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/widget/TextView;->measure(II)V

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->setInterpolatorPaint()V

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->recomputeMaxTextSize()V

    invoke-virtual {p0}, Landroid/widget/TextView;->requestLayout()V

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->invalidate()V

    return-void
.end method

.method public final recomputeMaxTextSize()V
    .locals 7

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(I)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->maxSingleDigitSize:J

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, v2, :cond_0

    sget-object v2, Lcom/android/systemui/customization/clocks/utils/PaintUtils;->tempRect:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->lockscreenPaint:Landroid/text/TextPaint;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/systemui/customization/clocks/utils/PaintUtils;->getTextBounds-iONtfk4(Landroid/graphics/Paint;Ljava/lang/CharSequence;)J

    move-result-wide v2

    sget-object v4, Lcom/android/systemui/plugins/keyguard/VPointF;->Companion:Lcom/android/systemui/plugins/keyguard/VPointF$Companion;

    iget-wide v5, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->maxSingleDigitSize:J

    invoke-static {v2, v3}, Lcom/android/systemui/plugins/keyguard/VRectF;->getSize-ksJYWW8(J)J

    move-result-wide v2

    invoke-virtual {v4, v5, v6, v2, v3}, Lcom/android/systemui/plugins/keyguard/VPointF$Companion;->max-GUw2cu0(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->maxSingleDigitSize:J

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->maxSingleDigitSize:J

    iget-object v3, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->lockscreenPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/text/TextPaint;->getStrokeWidth()F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    invoke-static {v1, v2, v3}, Lcom/android/systemui/plugins/keyguard/VPointF;->plus-P4Swj8A(JF)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->maxSingleDigitSize:J

    invoke-virtual {p0}, Landroid/widget/TextView;->getId()I

    move-result v1

    sget-object v2, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;

    invoke-virtual {v2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getHOUR_FIRST_DIGIT()I

    move-result v3

    if-eq v1, v3, :cond_5

    invoke-virtual {v2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getHOUR_SECOND_DIGIT()I

    move-result v3

    if-eq v1, v3, :cond_5

    invoke-virtual {v2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getMINUTE_FIRST_DIGIT()I

    move-result v3

    if-eq v1, v3, :cond_5

    invoke-virtual {v2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getMINUTE_SECOND_DIGIT()I

    move-result v3

    if-ne v1, v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getHOUR_DIGIT_PAIR()I

    move-result v3

    if-eq v1, v3, :cond_4

    invoke-virtual {v2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getMINUTE_DIGIT_PAIR()I

    move-result v3

    if-ne v1, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getTIME_FULL_FORMAT()I

    move-result v2

    if-ne v1, v2, :cond_3

    sget-object v0, Lcom/android/systemui/customization/clocks/utils/PaintUtils;->tempRect:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->lockscreenPaint:Landroid/text/TextPaint;

    const-string v1, "00:00"

    invoke-static {v0, v1}, Lcom/android/systemui/customization/clocks/utils/PaintUtils;->getTextBounds-iONtfk4(Landroid/graphics/Paint;Ljava/lang/CharSequence;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/android/systemui/plugins/keyguard/VRectF;->getSize-ksJYWW8(J)J

    move-result-wide v0

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(I)J

    move-result-wide v0

    goto :goto_3

    :cond_4
    :goto_1
    sget-object v0, Lcom/android/systemui/customization/clocks/utils/PaintUtils;->tempRect:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->lockscreenPaint:Landroid/text/TextPaint;

    const-string v1, "00"

    invoke-static {v0, v1}, Lcom/android/systemui/customization/clocks/utils/PaintUtils;->getTextBounds-iONtfk4(Landroid/graphics/Paint;Ljava/lang/CharSequence;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/android/systemui/plugins/keyguard/VRectF;->getSize-ksJYWW8(J)J

    move-result-wide v0

    goto :goto_3

    :cond_5
    :goto_2
    iget-wide v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->maxSingleDigitSize:J

    :goto_3
    iput-wide v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->maxSize:J

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->onViewMaxSizeChanged:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_6

    invoke-static {v0, v1}, Lcom/android/systemui/plugins/keyguard/VPointF;->box-impl(J)Lcom/android/systemui/plugins/keyguard/VPointF;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final setAlpha(F)V
    .locals 1

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/systemui/customization/clocks/ClockLogger;->setAlpha(F)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method

.method public final setDozeFraction(F)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->dozeFraction:F

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->invalidate()V

    return-void
.end method

.method public final setInterpolatedSize-8GuGvxg(JJ)V
    .locals 3

    invoke-static {p3, p4}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->getMode-fngGk2o(J)J

    move-result-wide p3

    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VPointF;->getX-impl(J)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    invoke-static {p3, p4}, Lcom/android/systemui/plugins/keyguard/VPoint;->getX-impl(J)I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/systemui/plugins/keyguard/VMeasureSpec;->constructor-impl(II)I

    move-result v0

    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VPointF;->getY-impl(J)F

    move-result p1

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-float p1, p1

    float-to-int p1, p1

    invoke-static {p3, p4}, Lcom/android/systemui/plugins/keyguard/VPoint;->getY-impl(J)I

    move-result p2

    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VMeasureSpec;->constructor-impl(II)I

    move-result p1

    invoke-static {v0, p1}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->constructor-impl(II)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->getWidth-2DIzJS0(J)I

    move-result p3

    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->getHeight-2DIzJS0(J)I

    move-result p4

    invoke-virtual {p0, p3, p4}, Landroid/widget/TextView;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;

    move-result-object p0

    new-instance p3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$$ExternalSyntheticLambda0;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object p4, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {p0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, p4, p3, v2}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p3

    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VMeasurePoint;->toLong-impl(J)J

    move-result-wide p1

    invoke-interface {p3, p1, p2}, Lcom/android/systemui/log/core/LogMessage;->setLong1(J)V

    invoke-virtual {p0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object p0

    invoke-interface {p0, p3}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    return-void
.end method

.method public final setInterpolatorPaint()V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textAnimator:Lcom/android/systemui/animation/TextAnimator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    iget-object v0, v0, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->fontVariations:Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->isDozing()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;->doze:Ljava/lang/String;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;->lockscreen:Ljava/lang/String;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->isDozing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->aodColor:I

    goto :goto_2

    :cond_2
    iget v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->lockscreenColor:I

    :goto_2
    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->isDozing()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->aodFontSizePx:F

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->lockscreenPaint:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/text/TextPaint;->getTextSize()F

    move-result v1

    :goto_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/systemui/customization/clocks/R$dimen;->zz_moto_clock_stroke_width:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iget-boolean v4, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->useStrokeText:Z

    move v5, v1

    new-instance v1, Lcom/android/systemui/animation/TextAnimator$Style;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v4, v5

    move-object v5, v3

    move-object v3, v4

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/animation/TextAnimator$Style;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;)V

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textAnimator:Lcom/android/systemui/animation/TextAnimator;

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    const/4 p0, 0x0

    :goto_4
    sget-object v0, Lcom/android/systemui/animation/TextAnimator;->TAG:Ljava/lang/String;

    sget-object v0, Lcom/android/systemui/animation/TextAnimator$Animation;->DISABLED:Lcom/android/systemui/animation/TextAnimator$Animation;

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/animation/TextAnimator;->setTextStyle(Lcom/android/systemui/animation/TextAnimator$Style;Lcom/android/systemui/animation/TextAnimator$Animation;)V

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/systemui/customization/clocks/ClockLogger;->setVisibility(I)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final updateAnimationTextBounds()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->drawnProgress:Ljava/lang/Float;

    iget-object v1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textAnimator:Lcom/android/systemui/animation/TextAnimator;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/android/systemui/customization/clocks/utils/PaintUtils;->tempRect:Landroid/graphics/Rect;

    iget-object v1, v1, Lcom/android/systemui/animation/TextAnimator;->textInterpolator:Lcom/android/systemui/animation/TextInterpolator;

    iget-object v1, v1, Lcom/android/systemui/animation/TextInterpolator;->basePaint:Landroid/text/TextPaint;

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/systemui/customization/clocks/utils/PaintUtils;->getTextBounds-iONtfk4(Landroid/graphics/Paint;Ljava/lang/CharSequence;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->prevTextBounds:J

    iget-object v1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textAnimator:Lcom/android/systemui/animation/TextAnimator;

    if-eqz v1, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/android/systemui/animation/TextAnimator;->textInterpolator:Lcom/android/systemui/animation/TextInterpolator;

    iget-object v0, v0, Lcom/android/systemui/animation/TextInterpolator;->targetPaint:Landroid/text/TextPaint;

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/systemui/customization/clocks/utils/PaintUtils;->getTextBounds-iONtfk4(Landroid/graphics/Paint;Ljava/lang/CharSequence;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->targetTextBounds:J

    return-void

    :cond_1
    iget-wide v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textBounds:J

    iput-wide v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->prevTextBounds:J

    iput-wide v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->targetTextBounds:J

    return-void
.end method

.method public final updateAxes(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;Z)V
    .locals 7

    move-object v0, p0

    check-cast v0, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    invoke-virtual {v0}, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->getFixedAodAxes()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->copyWith(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    invoke-static {p1}, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->buildFontVariations(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;)Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;

    move-result-object p1

    iput-object p1, v0, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->fontVariations:Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;

    move-result-object p1

    iget-object v0, v0, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->fontVariations:Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;

    iget-object v1, v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;->lockscreen:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;->doze:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/android/systemui/customization/clocks/ClockLogger$$ExternalSyntheticLambda0;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lcom/android/systemui/customization/clocks/ClockLogger$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v3, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {p1}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v4

    invoke-virtual {p1}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v4, v5, v3, v2, v6}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/android/systemui/log/core/LogMessage;->setStr1(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/android/systemui/log/core/LogMessage;->setStr2(Ljava/lang/String;)V

    invoke-interface {v2, p2}, Lcom/android/systemui/log/core/LogMessage;->setBool1(Z)V

    invoke-virtual {p1}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->onTypefaceUpdated()V

    return-void
.end method

.method public final updateColor(II)V
    .locals 3

    iput p1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->lockscreenColor:I

    iput p2, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->aodColor:I

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->lockscreenPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setColor(I)V

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textAnimator:Lcom/android/systemui/animation/TextAnimator;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/android/systemui/animation/TextAnimator$Style;

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->isDozing()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 p2, 0x1b

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, v2}, Lcom/android/systemui/animation/TextAnimator$Style;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    sget-object p1, Lcom/android/systemui/animation/TextAnimator;->TAG:Ljava/lang/String;

    sget-object p1, Lcom/android/systemui/animation/TextAnimator$Animation;->DISABLED:Lcom/android/systemui/animation/TextAnimator$Animation;

    invoke-virtual {v0, v1, p1}, Lcom/android/systemui/animation/TextAnimator;->setTextStyle(Lcom/android/systemui/animation/TextAnimator$Style;Lcom/android/systemui/animation/TextAnimator$Animation;)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->invalidate()V

    return-void
.end method
