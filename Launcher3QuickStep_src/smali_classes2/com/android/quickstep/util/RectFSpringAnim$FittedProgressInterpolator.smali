.class Lcom/android/quickstep/util/RectFSpringAnim$FittedProgressInterpolator;
.super Ljava/lang/Object;
.source "RectFSpringAnim.java"

# interfaces
.implements Landroid/view/animation/Interpolator;


# static fields
.field private static final EXPONENT:F = 2.2f


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 385
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/quickstep/util/RectFSpringAnim-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/util/RectFSpringAnim$FittedProgressInterpolator;-><init>()V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 4

    const/4 p0, 0x0

    cmpg-float v0, p1, p0

    if-gtz v0, :cond_0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, p0

    if-ltz v0, :cond_1

    return p0

    :cond_1
    sub-float p1, p0, p1

    float-to-double v0, p1

    const-wide v2, 0x40019999a0000000L    # 2.200000047683716

    .line 393
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p1, v0

    sub-float/2addr p0, p1

    return p0
.end method
