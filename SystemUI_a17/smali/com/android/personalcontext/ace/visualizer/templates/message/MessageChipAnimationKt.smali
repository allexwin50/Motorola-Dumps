.class public abstract Lcom/android/personalcontext/ace/visualizer/templates/message/MessageChipAnimationKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final boostChroma-8_81llA(J)J
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v1

    sget-object v2, Landroidx/core/graphics/ColorUtils;->TEMP_ARRAY:Ljava/lang/ThreadLocal;

    sget-object v2, Landroidx/core/content/res/ViewingConditions;->DEFAULT:Landroidx/core/content/res/ViewingConditions;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0}, Landroidx/core/content/res/CamColor;->fromColorInViewingConditions(ILandroidx/core/content/res/ViewingConditions;[F[F)V

    invoke-static {v1}, Landroidx/core/content/res/CamUtils;->lStarFromInt(I)F

    move-result v1

    const/4 v2, 0x2

    aput v1, v0, v2

    const/4 v2, 0x1

    aget v2, v0, v2

    const/high16 v3, 0x40a00000    # 5.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_0

    return-wide p0

    :cond_0
    const/4 p0, 0x0

    aget p0, v0, p0

    const/high16 p1, 0x428c0000    # 70.0f

    invoke-static {p0, p1, v1}, Landroidx/core/content/res/CamColor;->toColor(FFF)I

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide p0

    return-wide p0
.end method
