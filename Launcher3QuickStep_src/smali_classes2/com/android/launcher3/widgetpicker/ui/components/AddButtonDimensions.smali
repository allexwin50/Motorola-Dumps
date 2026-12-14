.class final Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;
.super Ljava/lang/Object;
.source "WidgetDetails.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;

.field private static final buttonRadius:F

.field private static final focusOutlinePadding:F

.field private static final focusOutlineRadius:F

.field private static final focusOutlineStrokeWidth:F

.field private static final paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

.field private static final textEndPadding:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;

    invoke-direct {v0}, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;-><init>()V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;->INSTANCE:Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;

    const/high16 v0, 0x41000000    # 8.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 426
    invoke-static {v1, v3, v4, v2}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v1

    sput-object v1, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;->paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 429
    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;->textEndPadding:F

    const/high16 v0, 0x42480000    # 50.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 431
    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;->buttonRadius:F

    const/high16 v1, 0x40000000    # 2.0f

    .line 118
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 432
    sput v1, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;->focusOutlinePadding:F

    .line 433
    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;->focusOutlineRadius:F

    const/high16 v0, 0x40400000    # 3.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 434
    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;->focusOutlineStrokeWidth:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 425
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getButtonRadius-D9Ej5fM()F
    .locals 0

    .line 431
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;->buttonRadius:F

    return p0
.end method

.method public final getFocusOutlinePadding-D9Ej5fM()F
    .locals 0

    .line 432
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;->focusOutlinePadding:F

    return p0
.end method

.method public final getFocusOutlineRadius-D9Ej5fM()F
    .locals 0

    .line 433
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;->focusOutlineRadius:F

    return p0
.end method

.method public final getFocusOutlineStrokeWidth-D9Ej5fM()F
    .locals 0

    .line 434
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;->focusOutlineStrokeWidth:F

    return p0
.end method

.method public final getPaddingValues()Landroidx/compose/foundation/layout/PaddingValues;
    .locals 0

    .line 426
    sget-object p0, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;->paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

    return-object p0
.end method

.method public final getTextEndPadding-D9Ej5fM()F
    .locals 0

    .line 429
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/AddButtonDimensions;->textEndPadding:F

    return p0
.end method
