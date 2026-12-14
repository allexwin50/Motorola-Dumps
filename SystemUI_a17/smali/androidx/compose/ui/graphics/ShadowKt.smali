.class public abstract Landroidx/compose/ui/graphics/ShadowKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final lerp(Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/Shadow;F)Landroidx/compose/ui/graphics/Shadow;
    .locals 8

    new-instance v0, Landroidx/compose/ui/graphics/Shadow;

    iget-wide v1, p0, Landroidx/compose/ui/graphics/Shadow;->color:J

    iget-wide v3, p1, Landroidx/compose/ui/graphics/Shadow;->color:J

    invoke-static {p2, v1, v2, v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(FJJ)J

    move-result-wide v2

    iget-wide v4, p0, Landroidx/compose/ui/graphics/Shadow;->offset:J

    iget-wide v6, p1, Landroidx/compose/ui/graphics/Shadow;->offset:J

    invoke-static {p2, v4, v5, v6, v7}, Landroidx/compose/ui/geometry/OffsetKt;->lerp-Wko1d7g(FJJ)J

    move-result-wide v4

    iget p0, p0, Landroidx/compose/ui/graphics/Shadow;->blurRadius:F

    iget p1, p1, Landroidx/compose/ui/graphics/Shadow;->blurRadius:F

    invoke-static {p0, p1, p2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/graphics/Shadow;-><init>(FJJ)V

    return-object v0
.end method
