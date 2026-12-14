.class public abstract Landroidx/compose/ui/platform/NestedScrollInteropConnectionKt;
.super Ljava/lang/Object;
.source "NestedScrollInteropConnection.android.kt"


# direct methods
.method public static final composeToViewOffset(F)I
    .locals 0

    .line 171
    invoke-static {p0}, Landroidx/compose/ui/platform/NestedScrollInteropConnectionKt;->extractIntegerPixels(F)I

    move-result p0

    mul-int/lit8 p0, p0, -0x1

    return p0
.end method

.method private static final extractIntegerPixels(F)I
    .locals 0

    .line 167
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    return p0
.end method
