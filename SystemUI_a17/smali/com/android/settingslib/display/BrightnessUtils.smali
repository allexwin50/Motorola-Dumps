.class public abstract Lcom/android/settingslib/display/BrightnessUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final convertGammaToLinearFloat(FFII)F
    .locals 6

    sget v0, Landroid/view/SurfaceControl;->MOTO_GAMMA_R:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3fc00000    # 1.5f

    :goto_0
    int-to-float v2, p2

    const v3, 0x477fff00    # 65535.0f

    invoke-static {v1, v3, v2}, Landroid/util/MathUtils;->norm(FFF)F

    move-result v4

    sget-boolean v5, Landroid/view/SurfaceControl;->USE_GAMMA_CONVERTING:Z

    if-eqz v5, :cond_2

    invoke-static {v1, v3, v2}, Landroid/util/MathUtils;->norm(FFF)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v5, v2, v3

    if-gtz v5, :cond_1

    div-float/2addr v2, v3

    invoke-static {v2}, Landroid/util/MathUtils;->sq(F)F

    move-result v2

    goto :goto_1

    :cond_1
    const v3, 0x3f0f564f

    sub-float/2addr v2, v3

    const v3, 0x3e371ff0

    div-float/2addr v2, v3

    invoke-static {v2}, Landroid/util/MathUtils;->exp(F)F

    move-result v2

    const v3, 0x3e91c020

    add-float/2addr v2, v3

    :goto_1
    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v1, v3}, Landroid/util/MathUtils;->constrain(FFF)F

    move-result v2

    div-float/2addr v2, v3

    invoke-static {p0, p1, v2}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    if-ne p3, v2, :cond_3

    invoke-static {v4, v0}, Landroid/util/MathUtils;->pow(FF)F

    move-result v1

    invoke-static {p0, p1, v1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v2

    goto :goto_2

    :cond_3
    invoke-static {p0, p1, v4}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v2

    :goto_2
    sget-boolean v3, Landroid/view/SurfaceControl;->IS_BACKLIGHT_DEBUGGABLE:Z

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "convertGammaToLinearFloat: r="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " val="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " min="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " max="

    const-string v0, " normalizedVal="

    invoke-static {v3, p0, p2, p1, v0}, Lcom/android/mechanics/effects/VerticalTactileSurfaceRevealEffect$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string p0, " normalizedRet="

    const-string p1, " hbmPolicy="

    invoke-static {v3, v4, p0, v1, p1}, Lcom/android/mechanics/effects/VerticalTactileSurfaceRevealEffect$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-static {p3}, Landroid/hardware/display/BrightnessInfo;->hbmPolicyToString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " result="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BrightnessUtils"

    invoke-static {p1, p0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return v2
.end method

.method public static final convertLinearToGammaFloat(FFFI)I
    .locals 8

    sget v0, Landroid/view/SurfaceControl;->MOTO_GAMMA_R:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3fc00000    # 1.5f

    :goto_0
    invoke-static {p1, p2, p0}, Landroid/util/MathUtils;->norm(FFF)F

    move-result v2

    sget-boolean v3, Landroid/view/SurfaceControl;->USE_GAMMA_CONVERTING:Z

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0xffff

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    invoke-static {p1, p2, p0}, Landroid/util/MathUtils;->norm(FFF)F

    move-result v3

    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr v3, v7

    cmpg-float v4, v3, v4

    if-gtz v4, :cond_1

    invoke-static {v3}, Landroid/util/MathUtils;->sqrt(F)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    goto :goto_1

    :cond_1
    const v4, 0x3e91c020

    sub-float/2addr v3, v4

    invoke-static {v3}, Landroid/util/MathUtils;->log(F)F

    move-result v3

    const v4, 0x3e371ff0

    mul-float/2addr v3, v4

    const v4, 0x3f0f564f

    add-float/2addr v3, v4

    :goto_1
    invoke-static {v6, v5, v3}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x2

    if-ne p3, v3, :cond_3

    div-float/2addr v4, v0

    invoke-static {v2, v4}, Landroid/util/MathUtils;->pow(FF)F

    move-result v1

    invoke-static {v6, v5, v1}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    goto :goto_2

    :cond_3
    invoke-static {v6, v5, v2}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    :goto_2
    sget-boolean v4, Landroid/view/SurfaceControl;->IS_BACKLIGHT_DEBUGGABLE:Z

    if-eqz v4, :cond_4

    const-string v4, " val="

    const-string v5, " min="

    const-string v6, "convertLinearToGammaFloat: r="

    invoke-static {v6, v0, v4, p0, v5}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " max="

    const-string v4, " normalizedVal="

    invoke-static {p0, p1, v0, p2, v4}, Lcom/android/mechanics/effects/VerticalTactileSurfaceRevealEffect$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string p1, " normalizedRet="

    const-string p2, " hbmPolicy="

    invoke-static {p0, v2, p1, v1, p2}, Lcom/android/mechanics/effects/VerticalTactileSurfaceRevealEffect$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-static {p3}, Landroid/hardware/display/BrightnessInfo;->hbmPolicyToString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " result="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BrightnessUtils"

    invoke-static {p1, p0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return v3
.end method
