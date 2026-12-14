.class public final Landroidx/compose/material3/carousel/Arrangement;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public largeCount:I

.field public largeSize:F

.field public mediumCount:I

.field public mediumSize:F

.field public priority:I

.field public smallCount:I

.field public smallSize:F


# direct methods
.method public static final access$cost(Landroidx/compose/material3/carousel/Arrangement;F)F
    .locals 5

    iget v0, p0, Landroidx/compose/material3/carousel/Arrangement;->smallSize:F

    iget v1, p0, Landroidx/compose/material3/carousel/Arrangement;->largeSize:F

    iget v2, p0, Landroidx/compose/material3/carousel/Arrangement;->smallCount:I

    iget v3, p0, Landroidx/compose/material3/carousel/Arrangement;->largeCount:I

    if-lez v3, :cond_0

    if-lez v2, :cond_0

    iget v4, p0, Landroidx/compose/material3/carousel/Arrangement;->mediumCount:I

    if-lez v4, :cond_0

    iget v2, p0, Landroidx/compose/material3/carousel/Arrangement;->mediumSize:F

    cmpl-float v3, v1, v2

    if-lez v3, :cond_1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_2

    if-lez v2, :cond_2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    return p0

    :cond_2
    :goto_0
    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Landroidx/compose/material3/carousel/Arrangement;->priority:I

    int-to-float p0, p0

    mul-float/2addr p1, p0

    return p1
.end method
