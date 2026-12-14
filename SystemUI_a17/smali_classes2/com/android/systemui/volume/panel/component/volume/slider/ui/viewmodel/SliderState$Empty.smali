.class public final Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState$Empty;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState$Empty;

.field public static final a11yContentDescription:Ljava/lang/String;

.field public static final hapticFilter:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;

.field public static final isEnabled:Z

.field public static final label:Ljava/lang/String;

.field public static final valueRange:Lkotlin/ranges/ClosedFloatRange;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState$Empty;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState$Empty;->INSTANCE:Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState$Empty;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatRange;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState$Empty;->valueRange:Lkotlin/ranges/ClosedFloatRange;

    new-instance v0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;-><init>(ZI)V

    sput-object v0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState$Empty;->hapticFilter:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;

    const-string v0, ""

    sput-object v0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState$Empty;->label:Ljava/lang/String;

    sput-object v0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState$Empty;->a11yContentDescription:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState$Empty;->isEnabled:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState$Empty;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getA11yContentDescription()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState$Empty;->a11yContentDescription:Ljava/lang/String;

    return-object p0
.end method

.method public final getA11yStateDescription()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDisabledMessage()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getHapticFilter()Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;
    .locals 0

    sget-object p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState$Empty;->hapticFilter:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;

    return-object p0
.end method

.method public final getIcon()Lcom/android/systemui/common/shared/model/Icon$Loaded;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState$Empty;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getStep()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getValue()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getValueRange()Lkotlin/ranges/ClosedFloatingPointRange;
    .locals 0

    sget-object p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState$Empty;->valueRange:Lkotlin/ranges/ClosedFloatRange;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x4cfcb0ac

    return p0
.end method

.method public final isEnabled()Z
    .locals 0

    sget-boolean p0, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState$Empty;->isEnabled:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Empty"

    return-object p0
.end method
