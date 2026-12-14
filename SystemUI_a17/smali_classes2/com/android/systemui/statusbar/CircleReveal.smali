.class public final Lcom/android/systemui/statusbar/CircleReveal;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/LightRevealEffect;


# instance fields
.field public final centerX:I

.field public final centerY:I

.field public final endRadius:I

.field public startAlpha:F


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/statusbar/CircleReveal;->centerX:I

    iput p2, p0, Lcom/android/systemui/statusbar/CircleReveal;->centerY:I

    iput p3, p0, Lcom/android/systemui/statusbar/CircleReveal;->endRadius:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/android/systemui/statusbar/CircleReveal;->startAlpha:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/statusbar/CircleReveal;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/CircleReveal;

    iget v0, p0, Lcom/android/systemui/statusbar/CircleReveal;->centerX:I

    iget v1, p1, Lcom/android/systemui/statusbar/CircleReveal;->centerX:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/systemui/statusbar/CircleReveal;->centerY:I

    iget v1, p1, Lcom/android/systemui/statusbar/CircleReveal;->centerY:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/android/systemui/statusbar/CircleReveal;->endRadius:I

    iget v1, p1, Lcom/android/systemui/statusbar/CircleReveal;->endRadius:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget p0, p0, Lcom/android/systemui/statusbar/CircleReveal;->startAlpha:F

    iget p1, p1, Lcom/android/systemui/statusbar/CircleReveal;->startAlpha:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/systemui/statusbar/CircleReveal;->centerX:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/statusbar/CircleReveal;->centerY:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/statusbar/CircleReveal;->endRadius:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/statusbar/CircleReveal;->startAlpha:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setRevealAmountOnScrim(FLcom/android/systemui/statusbar/LightRevealScrim;)V
    .locals 3

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float v0, p1, v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    iget v0, p0, Lcom/android/systemui/statusbar/CircleReveal;->endRadius:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    add-float/2addr v0, v1

    iget p1, p0, Lcom/android/systemui/statusbar/CircleReveal;->startAlpha:F

    sub-float/2addr p1, v2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p2, p1}, Lcom/android/systemui/statusbar/LightRevealScrim;->setRevealGradientEndColorAlpha(F)V

    iget p1, p0, Lcom/android/systemui/statusbar/CircleReveal;->centerX:I

    int-to-float p1, p1

    sub-float v1, p1, v0

    iget p0, p0, Lcom/android/systemui/statusbar/CircleReveal;->centerY:I

    int-to-float p0, p0

    sub-float v2, p0, v0

    add-float/2addr p1, v0

    add-float/2addr p0, v0

    invoke-virtual {p2, v1, v2, p1, p0}, Lcom/android/systemui/statusbar/LightRevealScrim;->setRevealGradientBounds(FFFF)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/android/systemui/statusbar/CircleReveal;->startAlpha:F

    const-string v1, ", centerY="

    const-string v2, ", startRadius=0, endRadius="

    iget v3, p0, Lcom/android/systemui/statusbar/CircleReveal;->centerX:I

    iget v4, p0, Lcom/android/systemui/statusbar/CircleReveal;->centerY:I

    const-string v5, "CircleReveal(centerX="

    invoke-static {v3, v4, v5, v1, v2}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget p0, p0, Lcom/android/systemui/statusbar/CircleReveal;->endRadius:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", startAlpha="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
