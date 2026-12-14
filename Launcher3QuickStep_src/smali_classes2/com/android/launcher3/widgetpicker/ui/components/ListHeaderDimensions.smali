.class final Lcom/android/launcher3/widgetpicker/ui/components/ListHeaderDimensions;
.super Ljava/lang/Object;
.source "WidgetAppsListHeader.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/widgetpicker/ui/components/ListHeaderDimensions;

.field private static final centerTextHorizontalPadding:F

.field private static final focusOutlineRadius:F

.field private static final focusOutlineStrokeWidth:F

.field private static final headerHeight:F

.field private static final headerHorizontalPadding:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/ListHeaderDimensions;

    invoke-direct {v0}, Lcom/android/launcher3/widgetpicker/ui/components/ListHeaderDimensions;-><init>()V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/ListHeaderDimensions;->INSTANCE:Lcom/android/launcher3/widgetpicker/ui/components/ListHeaderDimensions;

    const/high16 v0, 0x42a00000    # 80.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 360
    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/ListHeaderDimensions;->headerHeight:F

    const/high16 v0, 0x41800000    # 16.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 361
    sput v1, Lcom/android/launcher3/widgetpicker/ui/components/ListHeaderDimensions;->headerHorizontalPadding:F

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 362
    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/ListHeaderDimensions;->centerTextHorizontalPadding:F

    const/high16 v0, 0x41e00000    # 28.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 364
    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/ListHeaderDimensions;->focusOutlineRadius:F

    const/high16 v0, 0x40400000    # 3.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 365
    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/ListHeaderDimensions;->focusOutlineStrokeWidth:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 359
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCenterTextHorizontalPadding-D9Ej5fM()F
    .locals 0

    .line 362
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/ListHeaderDimensions;->centerTextHorizontalPadding:F

    return p0
.end method

.method public final getFocusOutlineRadius-D9Ej5fM()F
    .locals 0

    .line 364
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/ListHeaderDimensions;->focusOutlineRadius:F

    return p0
.end method

.method public final getFocusOutlineStrokeWidth-D9Ej5fM()F
    .locals 0

    .line 365
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/ListHeaderDimensions;->focusOutlineStrokeWidth:F

    return p0
.end method

.method public final getHeaderHeight-D9Ej5fM()F
    .locals 0

    .line 360
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/ListHeaderDimensions;->headerHeight:F

    return p0
.end method

.method public final getHeaderHorizontalPadding-D9Ej5fM()F
    .locals 0

    .line 361
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/ListHeaderDimensions;->headerHorizontalPadding:F

    return p0
.end method
