.class public final Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final access$getFade(Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;F)F
    .locals 2

    sget-object v0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader;->Companion:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iget v1, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;->fadeInEnd:F

    invoke-static {v0, v1, p1}, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$Companion;->subProgress(FFF)F

    move-result v0

    iget v1, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;->fadeOutStart:F

    iget p0, p0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$FadeParams;->fadeOutEnd:F

    invoke-static {v1, p0, p1}, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$Companion;->subProgress(FFF)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static subProgress(FFF)F
    .locals 2

    cmpg-float v0, p0, p1

    if-nez v0, :cond_1

    cmpl-float p0, p2, p0

    if-lez p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    sub-float/2addr p2, p0

    sub-float/2addr p1, p0

    div-float/2addr p2, p1

    return p2
.end method
