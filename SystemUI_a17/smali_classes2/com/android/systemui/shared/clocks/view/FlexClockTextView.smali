.class public final Lcom/android/systemui/shared/clocks/view/FlexClockTextView;
.super Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final AOD_WEIGHT_AXIS:Lkotlin/Pair;

.field public static final Companion:Lcom/android/systemui/shared/clocks/view/FlexClockTextView$Companion;

.field public static final FLEX_AOD_LARGE_WEIGHT_AXIS:Lkotlin/Pair;

.field public static final FLEX_AOD_SMALL_WEIGHT_AXIS:Lkotlin/Pair;

.field public static final FLEX_AOD_WIDTH_AXIS:Lkotlin/Pair;

.field public static final FLEX_LS_WEIGHT_AXIS:Lkotlin/Pair;

.field public static final FLEX_LS_WIDTH_AXIS:Lkotlin/Pair;

.field public static final FLEX_ROUND_AXIS:Lkotlin/Pair;

.field public static final LS_WEIGHT_AXIS:Lkotlin/Pair;

.field public static final ROUND_AXIS:Lkotlin/Pair;

.field public static final SLANT_AXIS:Lkotlin/Pair;

.field public static final WIDTH_AXIS:Lkotlin/Pair;


# instance fields
.field public fontVariations:Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;

.field public isLargeClock:Z

.field public isLegacyFlex:Z

.field public typefaceCache:Lcom/android/systemui/customization/clocks/TypefaceCache$getVariantCache$1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lcom/android/systemui/animation/GSFAxes;->WEIGHT:Lcom/android/systemui/animation/AxisDefinition;

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->LS_WEIGHT_AXIS:Lkotlin/Pair;

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->AOD_WEIGHT_AXIS:Lkotlin/Pair;

    sget-object v1, Lcom/android/systemui/animation/GSFAxes;->WEIGHT:Lcom/android/systemui/animation/AxisDefinition;

    sget-object v1, Lcom/android/systemui/animation/GSFAxes;->WIDTH:Lcom/android/systemui/animation/AxisDefinition;

    const/high16 v2, 0x42aa0000    # 85.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v3, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->WIDTH_AXIS:Lkotlin/Pair;

    sget-object v2, Lcom/android/systemui/animation/GSFAxes;->ROUND:Lcom/android/systemui/animation/AxisDefinition;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v4, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->ROUND_AXIS:Lkotlin/Pair;

    sget-object v4, Lcom/android/systemui/animation/GSFAxes;->SLANT:Lcom/android/systemui/animation/AxisDefinition;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v5, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->SLANT_AXIS:Lkotlin/Pair;

    const/high16 v3, 0x44160000    # 600.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v4, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->FLEX_LS_WEIGHT_AXIS:Lkotlin/Pair;

    const/high16 v3, 0x42940000    # 74.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v4, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->FLEX_AOD_LARGE_WEIGHT_AXIS:Lkotlin/Pair;

    const/high16 v3, 0x43050000    # 133.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v4, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->FLEX_AOD_SMALL_WEIGHT_AXIS:Lkotlin/Pair;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v3, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->FLEX_LS_WIDTH_AXIS:Lkotlin/Pair;

    const/high16 v3, 0x422c0000    # 43.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v4, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->FLEX_AOD_WIDTH_AXIS:Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->FLEX_ROUND_AXIS:Lkotlin/Pair;

    return-void
.end method

.method public static buildFontVariations(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;)Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;
    .locals 5

    invoke-virtual {p0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->toFVar()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->toFVar()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->FIDGET_DISTS:Ljava/util/List;

    invoke-static {v2, p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->buildAnimationTargetVariation(Ljava/util/List;Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->toFVar()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->CHARGE_DISTS:Ljava/util/List;

    invoke-static {v3, p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->buildAnimationTargetVariation(Ljava/util/List;Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->toFVar()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->buildAnimationTargetVariation(Ljava/util/List;Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;->toFVar()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;->lockscreen:Ljava/lang/String;

    iput-object v1, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;->doze:Ljava/lang/String;

    iput-object v4, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;->chargeLockscreen:Ljava/lang/String;

    iput-object p0, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;->chargeDoze:Ljava/lang/String;

    iput-object v2, v3, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$FontVariations;->fidget:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3
.end method


# virtual methods
.method public final getFixedAodAxes()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->isLegacyFlex:Z

    if-nez v0, :cond_0

    sget-object p0, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->AOD_WEIGHT_AXIS:Lkotlin/Pair;

    sget-object v0, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->WIDTH_AXIS:Lkotlin/Pair;

    filled-new-array {p0, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/shared/clocks/view/FlexClockTextView$Companion;->access$fromAxes([Lkotlin/Pair;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean p0, p0, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->isLargeClock:Z

    if-eqz p0, :cond_1

    sget-object p0, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->FLEX_AOD_LARGE_WEIGHT_AXIS:Lkotlin/Pair;

    sget-object v0, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->FLEX_AOD_WIDTH_AXIS:Lkotlin/Pair;

    filled-new-array {p0, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/shared/clocks/view/FlexClockTextView$Companion;->access$fromAxes([Lkotlin/Pair;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->FLEX_AOD_SMALL_WEIGHT_AXIS:Lkotlin/Pair;

    sget-object v0, Lcom/android/systemui/shared/clocks/view/FlexClockTextView;->FLEX_AOD_WIDTH_AXIS:Lkotlin/Pair;

    filled-new-array {p0, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/shared/clocks/view/FlexClockTextView$Companion;->access$fromAxes([Lkotlin/Pair;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    move-result-object p0

    return-object p0
.end method
