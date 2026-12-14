.class final Lcom/android/launcher3/widgetpicker/ui/components/ExpandCollapseIndicatorDimensions;
.super Ljava/lang/Object;
.source "ExpandCollapseIndicator.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/widgetpicker/ui/components/ExpandCollapseIndicatorDimensions;

.field private static final cornerShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

.field private static final iconSize:F

.field private static final size:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/ExpandCollapseIndicatorDimensions;

    invoke-direct {v0}, Lcom/android/launcher3/widgetpicker/ui/components/ExpandCollapseIndicatorDimensions;-><init>()V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/ExpandCollapseIndicatorDimensions;->INSTANCE:Lcom/android/launcher3/widgetpicker/ui/components/ExpandCollapseIndicatorDimensions;

    const/high16 v0, 0x42480000    # 50.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 63
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/ExpandCollapseIndicatorDimensions;->cornerShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    const/high16 v0, 0x41c00000    # 24.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 64
    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/ExpandCollapseIndicatorDimensions;->size:F

    const/high16 v0, 0x41800000    # 16.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 65
    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/ExpandCollapseIndicatorDimensions;->iconSize:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCornerShape()Landroidx/compose/foundation/shape/RoundedCornerShape;
    .locals 0

    .line 63
    sget-object p0, Lcom/android/launcher3/widgetpicker/ui/components/ExpandCollapseIndicatorDimensions;->cornerShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    return-object p0
.end method

.method public final getIconSize-D9Ej5fM()F
    .locals 0

    .line 65
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/ExpandCollapseIndicatorDimensions;->iconSize:F

    return p0
.end method

.method public final getSize-D9Ej5fM()F
    .locals 0

    .line 64
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/ExpandCollapseIndicatorDimensions;->size:F

    return p0
.end method
