.class public final Lcom/android/compose/animation/scene/transformation/TransformationRange;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final easing:Landroidx/compose/animation/core/Easing;

.field public final end:F

.field public final start:F


# direct methods
.method public constructor <init>(FFLandroidx/compose/animation/core/Easing;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/compose/animation/scene/transformation/TransformationRange;->start:F

    iput p2, p0, Lcom/android/compose/animation/scene/transformation/TransformationRange;->end:F

    iput-object p3, p0, Lcom/android/compose/animation/scene/transformation/TransformationRange;->easing:Landroidx/compose/animation/core/Easing;

    invoke-static {p1}, Lcom/android/compose/animation/scene/transformation/TransformationRange;->isSpecified(F)Z

    move-result p0

    const/high16 p3, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    const-string v1, "Failed requirement."

    if-eqz p0, :cond_1

    cmpg-float p0, v0, p1

    if-gtz p0, :cond_0

    cmpg-float p0, p1, p3

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    invoke-static {p2}, Lcom/android/compose/animation/scene/transformation/TransformationRange;->isSpecified(F)Z

    move-result p0

    if-eqz p0, :cond_3

    cmpg-float p0, v0, p2

    if-gtz p0, :cond_2

    cmpg-float p0, p2, p3

    if-gtz p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_1
    invoke-static {p1}, Lcom/android/compose/animation/scene/transformation/TransformationRange;->isSpecified(F)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {p2}, Lcom/android/compose/animation/scene/transformation/TransformationRange;->isSpecified(F)Z

    move-result p0

    if-eqz p0, :cond_5

    cmpg-float p0, p1, p2

    if-gtz p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_5
    :goto_2
    return-void
.end method

.method public static isSpecified(F)Z
    .locals 1

    const/4 v0, 0x1

    cmpg-float p0, p0, v0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/compose/animation/scene/transformation/TransformationRange;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/compose/animation/scene/transformation/TransformationRange;

    iget v1, p0, Lcom/android/compose/animation/scene/transformation/TransformationRange;->start:F

    iget v3, p1, Lcom/android/compose/animation/scene/transformation/TransformationRange;->start:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/compose/animation/scene/transformation/TransformationRange;->end:F

    iget v3, p1, Lcom/android/compose/animation/scene/transformation/TransformationRange;->end:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/android/compose/animation/scene/transformation/TransformationRange;->easing:Landroidx/compose/animation/core/Easing;

    iget-object p1, p1, Lcom/android/compose/animation/scene/transformation/TransformationRange;->easing:Landroidx/compose/animation/core/Easing;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/compose/animation/scene/transformation/TransformationRange;->start:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/compose/animation/scene/transformation/TransformationRange;->end:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget-object p0, p0, Lcom/android/compose/animation/scene/transformation/TransformationRange;->easing:Landroidx/compose/animation/core/Easing;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final progress(F)F
    .locals 5

    iget v0, p0, Lcom/android/compose/animation/scene/transformation/TransformationRange;->start:F

    invoke-static {v0}, Lcom/android/compose/animation/scene/transformation/TransformationRange;->isSpecified(F)Z

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    iget v4, p0, Lcom/android/compose/animation/scene/transformation/TransformationRange;->end:F

    if-eqz v1, :cond_1

    invoke-static {v4}, Lcom/android/compose/animation/scene/transformation/TransformationRange;->isSpecified(F)Z

    move-result v1

    if-eqz v1, :cond_1

    sub-float/2addr p1, v0

    sub-float/2addr v4, v0

    div-float/2addr p1, v4

    cmpg-float v0, p1, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    cmpl-float p1, v2, v3

    if-lez p1, :cond_4

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/android/compose/animation/scene/transformation/TransformationRange;->isSpecified(F)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v4}, Lcom/android/compose/animation/scene/transformation/TransformationRange;->isSpecified(F)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lcom/android/compose/animation/scene/transformation/TransformationRange;->isSpecified(F)Z

    move-result v1

    if-eqz v1, :cond_3

    div-float/2addr p1, v4

    cmpl-float v0, p1, v3

    if-lez v0, :cond_5

    :goto_1
    move p1, v3

    goto :goto_2

    :cond_3
    sub-float/2addr p1, v0

    sub-float/2addr v3, v0

    div-float/2addr p1, v3

    cmpg-float v0, p1, v2

    if-gez v0, :cond_5

    :cond_4
    move p1, v2

    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/android/compose/animation/scene/transformation/TransformationRange;->easing:Landroidx/compose/animation/core/Easing;

    invoke-interface {p0, p1}, Landroidx/compose/animation/core/Easing;->transform(F)F

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", end="

    const-string v1, ", easing="

    const-string v2, "TransformationRange(start="

    iget v3, p0, Lcom/android/compose/animation/scene/transformation/TransformationRange;->start:F

    iget v4, p0, Lcom/android/compose/animation/scene/transformation/TransformationRange;->end:F

    invoke-static {v2, v3, v0, v4, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/android/compose/animation/scene/transformation/TransformationRange;->easing:Landroidx/compose/animation/core/Easing;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
