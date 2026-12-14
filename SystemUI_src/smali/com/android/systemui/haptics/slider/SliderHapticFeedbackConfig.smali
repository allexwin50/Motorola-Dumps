.class public final Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final additionalVelocityMaxBump:F

.field public final deltaMillisForDragInterval:F

.field public final deltaProgressForDragThreshold:F

.field public final exponent:F

.field public final filter:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;

.field public final lowerBookendScale:F

.field public final maxVelocityToScale:F

.field public final numberOfLowTicks:I

.field public final progressBasedDragMaxScale:F

.field public final progressBasedDragMinScale:F

.field public final progressInterpolatorFactor:F

.field public final sliderStepSize:F

.field public final upperBookendScale:F

.field public final velocityAxis:I

.field public final velocityInterpolatorFactor:F


# direct methods
.method public constructor <init>(FFFFIFFLcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    const p2, 0x3e4ccccd    # 0.2f

    :cond_1
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_2

    const p3, 0x3e19999a    # 0.15f

    :cond_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    const p4, 0x3c75c28f    # 0.015f

    :cond_3
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_4

    const/4 p5, 0x5

    :cond_4
    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_5

    const/high16 p6, 0x44fa0000    # 2000.0f

    :cond_5
    and-int/lit16 v0, p9, 0x800

    if-eqz v0, :cond_6

    const p7, 0x3d4ccccd    # 0.05f

    :cond_6
    and-int/lit16 p9, p9, 0x4000

    const/4 v0, 0x0

    if-eqz p9, :cond_7

    new-instance p8, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;

    const/4 p9, 0x7

    invoke-direct {p8, v0, p9}, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;-><init>(ZI)V

    :cond_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p9, 0x3f800000    # 1.0f

    iput p9, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->velocityInterpolatorFactor:F

    iput p9, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->progressInterpolatorFactor:F

    iput p1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->progressBasedDragMinScale:F

    iput p2, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->progressBasedDragMaxScale:F

    iput p3, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->additionalVelocityMaxBump:F

    iput v1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->deltaMillisForDragInterval:F

    iput p4, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->deltaProgressForDragThreshold:F

    iput p5, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->numberOfLowTicks:I

    iput p6, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->maxVelocityToScale:F

    iput v0, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->velocityAxis:I

    iput p9, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->upperBookendScale:F

    iput p7, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->lowerBookendScale:F

    const p1, 0x3f8fd1fa

    iput p1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->exponent:F

    iput v1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->sliderStepSize:F

    iput-object p8, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->filter:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;

    iget v1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->velocityInterpolatorFactor:F

    iget v3, p1, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->velocityInterpolatorFactor:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->progressInterpolatorFactor:F

    iget v3, p1, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->progressInterpolatorFactor:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->progressBasedDragMinScale:F

    iget v3, p1, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->progressBasedDragMinScale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->progressBasedDragMaxScale:F

    iget v3, p1, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->progressBasedDragMaxScale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->additionalVelocityMaxBump:F

    iget v3, p1, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->additionalVelocityMaxBump:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->deltaMillisForDragInterval:F

    iget v3, p1, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->deltaMillisForDragInterval:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->deltaProgressForDragThreshold:F

    iget v3, p1, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->deltaProgressForDragThreshold:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->numberOfLowTicks:I

    iget v3, p1, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->numberOfLowTicks:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->maxVelocityToScale:F

    iget v3, p1, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->maxVelocityToScale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->velocityAxis:I

    iget v3, p1, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->velocityAxis:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->upperBookendScale:F

    iget v3, p1, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->upperBookendScale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->lowerBookendScale:F

    iget v3, p1, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->lowerBookendScale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->exponent:F

    iget v3, p1, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->exponent:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->sliderStepSize:F

    iget v3, p1, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->sliderStepSize:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-object p0, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->filter:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;

    iget-object p1, p1, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->filter:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->velocityInterpolatorFactor:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->progressInterpolatorFactor:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->progressBasedDragMinScale:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->progressBasedDragMaxScale:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->additionalVelocityMaxBump:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->deltaMillisForDragInterval:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->deltaProgressForDragThreshold:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->numberOfLowTicks:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->maxVelocityToScale:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->velocityAxis:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->upperBookendScale:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->lowerBookendScale:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->exponent:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->sliderStepSize:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->filter:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;

    invoke-virtual {p0}, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", progressInterpolatorFactor="

    const-string v1, ", progressBasedDragMinScale="

    const-string v2, "SliderHapticFeedbackConfig(velocityInterpolatorFactor="

    iget v3, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->velocityInterpolatorFactor:F

    iget v4, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->progressInterpolatorFactor:F

    invoke-static {v2, v3, v0, v4, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", progressBasedDragMaxScale="

    const-string v2, ", additionalVelocityMaxBump="

    iget v3, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->progressBasedDragMinScale:F

    iget v4, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->progressBasedDragMaxScale:F

    invoke-static {v0, v3, v1, v4, v2}, Lcom/android/mechanics/effects/VerticalTactileSurfaceRevealEffect$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", deltaMillisForDragInterval="

    const-string v2, ", deltaProgressForDragThreshold="

    iget v3, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->additionalVelocityMaxBump:F

    iget v4, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->deltaMillisForDragInterval:F

    invoke-static {v0, v3, v1, v4, v2}, Lcom/android/mechanics/effects/VerticalTactileSurfaceRevealEffect$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->deltaProgressForDragThreshold:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", numberOfLowTicks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->numberOfLowTicks:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxVelocityToScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->maxVelocityToScale:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", velocityAxis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->velocityAxis:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", upperBookendScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lowerBookendScale="

    const-string v2, ", exponent="

    iget v3, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->upperBookendScale:F

    iget v4, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->lowerBookendScale:F

    invoke-static {v0, v3, v1, v4, v2}, Lcom/android/mechanics/effects/VerticalTactileSurfaceRevealEffect$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", sliderStepSize="

    const-string v2, ", filter="

    iget v3, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->exponent:F

    iget v4, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->sliderStepSize:F

    invoke-static {v0, v3, v1, v4, v2}, Lcom/android/mechanics/effects/VerticalTactileSurfaceRevealEffect$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;->filter:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackFilter;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
