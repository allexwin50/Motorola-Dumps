.class final Lcom/android/launcher3/widgetpicker/ui/components/WidgetGridDimensions;
.super Ljava/lang/Object;
.source "WidgetsGrid.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/widgetpicker/ui/components/WidgetGridDimensions;

.field private static final cellHorizontalPadding:F

.field private static final gridVerticalPadding:F

.field private static final minItemWidth:F

.field private static final rowVerticalSpacing:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetGridDimensions;

    invoke-direct {v0}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetGridDimensions;-><init>()V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetGridDimensions;->INSTANCE:Lcom/android/launcher3/widgetpicker/ui/components/WidgetGridDimensions;

    const/high16 v0, 0x40800000    # 4.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 507
    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetGridDimensions;->cellHorizontalPadding:F

    const/high16 v0, 0x41400000    # 12.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 508
    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetGridDimensions;->rowVerticalSpacing:F

    const/high16 v0, 0x41800000    # 16.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 509
    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetGridDimensions;->gridVerticalPadding:F

    const/high16 v0, 0x42c80000    # 100.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 513
    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetGridDimensions;->minItemWidth:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 506
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCellHorizontalPadding-D9Ej5fM()F
    .locals 0

    .line 507
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetGridDimensions;->cellHorizontalPadding:F

    return p0
.end method

.method public final getGridVerticalPadding-D9Ej5fM()F
    .locals 0

    .line 509
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetGridDimensions;->gridVerticalPadding:F

    return p0
.end method

.method public final getMinItemWidth-D9Ej5fM()F
    .locals 0

    .line 513
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetGridDimensions;->minItemWidth:F

    return p0
.end method

.method public final getRowVerticalSpacing-D9Ej5fM()F
    .locals 0

    .line 508
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetGridDimensions;->rowVerticalSpacing:F

    return p0
.end method
