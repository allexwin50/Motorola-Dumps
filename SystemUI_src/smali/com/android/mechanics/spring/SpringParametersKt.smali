.class public abstract Lcom/android/mechanics/spring/SpringParametersKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final SpringParameters(FF)J
    .locals 4

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    const-wide/16 v2, 0x0

    if-lez v1, :cond_1

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, Lcom/android/mechanics/spring/SpringParameters;->$r8$clinit:I

    return-wide p0

    :cond_0
    const-string p0, "Spring damping constant must be positive."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-wide v2

    :cond_1
    const-string p0, "Spring stiffness constant must be positive."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-wide v2
.end method
