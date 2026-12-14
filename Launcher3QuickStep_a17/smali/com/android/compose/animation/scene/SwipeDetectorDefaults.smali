.class public final Lcom/android/compose/animation/scene/SwipeDetectorDefaults;
.super Ljava/lang/Object;
.source "SwipeDetector.kt"


# static fields
.field public static final INSTANCE:Lcom/android/compose/animation/scene/SwipeDetectorDefaults;

.field private static final VelocityThreshold:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/compose/animation/scene/SwipeDetectorDefaults;

    invoke-direct {v0}, Lcom/android/compose/animation/scene/SwipeDetectorDefaults;-><init>()V

    sput-object v0, Lcom/android/compose/animation/scene/SwipeDetectorDefaults;->INSTANCE:Lcom/android/compose/animation/scene/SwipeDetectorDefaults;

    const/high16 v0, 0x42fa0000    # 125.0f

    .line 118
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 44
    sput v0, Lcom/android/compose/animation/scene/SwipeDetectorDefaults;->VelocityThreshold:F

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getVelocityThreshold-D9Ej5fM()F
    .locals 0

    .line 44
    sget p0, Lcom/android/compose/animation/scene/SwipeDetectorDefaults;->VelocityThreshold:F

    return p0
.end method
