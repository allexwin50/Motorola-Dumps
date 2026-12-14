.class final Lcom/android/launcher3/widgetpicker/ui/components/SheetDimens;
.super Ljava/lang/Object;
.source "SheetHeader.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/widgetpicker/ui/components/SheetDimens;

.field private static final headerBottomMargin:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDimens;

    invoke-direct {v0}, Lcom/android/launcher3/widgetpicker/ui/components/SheetDimens;-><init>()V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDimens;->INSTANCE:Lcom/android/launcher3/widgetpicker/ui/components/SheetDimens;

    const/high16 v0, 0x41800000    # 16.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 97
    sput v0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDimens;->headerBottomMargin:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHeaderBottomMargin-D9Ej5fM()F
    .locals 0

    .line 97
    sget p0, Lcom/android/launcher3/widgetpicker/ui/components/SheetDimens;->headerBottomMargin:F

    return p0
.end method
