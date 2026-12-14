.class public final Landroidx/core/animation/CycleInterpolator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/core/animation/Interpolator;


# instance fields
.field public mCycles:F


# virtual methods
.method public final getInterpolation(F)F
    .locals 4

    const/high16 v0, 0x40000000    # 2.0f

    iget p0, p0, Landroidx/core/animation/CycleInterpolator;->mCycles:F

    mul-float/2addr p0, v0

    float-to-double v0, p0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    float-to-double p0, p1

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method
