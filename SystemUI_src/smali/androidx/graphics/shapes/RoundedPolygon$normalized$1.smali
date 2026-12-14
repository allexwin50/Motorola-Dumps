.class public final Landroidx/graphics/shapes/RoundedPolygon$normalized$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/graphics/shapes/PointTransformer;


# instance fields
.field public synthetic $offsetX:F

.field public synthetic $offsetY:F

.field public synthetic $side:F


# virtual methods
.method public final transform-XgqJiTY(FF)J
    .locals 1

    iget v0, p0, Landroidx/graphics/shapes/RoundedPolygon$normalized$1;->$offsetX:F

    add-float/2addr p1, v0

    iget v0, p0, Landroidx/graphics/shapes/RoundedPolygon$normalized$1;->$side:F

    div-float/2addr p1, v0

    iget p0, p0, Landroidx/graphics/shapes/RoundedPolygon$normalized$1;->$offsetY:F

    add-float/2addr p2, p0

    div-float/2addr p2, v0

    invoke-static {p1, p2}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    move-result-wide p0

    return-wide p0
.end method
