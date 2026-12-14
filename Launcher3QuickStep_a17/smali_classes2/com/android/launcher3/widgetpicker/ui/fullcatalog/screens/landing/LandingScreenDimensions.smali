.class final Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenDimensions;
.super Ljava/lang/Object;
.source "LandingScreen.kt"


# static fields
.field private static final CreateButtonHeight:F

.field private static final CreateButtonIconTextSpacing:F

.field public static final INSTANCE:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenDimensions;

.field private static final TopSearchRowItemSpacing:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenDimensions;

    invoke-direct {v0}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenDimensions;-><init>()V

    sput-object v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenDimensions;->INSTANCE:Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenDimensions;

    const/high16 v0, 0x41000000    # 8.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 258
    sput v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenDimensions;->TopSearchRowItemSpacing:F

    const/high16 v1, 0x42500000    # 52.0f

    .line 118
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 260
    sput v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenDimensions;->CreateButtonHeight:F

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 261
    sput v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenDimensions;->CreateButtonIconTextSpacing:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 257
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCreateButtonHeight-D9Ej5fM()F
    .locals 0

    .line 260
    sget p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenDimensions;->CreateButtonHeight:F

    return p0
.end method

.method public final getCreateButtonIconTextSpacing-D9Ej5fM()F
    .locals 0

    .line 261
    sget p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenDimensions;->CreateButtonIconTextSpacing:F

    return p0
.end method

.method public final getTopSearchRowItemSpacing-D9Ej5fM()F
    .locals 0

    .line 258
    sget p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/LandingScreenDimensions;->TopSearchRowItemSpacing:F

    return p0
.end method
