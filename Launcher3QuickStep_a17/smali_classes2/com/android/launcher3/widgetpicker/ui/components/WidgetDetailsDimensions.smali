.class final Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;
.super Ljava/lang/Object;
.source "WidgetDetails.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;

.field private static final appIconLabelSpacing:F

.field private static final focusOutlinePadding:F

.field private static final focusOutlineRadius:Landroidx/compose/foundation/shape/CornerSize;

.field private static final focusOutlineStrokeWidth:F

.field private static final horizontalPadding:F

.field private static final multiLineDetailsTopPadding:F

.field private static final singleLineDetailsHeight:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;

    invoke-direct {v0}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;-><init>()V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;->INSTANCE:Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;

    const/high16 v0, 0x40800000    # 4.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 411
    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;->horizontalPadding:F

    const/high16 v0, 0x41000000    # 8.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 412
    sput v1, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;->multiLineDetailsTopPadding:F

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 413
    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;->appIconLabelSpacing:F

    const/high16 v0, 0x42900000    # 72.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 415
    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;->singleLineDetailsHeight:F

    const/4 v0, 0x0

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 417
    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;->focusOutlinePadding:F

    const/high16 v0, 0x41900000    # 18.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 418
    invoke-static {v0}, Landroidx/compose/foundation/shape/CornerSizeKt;->CornerSize-0680j_4(F)Landroidx/compose/foundation/shape/CornerSize;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;->focusOutlineRadius:Landroidx/compose/foundation/shape/CornerSize;

    const/high16 v0, 0x40400000    # 3.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 419
    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;->focusOutlineStrokeWidth:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 410
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAppIconLabelSpacing-D9Ej5fM()F
    .locals 0

    .line 413
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;->appIconLabelSpacing:F

    return p0
.end method

.method public final getFocusOutlinePadding-D9Ej5fM()F
    .locals 0

    .line 417
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;->focusOutlinePadding:F

    return p0
.end method

.method public final getFocusOutlineRadius()Landroidx/compose/foundation/shape/CornerSize;
    .locals 0

    .line 418
    sget-object p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;->focusOutlineRadius:Landroidx/compose/foundation/shape/CornerSize;

    return-object p0
.end method

.method public final getFocusOutlineStrokeWidth-D9Ej5fM()F
    .locals 0

    .line 419
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;->focusOutlineStrokeWidth:F

    return p0
.end method

.method public final getHorizontalPadding-D9Ej5fM()F
    .locals 0

    .line 411
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;->horizontalPadding:F

    return p0
.end method

.method public final getMultiLineDetailsTopPadding-D9Ej5fM()F
    .locals 0

    .line 412
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;->multiLineDetailsTopPadding:F

    return p0
.end method

.method public final getSingleLineDetailsHeight-D9Ej5fM()F
    .locals 0

    .line 415
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetDetailsDimensions;->singleLineDetailsHeight:F

    return p0
.end method
