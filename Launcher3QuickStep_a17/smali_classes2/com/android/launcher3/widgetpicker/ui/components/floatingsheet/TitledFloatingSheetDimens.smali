.class final Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetDimens;
.super Ljava/lang/Object;
.source "TitledFloatingSheet.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetDimens;

.field private static final sheetBottomPadding:F

.field private static final sheetInnerHorizontalPadding:F

.field private static final sheetInnerTopPadding:F

.field private static final sheetShape:Landroidx/compose/foundation/shape/RoundedCornerShape;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetDimens;

    invoke-direct {v0}, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetDimens;-><init>()V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetDimens;->INSTANCE:Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetDimens;

    const/high16 v0, 0x41800000    # 16.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 198
    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetDimens;->sheetInnerTopPadding:F

    const/high16 v0, 0x41200000    # 10.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 199
    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetDimens;->sheetInnerHorizontalPadding:F

    const/high16 v0, 0x41f00000    # 30.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 200
    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetDimens;->sheetBottomPadding:F

    const/high16 v0, 0x41e00000    # 28.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 202
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetDimens;->sheetShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getContentWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;
    .locals 2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    const-string v0, "com.android.launcher3.widgetpicker.ui.components.floatingsheet.TitledFloatingSheetDimens.<get-contentWindowInsets> (TitledFloatingSheet.kt:206)"

    const v1, 0x495aeb13

    invoke-static {v1, p2, p0, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 207
    :cond_0
    sget-object p0, Landroidx/compose/foundation/layout/WindowInsets;->Companion:Landroidx/compose/foundation/layout/WindowInsets$Companion;

    const/4 p2, 0x6

    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->getSafeDrawing(Landroidx/compose/foundation/layout/WindowInsets$Companion;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object p0

    sget-object p1, Landroidx/compose/foundation/layout/WindowInsetsSides;->Companion:Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

    invoke-virtual {p1}, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;->getBottom-JoeWqyM()I

    move-result p2

    invoke-virtual {p1}, Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;->getTop-JoeWqyM()I

    move-result p1

    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/WindowInsetsSides;->plus-gK_yJZ4(II)I

    move-result p1

    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/WindowInsetsKt;->only-bOOhFvg(Landroidx/compose/foundation/layout/WindowInsets;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    return-object p0
.end method

.method public final getSheetBottomPadding-D9Ej5fM()F
    .locals 0

    .line 200
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetDimens;->sheetBottomPadding:F

    return p0
.end method

.method public final getSheetInnerHorizontalPadding-D9Ej5fM()F
    .locals 0

    .line 199
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetDimens;->sheetInnerHorizontalPadding:F

    return p0
.end method

.method public final getSheetInnerTopPadding-D9Ej5fM()F
    .locals 0

    .line 198
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetDimens;->sheetInnerTopPadding:F

    return p0
.end method

.method public final getSheetShape()Landroidx/compose/foundation/shape/RoundedCornerShape;
    .locals 0

    .line 202
    sget-object p0, Lcom/android/launcher3/widgetpicker/ui/components/floatingsheet/TitledFloatingSheetDimens;->sheetShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    return-object p0
.end method
