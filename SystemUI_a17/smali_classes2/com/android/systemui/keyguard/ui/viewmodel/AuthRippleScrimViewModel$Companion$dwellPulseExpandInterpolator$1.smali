.class public final Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$Companion$dwellPulseExpandInterpolator$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/core/animation/Interpolator;


# instance fields
.field public easeOutInterpolator:Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

.field public linearInterpolator:Landroidx/core/animation/LinearInterpolator;


# virtual methods
.method public final getInterpolation(F)F
    .locals 3

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v1, p1, v0

    const v2, 0x3f4ccccd    # 0.8f

    if-gtz v1, :cond_0

    div-float/2addr p1, v0

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$Companion$dwellPulseExpandInterpolator$1;->linearInterpolator:Landroidx/core/animation/LinearInterpolator;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-float/2addr p1, v2

    return p1

    :cond_0
    sub-float/2addr p1, v0

    const v0, 0x3f733333    # 0.95f

    div-float/2addr p1, v0

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$Companion$dwellPulseExpandInterpolator$1;->easeOutInterpolator:Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-virtual {p0, p1}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;->getInterpolation(F)F

    move-result p0

    const p1, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr p0, p1

    add-float/2addr p0, v2

    return p0
.end method
