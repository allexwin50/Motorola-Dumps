.class public final Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$LogAccelerateInterpolator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/animation/Interpolator;


# static fields
.field public static final Companion:Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$Companion;

.field public static final LOGS_SCALE:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    double-to-float v0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    sput v1, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$LogAccelerateInterpolator;->LOGS_SCALE:F

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 4

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float p1, p0, p1

    float-to-double v0, p1

    neg-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    double-to-float p1, v2

    sget v0, Lcom/android/systemui/selectiontoolbar/app/ui/RemoteSelectionToolbar$LogAccelerateInterpolator;->LOGS_SCALE:F

    mul-float/2addr p1, v0

    sub-float/2addr p0, p1

    return p0
.end method
