.class public abstract Lcom/android/mechanics/spec/builder/EffectPlacement;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static constructor-impl(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getStart-impl(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static final getEnd-impl(J)F
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final getMax-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)F
    .locals 1

    invoke-static {p0, p1}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getStart-impl(J)F

    move-result v0

    invoke-static {p0, p1}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getEnd-impl(J)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static final getMin-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)F
    .locals 1

    invoke-static {p0, p1}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getStart-impl(J)F

    move-result v0

    invoke-static {p0, p1}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getEnd-impl(J)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static final getSortOrder-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)D
    .locals 2

    invoke-static {p0, p1}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getType-impl(J)Lcom/android/mechanics/spec/builder/EffectPlacemenType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getStart-impl(J)F

    move-result v0

    float-to-double v0, v0

    invoke-static {p0, p1}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getEnd-impl(J)F

    move-result p0

    float-to-double p0, p0

    add-double/2addr v0, p0

    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    div-double/2addr v0, p0

    return-wide v0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    invoke-static {p0, p1}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getStart-impl(J)F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->nextUp(D)D

    move-result-wide p0

    return-wide p0

    :cond_2
    invoke-static {p0, p1}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getStart-impl(J)F

    move-result p0

    float-to-double p0, p0

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->nextAfter(DD)D

    move-result-wide p0

    return-wide p0

    :cond_3
    invoke-static {p0, p1}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getStart-impl(J)F

    move-result p0

    float-to-double p0, p0

    return-wide p0
.end method

.method public static final getStart-impl(J)F
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final getType-impl(J)Lcom/android/mechanics/spec/builder/EffectPlacemenType;
    .locals 2

    invoke-static {p0, p1}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getEnd-impl(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/android/mechanics/spec/builder/EffectPlacemenType;->At:Lcom/android/mechanics/spec/builder/EffectPlacemenType;

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getEnd-impl(J)F

    move-result v0

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    sget-object p0, Lcom/android/mechanics/spec/builder/EffectPlacemenType;->Before:Lcom/android/mechanics/spec/builder/EffectPlacemenType;

    return-object p0

    :cond_1
    invoke-static {p0, p1}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getEnd-impl(J)F

    move-result p0

    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float p0, p0, p1

    if-nez p0, :cond_2

    sget-object p0, Lcom/android/mechanics/spec/builder/EffectPlacemenType;->After:Lcom/android/mechanics/spec/builder/EffectPlacemenType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/android/mechanics/spec/builder/EffectPlacemenType;->Between:Lcom/android/mechanics/spec/builder/EffectPlacemenType;

    return-object p0
.end method

.method public static toString-impl(J)Ljava/lang/String;
    .locals 3

    invoke-static {p0, p1}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getStart-impl(J)F

    move-result v0

    invoke-static {p0, p1}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getEnd-impl(J)F

    move-result p0

    const-string p1, ", end="

    const-string v1, ")"

    const-string v2, "EffectPlacement(start="

    invoke-static {v2, v0, p1, p0, v1}, Landroidx/appcompat/widget/MenuPopupWindow$$ExternalSyntheticOutline0;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
