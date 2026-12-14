.class public abstract Lcom/android/compose/ui/util/MathHelpersKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final lerp(Lcom/android/compose/animation/scene/Scale;Lcom/android/compose/animation/scene/Scale;F)Lcom/android/compose/animation/scene/Scale;
    .locals 10

    iget-wide v0, p0, Lcom/android/compose/animation/scene/Scale;->pivot:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long v4, v0, v2

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v6

    if-eqz v4, :cond_0

    iget-wide v8, p1, Lcom/android/compose/animation/scene/Scale;->pivot:J

    and-long/2addr v2, v8

    cmp-long v2, v2, v6

    if-eqz v2, :cond_0

    invoke-static {p2, v0, v1, v8, v9}, Landroidx/compose/ui/geometry/OffsetKt;->lerp-Wko1d7g(FJJ)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v0, p1, Lcom/android/compose/animation/scene/Scale;->pivot:J

    :goto_0
    new-instance v2, Lcom/android/compose/animation/scene/Scale;

    iget v3, p0, Lcom/android/compose/animation/scene/Scale;->scaleX:F

    iget v4, p1, Lcom/android/compose/animation/scene/Scale;->scaleX:F

    invoke-static {v3, v4, p2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v3

    iget p0, p0, Lcom/android/compose/animation/scene/Scale;->scaleY:F

    iget p1, p1, Lcom/android/compose/animation/scene/Scale;->scaleY:F

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result p0

    invoke-direct {v2, v3, p0, v0, v1}, Lcom/android/compose/animation/scene/Scale;-><init>(FFJ)V

    return-object v2
.end method

.method public static final lerp-e0twbBA(FJJ)J
    .locals 4

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    shr-long v2, p3, v0

    long-to-int v2, v2

    invoke-static {v1, p0, v2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IFI)I

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    and-long p2, p3, v2

    long-to-int p2, p2

    invoke-static {p1, p0, p2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IFI)I

    move-result p0

    int-to-long p1, v1

    shl-long/2addr p1, v0

    int-to-long p3, p0

    and-long/2addr p3, v2

    or-long p0, p1, p3

    return-wide p0
.end method
