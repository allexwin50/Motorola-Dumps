.class public final Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public final animations:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$animations$1;

.field public aodState:Lcom/android/systemui/customization/clocks/AnimationState;

.field public final clockCtx:Lcom/android/systemui/shared/clocks/FlexClockContext;

.field public dozeState:Lcom/android/systemui/customization/clocks/AnimationState;

.field public final events:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$events$1;

.field public final faceEvents:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$faceEvents$1;

.field public final logger:Lcom/android/systemui/customization/clocks/ClockLogger;

.field public final onViewBoundsChanged$receiver:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

.field public final onViewMaxSizeChanged$receiver:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

.field public final timespec:Lcom/android/systemui/customization/clocks/DigitalTimespecHandler;

.field public final view:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/shared/clocks/FlexClockContext;Lcom/android/systemui/shared/clocks/controller/LayerConfig;Z)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->clockCtx:Lcom/android/systemui/shared/clocks/FlexClockContext;

    new-instance v3, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    sget-object v4, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->Companion:Lcom/android/systemui/shared/clocks/view/FlexClockTextView$Companion;

    iget-object v4, v1, Lcom/android/systemui/shared/clocks/FlexClockContext;->innerCtx:Lcom/android/systemui/customization/clocks/ClockContextImpl;

    iget-object v5, v4, Lcom/android/systemui/customization/clocks/ClockContextImpl;->context:Landroid/content/Context;

    invoke-direct {v3, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->clockCtx:Lcom/android/systemui/shared/clocks/FlexClockContext;

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5}, Landroid/text/TextPaint;-><init>()V

    iput-object v5, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->lockscreenPaint:Landroid/text/TextPaint;

    new-instance v6, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    const/4 v7, 0x0

    const/16 v8, 0x1f

    invoke-direct {v6, v7, v8}, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v6, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textStyle:Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    new-instance v6, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    invoke-direct {v6, v7, v8}, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;-><init>(Landroid/view/animation/Interpolator;I)V

    iput-object v6, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->aodStyle:Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    const/high16 v6, -0x40800000    # -1.0f

    iput v6, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->aodFontSizePx:F

    invoke-static {v6}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(F)J

    move-result-wide v8

    iput-wide v8, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->maxSingleDigitSize:J

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    iput v8, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->lastUnconstrainedTextSize:F

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    iput-object v8, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->initThread:Ljava/lang/Thread;

    invoke-static {v6}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(F)J

    move-result-wide v8

    iput-wide v8, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->maxSize:J

    sget-object v6, Lcom/android/systemui/plugins/keyguard/VRectF;->Companion:Lcom/android/systemui/plugins/keyguard/VRectF$Companion;

    invoke-virtual {v6}, Lcom/android/systemui/plugins/keyguard/VRectF$Companion;->getZERO-qtTiCRM()J

    move-result-wide v8

    iput-wide v8, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textBounds:J

    invoke-virtual {v6}, Lcom/android/systemui/plugins/keyguard/VRectF$Companion;->getZERO-qtTiCRM()J

    move-result-wide v8

    iput-wide v8, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->prevTextBounds:J

    invoke-virtual {v6}, Lcom/android/systemui/plugins/keyguard/VRectF$Companion;->getZERO-qtTiCRM()J

    move-result-wide v8

    iput-wide v8, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->targetTextBounds:J

    new-instance v8, Lcom/android/systemui/customization/clocks/ClockLogger;

    iget-object v9, v4, Lcom/android/systemui/customization/clocks/ClockContextImpl;->messageBuffer:Lcom/android/systemui/log/core/MessageBuffer;

    sget-object v10, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->TAG:Ljava/lang/String;

    invoke-direct {v8, v3, v9, v10}, Lcom/android/systemui/customization/clocks/ClockLogger;-><init>(Landroid/view/View;Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    iput-object v8, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->logger:Lcom/android/systemui/customization/clocks/ClockLogger;

    sget-object v8, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    iput-object v8, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->aodDozingInterpolator:Landroid/view/animation/Interpolator;

    sget-object v9, Lcom/android/systemui/customization/clocks/view/VerticalAlignment;->BASELINE:Lcom/android/systemui/customization/clocks/view/VerticalAlignment;

    iput-object v9, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->verticalAlignment:Lcom/android/systemui/customization/clocks/view/VerticalAlignment;

    sget-object v9, Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;->CENTER:Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;

    iput-object v9, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->horizontalAlignment:Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;

    const/4 v9, -0x1

    iput v9, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->lockscreenColor:I

    iput v9, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->aodColor:I

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v9, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$animatorListener$1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$animatorListener$1;->this$0:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v9, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->animatorListener:Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$animatorListener$1;

    invoke-virtual {v6}, Lcom/android/systemui/plugins/keyguard/VRectF$Companion;->getZERO-qtTiCRM()J

    move-result-wide v11

    iput-wide v11, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->layoutBounds:J

    move/from16 v6, p3

    iput-boolean v6, v3, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->isLargeClock:Z

    iget-object v6, v4, Lcom/android/systemui/customization/clocks/ClockContextImpl;->settings:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;

    invoke-virtual {v6}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;->getClockId()Ljava/lang/String;

    move-result-object v6

    const-string v9, "DIGITAL_CLOCK_FLEX"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iput-boolean v6, v3, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->isLegacyFlex:Z

    iget-object v1, v1, Lcom/android/systemui/shared/clocks/FlexClockContext;->typefaceCache:Lcom/android/systemui/customization/clocks/TypefaceCache;

    iget-object v9, v1, Lcom/android/systemui/customization/clocks/TypefaceCache;->customTypefaceProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Typeface;

    if-eqz v9, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/android/systemui/customization/clocks/TypefaceCache;->checkQueue()V

    new-instance v9, Lcom/android/systemui/customization/clocks/TypefaceCache$CacheKey;

    invoke-direct {v9, v7}, Lcom/android/systemui/customization/clocks/TypefaceCache$CacheKey;-><init>(Ljava/lang/String;)V

    iget-object v11, v1, Lcom/android/systemui/customization/clocks/TypefaceCache;->cache:Ljava/util/Map;

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/systemui/customization/clocks/TypefaceCache$WeakTypefaceRef;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Typeface;

    if-eqz v11, :cond_1

    :goto_0
    move-object v9, v11

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v9}, Lcom/android/systemui/customization/clocks/TypefaceCache;->logMiss(Lcom/android/systemui/customization/clocks/TypefaceCache$CacheKey;)V

    iget-object v11, v1, Lcom/android/systemui/customization/clocks/TypefaceCache;->typefaceFactory:Lkotlin/jvm/functions/Function1;

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v11, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Typeface;

    iget-object v12, v1, Lcom/android/systemui/customization/clocks/TypefaceCache;->cache:Ljava/util/Map;

    new-instance v13, Lcom/android/systemui/customization/clocks/TypefaceCache$WeakTypefaceRef;

    iget-object v14, v1, Lcom/android/systemui/customization/clocks/TypefaceCache;->queue:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v13, v11, v14}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object v9, v13, Lcom/android/systemui/customization/clocks/TypefaceCache$WeakTypefaceRef;->key:Lcom/android/systemui/customization/clocks/TypefaceCache$CacheKey;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    new-instance v11, Lcom/android/systemui/customization/clocks/TypefaceCache$getVariantCache$1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lcom/android/systemui/customization/clocks/TypefaceCache$getVariantCache$1;->this$0:Lcom/android/systemui/customization/clocks/TypefaceCache;

    iput-object v9, v11, Lcom/android/systemui/customization/clocks/TypefaceCache$getVariantCache$1;->$baseTypeface:Landroid/graphics/Typeface;

    iget-object v1, v1, Lcom/android/systemui/customization/clocks/TypefaceCache;->fontCache:Lcom/android/systemui/animation/FontCacheImpl;

    iput-object v1, v11, Lcom/android/systemui/customization/clocks/TypefaceCache$getVariantCache$1;->fontCache:Lcom/android/systemui/animation/FontCacheImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v11, v3, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->typefaceCache:Lcom/android/systemui/customization/clocks/TypefaceCache$getVariantCache$1;

    if-nez v6, :cond_2

    sget-object v1, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->ROUND_AXIS:Lkotlin/Pair;

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->FLEX_ROUND_AXIS:Lkotlin/Pair;

    :goto_2
    if-nez v6, :cond_3

    sget-object v6, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->LS_WEIGHT_AXIS:Lkotlin/Pair;

    sget-object v9, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->WIDTH_AXIS:Lkotlin/Pair;

    sget-object v12, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->ROUND_AXIS:Lkotlin/Pair;

    sget-object v13, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->SLANT_AXIS:Lkotlin/Pair;

    filled-new-array {v6, v9, v12, v13}, [Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lcom/android/systemui/shared/clocks/view/FlexClockTextView$Companion;->access$fromAxes([Lkotlin/Pair;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    move-result-object v6

    goto :goto_3

    :cond_3
    sget-object v6, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->FLEX_LS_WEIGHT_AXIS:Lkotlin/Pair;

    sget-object v9, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->FLEX_LS_WIDTH_AXIS:Lkotlin/Pair;

    sget-object v12, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->FLEX_ROUND_AXIS:Lkotlin/Pair;

    sget-object v13, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->SLANT_AXIS:Lkotlin/Pair;

    filled-new-array {v6, v9, v12, v13}, [Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lcom/android/systemui/shared/clocks/view/FlexClockTextView$Companion;->access$fromAxes([Lkotlin/Pair;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    move-result-object v6

    :goto_3
    invoke-virtual {v3}, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->getFixedAodAxes()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    move-result-object v9

    sget-object v12, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->SLANT_AXIS:Lkotlin/Pair;

    filled-new-array {v1, v12}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/shared/clocks/view/FlexClockTextView$Companion;->access$fromAxes([Lkotlin/Pair;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->copyWith(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    invoke-static {v6}, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->buildFontVariations(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;)Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;

    move-result-object v1

    iput-object v1, v3, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->fontVariations:Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->view:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    new-instance v1, Lcom/android/systemui/customization/clocks/ClockLogger;

    iget-object v4, v4, Lcom/android/systemui/customization/clocks/ClockContextImpl;->messageBuffer:Lcom/android/systemui/log/core/MessageBuffer;

    sget-object v6, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->TAG:Ljava/lang/String;

    invoke-direct {v1, v7, v4, v6}, Lcom/android/systemui/customization/clocks/ClockLogger;-><init>(Landroid/view/View;Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->logger:Lcom/android/systemui/customization/clocks/ClockLogger;

    new-instance v1, Lcom/android/systemui/customization/clocks/DigitalTimespecHandler;

    iget-object v4, v2, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->timespec:Lcom/android/systemui/customization/clocks/DigitalTimespec;

    iget-object v6, v2, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->timeFormatter:Lcom/android/systemui/customization/clocks/DigitalFormatter;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/android/systemui/customization/clocks/DigitalTimespecHandler;->timespec:Lcom/android/systemui/customization/clocks/DigitalTimespec;

    iput-object v6, v1, Lcom/android/systemui/customization/clocks/DigitalTimespecHandler;->formatter:Lcom/android/systemui/customization/clocks/DigitalFormatter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->timespec:Lcom/android/systemui/customization/clocks/DigitalTimespecHandler;

    iput-object v3, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->onViewBoundsChanged$receiver:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    iput-object v3, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->onViewMaxSizeChanged$receiver:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    new-instance v12, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;

    const/16 v18, 0x1f

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceConfig;-><init>(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockTickRate;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v2, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->alignment:Lcom/android/systemui/customization/clocks/view/DigitalAlignment;

    sget-object v7, Lcom/android/systemui/customization/clocks/view/VerticalAlignment;->CENTER:Lcom/android/systemui/customization/clocks/view/VerticalAlignment;

    iput-object v7, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->verticalAlignment:Lcom/android/systemui/customization/clocks/view/VerticalAlignment;

    iget-object v1, v1, Lcom/android/systemui/customization/clocks/view/DigitalAlignment;->horizontalAlignment:Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;

    iput-object v1, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->horizontalAlignment:Lcom/android/systemui/customization/clocks/view/HorizontalAlignment;

    iget-object v1, v2, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->style:Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    iget-object v2, v2, Lcom/android/systemui/shared/clocks/controller/LayerConfig;->aodStyle:Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    iput-object v1, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textStyle:Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    sget-object v7, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v5, v7}, Landroid/text/TextPaint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v7, v3, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->fontVariations:Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;

    iget-object v7, v7, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;->lockscreen:Ljava/lang/String;

    invoke-virtual {v11, v7}, Lcom/android/systemui/customization/clocks/TypefaceCache$getVariantCache$1;->getTypefaceForVariant(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v7, v1, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->fontFeatureSettings:Ljava/lang/String;

    invoke-virtual {v5, v7}, Landroid/text/TextPaint;->setFontFeatureSettings(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v5}, Landroid/text/TextPaint;->getFontFeatureSettings()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->lineHeight:Ljava/lang/Float;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLineHeight(I)V

    :cond_4
    iput-object v2, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->aodStyle:Lcom/android/systemui/customization/clocks/FontTextStyleImpl;

    iget-object v1, v2, Lcom/android/systemui/customization/clocks/FontTextStyleImpl;->transitionInterpolator:Landroid/view/animation/Interpolator;

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v8, v1

    :goto_4
    iput-object v8, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->aodDozingInterpolator:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v1}, Landroid/widget/TextView;->measure(II)V

    invoke-virtual {v3}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->setInterpolatorPaint()V

    invoke-virtual {v3}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->recomputeMaxTextSize()V

    invoke-virtual {v3}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->invalidate()V

    invoke-virtual {v6}, Lcom/android/systemui/customization/clocks/DigitalFormatter;->getTextPattern$1()Ljava/lang/String;

    move-result-object v2

    const-string v5, "h"

    invoke-static {v2, v5, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    invoke-virtual {v4, v1}, Lcom/android/systemui/customization/clocks/DigitalTimespec;->getViewId(Z)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setId(I)V

    new-instance v1, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$events$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$events$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->events:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$events$1;

    new-instance v1, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$animations$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$animations$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->animations:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$animations$1;

    new-instance v1, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$faceEvents$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$faceEvents$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->faceEvents:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$faceEvents$1;

    return-void
.end method

.method public static final access$applyLayout(Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;)V
    .locals 5

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->view:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getId()I

    move-result v1

    sget-object v2, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;

    invoke-virtual {v2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getHOUR_DIGIT_PAIR()I

    move-result v3

    const/16 v4, 0xf

    if-ne v1, v3, :cond_0

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getMINUTE_DIGIT_PAIR()I

    move-result v3

    if-ne v1, v3, :cond_1

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v1, 0x11

    invoke-virtual {v2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getHOUR_DIGIT_PAIR()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {p0}, Landroid/widget/TextView;->getId()I

    move-result p0

    const-string v1, "cannot apply two pairs layout to view "

    invoke-static {p0, v1}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final getAnimations()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->animations:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$animations$1;

    return-object p0
.end method

.method public final getEvents()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->events:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$events$1;

    return-object p0
.end method

.method public final getFaceEvents()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceEvents;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->faceEvents:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$faceEvents$1;

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->view:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    return-object p0
.end method

.method public final refreshTime()V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->timespec:Lcom/android/systemui/customization/clocks/DigitalTimespecHandler;

    iget-object v1, v0, Lcom/android/systemui/customization/clocks/DigitalTimespecHandler;->formatter:Lcom/android/systemui/customization/clocks/DigitalFormatter;

    iget-object v2, v1, Lcom/android/systemui/customization/clocks/DigitalFormatter;->textModifier:Lcom/android/systemui/customization/clocks/DigitalTimeFormatter$$ExternalSyntheticLambda0;

    iget-object v3, v1, Lcom/android/systemui/customization/clocks/DigitalFormatter;->textFormat:Landroid/icu/text/SimpleDateFormat;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    iget-object v1, v1, Lcom/android/systemui/customization/clocks/DigitalFormatter;->timeKeeper:Lcom/android/systemui/customization/clocks/TimeKeeperImpl;

    iget-object v1, v1, Lcom/android/systemui/customization/clocks/TimeKeeperImpl;->calendar:Landroid/icu/util/Calendar;

    invoke-virtual {v1}, Landroid/icu/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/icu/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/android/systemui/customization/clocks/DigitalTimespecHandler;->timespec:Lcom/android/systemui/customization/clocks/DigitalTimespec;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v3, 0x4

    if-ne v0, v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    div-int/2addr v0, v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    div-int/2addr v0, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->view:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    invoke-virtual {v0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0, v1}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->setText(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getLogger()Lcom/android/systemui/customization/clocks/ClockLogger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "refreshTime()"

    invoke-static {v3, v5, v4, v2, v4}, Lcom/android/systemui/log/core/Logger;->d$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v2, Lcom/android/systemui/customization/clocks/utils/PaintUtils;->tempRect:Landroid/graphics/Rect;

    iget-object v2, v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->lockscreenPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/systemui/customization/clocks/utils/PaintUtils;->getTextBounds-iONtfk4(Landroid/graphics/Paint;Ljava/lang/CharSequence;)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textBounds:J

    invoke-virtual {v0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->updateAnimationTextBounds()V

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Landroid/widget/TextView;->requestLayout()V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    iget-object v0, v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->textAnimator:Lcom/android/systemui/animation/TextAnimator;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v4

    :goto_2
    invoke-static {v0, v2}, Lcom/android/systemui/animation/TextAnimator;->updateLayout$default(Lcom/android/systemui/animation/TextAnimator;Landroid/text/Layout;)V

    :goto_3
    new-instance v0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->logger:Lcom/android/systemui/customization/clocks/ClockLogger;

    invoke-virtual {p0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5, v2, v0, v4}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/android/systemui/log/core/LogMessage;->setStr1(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    :cond_6
    return-void
.end method

.method public final setOnViewBoundsChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->onViewBoundsChanged$receiver:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    iput-object p1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->onViewBoundsChanged:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnViewMaxSizeChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->onViewMaxSizeChanged$receiver:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    iput-object p1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->onViewMaxSizeChanged:Lkotlin/jvm/functions/Function1;

    return-void
.end method
