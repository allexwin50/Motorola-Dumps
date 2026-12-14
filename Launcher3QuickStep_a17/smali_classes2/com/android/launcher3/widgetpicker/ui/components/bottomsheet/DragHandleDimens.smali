.class final Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/DragHandleDimens;
.super Ljava/lang/Object;
.source "TitledBottomSheet.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/DragHandleDimens;

.field private static final dragHandleHeight:F

.field private static final dragHandleWidth:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/DragHandleDimens;

    invoke-direct {v0}, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/DragHandleDimens;-><init>()V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/DragHandleDimens;->INSTANCE:Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/DragHandleDimens;

    const/high16 v0, 0x40800000    # 4.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 328
    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/DragHandleDimens;->dragHandleHeight:F

    const/high16 v0, 0x42000000    # 32.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 329
    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/DragHandleDimens;->dragHandleWidth:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 327
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDragHandleHeight-D9Ej5fM()F
    .locals 0

    .line 328
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/DragHandleDimens;->dragHandleHeight:F

    return p0
.end method

.method public final getDragHandleWidth-D9Ej5fM()F
    .locals 0

    .line 329
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/bottomsheet/DragHandleDimens;->dragHandleWidth:F

    return p0
.end method
