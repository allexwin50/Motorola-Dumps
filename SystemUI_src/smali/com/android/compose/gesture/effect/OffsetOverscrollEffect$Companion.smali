.class public final Lcom/android/compose/gesture/effect/OffsetOverscrollEffect$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static computeOffset-wH6b6FI(Landroidx/compose/ui/unit/Density;FF)I
    .locals 0

    invoke-interface {p0, p2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p0

    sget-object p2, Lcom/android/compose/gesture/effect/ProgressConverter;->Companion:Lcom/android/compose/gesture/effect/ProgressConverter$Companion;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-float/2addr p1, p0

    const p2, 0x3f19999a    # 0.6f

    div-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->tanh(D)D

    move-result-wide p1

    double-to-float p1, p1

    const p2, 0x3e4ccccd    # 0.2f

    mul-float/2addr p2, p1

    mul-float/2addr p2, p0

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    return p0
.end method
