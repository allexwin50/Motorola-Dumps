.class public abstract Lcom/android/mechanics/spec/builder/MotionSpecBuilderImplKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final access$measureEffect-VYxtfWs(Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;Lcom/android/mechanics/effects/MagneticDetachEffect;J)J
    .locals 10

    invoke-static {p2, p3}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getType-impl(J)Lcom/android/mechanics/spec/builder/EffectPlacemenType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide/16 v1, 0x0

    const-string v3, "Failed requirement."

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    const/4 v8, 0x0

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    if-eq v0, v4, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-wide v1

    :cond_1
    instance-of v0, p1, Lcom/android/mechanics/effects/MagneticDetachEffect;

    if-eqz v0, :cond_3

    invoke-virtual {p1, p0}, Lcom/android/mechanics/effects/MagneticDetachEffect;->intrinsicSize(Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v9

    if-gtz p1, :cond_6

    cmpl-float p1, p0, v8

    if-ltz p1, :cond_2

    invoke-static {p2, p3}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getStart-impl(J)F

    move-result p1

    invoke-static {p2, p3}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getStart-impl(J)F

    move-result p2

    add-float/2addr p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v7

    and-long/2addr p2, v5

    or-long/2addr p0, p2

    invoke-static {p0, p1}, Lcom/android/mechanics/spec/builder/EffectPlacement;->constructor-impl(J)V

    return-wide p0

    :cond_2
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-wide v1

    :cond_3
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-wide v1

    :cond_4
    instance-of v0, p1, Lcom/android/mechanics/effects/MagneticDetachEffect;

    if-eqz v0, :cond_7

    invoke-virtual {p1, p0}, Lcom/android/mechanics/effects/MagneticDetachEffect;->intrinsicSize(Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v9

    if-gtz p1, :cond_6

    cmpl-float p1, p0, v8

    if-ltz p1, :cond_5

    invoke-static {p2, p3}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getStart-impl(J)F

    move-result p1

    invoke-static {p2, p3}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getStart-impl(J)F

    move-result p2

    sub-float/2addr p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v7

    and-long/2addr p2, v5

    or-long/2addr p0, p2

    invoke-static {p0, p1}, Lcom/android/mechanics/spec/builder/EffectPlacement;->constructor-impl(J)V

    return-wide p0

    :cond_5
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-wide v1

    :cond_6
    :goto_0
    return-wide p2

    :cond_7
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-wide v1

    :cond_8
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-wide v1
.end method
