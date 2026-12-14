.class public abstract Lcom/android/systemui/communal/util/WindowSizeUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final COMPACT_HEIGHT:F

.field public static final COMPACT_WIDTH:F

.field public static final EXPANDED_HEIGHT:F

.field public static final MEDIUM_WIDTH:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/communal/util/WindowSizeUtils;->COMPACT_WIDTH:F

    const/high16 v0, 0x44520000    # 840.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/communal/util/WindowSizeUtils;->MEDIUM_WIDTH:F

    const/high16 v0, 0x43f00000    # 480.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/communal/util/WindowSizeUtils;->COMPACT_HEIGHT:F

    const/high16 v0, 0x44610000    # 900.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lcom/android/systemui/communal/util/WindowSizeUtils;->EXPANDED_HEIGHT:F

    return-void
.end method

.method public static final getWindowSizeCategory(Landroid/content/Context;)Lcom/android/systemui/communal/util/WindowSizeUtils$WindowSizeCategory;
    .locals 4

    sget-object v0, Landroidx/window/layout/WindowMetricsCalculator;->Companion:Landroidx/window/layout/WindowMetricsCalculator$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/window/layout/WindowMetricsCalculator$Companion;->windowMetricsCalculatorCompat:Landroidx/window/layout/WindowMetricsCalculatorCompat;

    invoke-virtual {v0, p0}, Landroidx/window/layout/WindowMetricsCalculatorCompat;->computeCurrentWindowMetrics(Landroid/content/Context;)Landroidx/window/layout/WindowMetrics;

    move-result-object p0

    iget-object v0, p0, Landroidx/window/layout/WindowMetrics;->_bounds:Landroidx/window/core/Bounds;

    invoke-virtual {v0}, Landroidx/window/core/Bounds;->toRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iget p0, p0, Landroidx/window/layout/WindowMetrics;->density:F

    div-float/2addr v1, p0

    invoke-virtual {v0}, Landroidx/window/core/Bounds;->toRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p0

    sget p0, Lcom/android/systemui/communal/util/WindowSizeUtils;->COMPACT_WIDTH:F

    cmpg-float p0, v1, p0

    if-gez p0, :cond_0

    sget-object p0, Lcom/android/systemui/communal/util/WindowSizeUtils$WindowSizeCategory;->MOBILE_PORTRAIT:Lcom/android/systemui/communal/util/WindowSizeUtils$WindowSizeCategory;

    return-object p0

    :cond_0
    sget p0, Lcom/android/systemui/communal/util/WindowSizeUtils;->COMPACT_HEIGHT:F

    cmpg-float v2, v0, p0

    if-gez v2, :cond_1

    sget-object p0, Lcom/android/systemui/communal/util/WindowSizeUtils$WindowSizeCategory;->MOBILE_LANDSCAPE:Lcom/android/systemui/communal/util/WindowSizeUtils$WindowSizeCategory;

    return-object p0

    :cond_1
    sget v2, Lcom/android/systemui/communal/util/WindowSizeUtils;->EXPANDED_HEIGHT:F

    cmpl-float v3, v0, v2

    if-gez v3, :cond_3

    sget v3, Lcom/android/systemui/communal/util/WindowSizeUtils;->MEDIUM_WIDTH:F

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_2

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_2

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_2

    div-float/2addr v1, v0

    const/high16 p0, 0x3fc00000    # 1.5f

    cmpl-float p0, v1, p0

    if-ltz p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/android/systemui/communal/util/WindowSizeUtils$WindowSizeCategory;->UNFOLDED:Lcom/android/systemui/communal/util/WindowSizeUtils$WindowSizeCategory;

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lcom/android/systemui/communal/util/WindowSizeUtils$WindowSizeCategory;->TABLET:Lcom/android/systemui/communal/util/WindowSizeUtils$WindowSizeCategory;

    return-object p0
.end method
