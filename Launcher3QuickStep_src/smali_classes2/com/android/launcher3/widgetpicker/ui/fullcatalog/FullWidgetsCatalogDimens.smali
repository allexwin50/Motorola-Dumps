.class final Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogDimens;
.super Ljava/lang/Object;
.source "FullWidgetsCatalog.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogDimens;

.field private static final compactHeightBreakpoint:F

.field private static final compactWidthBreakpoint:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogDimens;

    invoke-direct {v0}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogDimens;-><init>()V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogDimens;->INSTANCE:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogDimens;

    const/high16 v0, 0x43f00000    # 480.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 191
    sput v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogDimens;->compactHeightBreakpoint:F

    const/high16 v0, 0x44160000    # 600.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 199
    sput v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogDimens;->compactWidthBreakpoint:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCompactHeightBreakpoint-D9Ej5fM()F
    .locals 0

    .line 191
    sget p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogDimens;->compactHeightBreakpoint:F

    return p0
.end method

.method public final getCompactWidthBreakpoint-D9Ej5fM()F
    .locals 0

    .line 199
    sget p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalogDimens;->compactWidthBreakpoint:F

    return p0
.end method
