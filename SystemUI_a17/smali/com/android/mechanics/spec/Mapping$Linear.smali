.class public final Lcom/android/mechanics/spec/Mapping$Linear;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/mechanics/spec/Mapping;


# instance fields
.field public final factor:F

.field public final offset:F


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/mechanics/spec/Mapping$Linear;->factor:F

    iput p2, p0, Lcom/android/mechanics/spec/Mapping$Linear;->offset:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, p1

    const-string v0, "Failed requirement."

    if-gtz p0, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/mechanics/spec/Mapping$Linear;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/mechanics/spec/Mapping$Linear;

    iget v1, p0, Lcom/android/mechanics/spec/Mapping$Linear;->factor:F

    iget v3, p1, Lcom/android/mechanics/spec/Mapping$Linear;->factor:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/android/mechanics/spec/Mapping$Linear;->offset:F

    iget p1, p1, Lcom/android/mechanics/spec/Mapping$Linear;->offset:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/android/mechanics/spec/Mapping$Linear;->factor:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/mechanics/spec/Mapping$Linear;->offset:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final map(F)F
    .locals 1

    iget v0, p0, Lcom/android/mechanics/spec/Mapping$Linear;->factor:F

    mul-float/2addr p1, v0

    iget p0, p0, Lcom/android/mechanics/spec/Mapping$Linear;->offset:F

    add-float/2addr p1, p0

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", offset="

    const-string v1, ")"

    const-string v2, "Linear(factor="

    iget v3, p0, Lcom/android/mechanics/spec/Mapping$Linear;->factor:F

    iget p0, p0, Lcom/android/mechanics/spec/Mapping$Linear;->offset:F

    invoke-static {v2, v3, v0, p0, v1}, Landroidx/appcompat/widget/MenuPopupWindow$$ExternalSyntheticOutline0;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
