.class public final Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final axisKey:Ljava/lang/String;

.field public final distance:F

.field public final midpoint:F


# direct methods
.method public constructor <init>(Lcom/android/systemui/animation/AxisDefinition;F)V
    .locals 2

    iget v0, p1, Lcom/android/systemui/animation/AxisDefinition;->maxValue:F

    iget v1, p1, Lcom/android/systemui/animation/AxisDefinition;->minValue:F

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-object p1, p1, Lcom/android/systemui/animation/AxisDefinition;->tag:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;->axisKey:Ljava/lang/String;

    iput p2, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;->distance:F

    iput v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;->midpoint:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;

    iget-object v1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;->axisKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;->axisKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;->distance:F

    iget v3, p1, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;->distance:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;->midpoint:F

    iget p1, p1, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;->midpoint:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;->axisKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;->distance:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;->midpoint:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AxisAnimation(axisKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;->axisKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;->distance:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", midpoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$AxisAnimation;->midpoint:F

    invoke-static {p0, v1, v0}, Landroidx/compose/foundation/shape/DpCornerSize$$ExternalSyntheticOutline0;->m(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
