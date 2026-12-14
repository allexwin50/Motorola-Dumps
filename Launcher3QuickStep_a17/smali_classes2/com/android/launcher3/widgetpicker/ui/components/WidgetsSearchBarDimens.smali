.class final Lcom/android/launcher3/widgetpicker/ui/components/WidgetsSearchBarDimens;
.super Ljava/lang/Object;
.source "WidgetsSearchBar.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/widgetpicker/ui/components/WidgetsSearchBarDimens;

.field private static final focusOutlineStrokeWidth:F

.field private static final minHeight:F

.field private static final paddingValues:Landroidx/compose/foundation/layout/PaddingValues;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsSearchBarDimens;

    invoke-direct {v0}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsSearchBarDimens;-><init>()V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsSearchBarDimens;->INSTANCE:Lcom/android/launcher3/widgetpicker/ui/components/WidgetsSearchBarDimens;

    const/high16 v0, 0x41800000    # 16.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 344
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA(FF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsSearchBarDimens;->paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

    const/high16 v0, 0x42500000    # 52.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 345
    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsSearchBarDimens;->minHeight:F

    const/high16 v0, 0x40000000    # 2.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 346
    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsSearchBarDimens;->focusOutlineStrokeWidth:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 343
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFocusOutlineStrokeWidth-D9Ej5fM()F
    .locals 0

    .line 346
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsSearchBarDimens;->focusOutlineStrokeWidth:F

    return p0
.end method

.method public final getMinHeight-D9Ej5fM()F
    .locals 0

    .line 345
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsSearchBarDimens;->minHeight:F

    return p0
.end method

.method public final getPaddingValues()Landroidx/compose/foundation/layout/PaddingValues;
    .locals 0

    .line 344
    sget-object p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetsSearchBarDimens;->paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

    return-object p0
.end method
