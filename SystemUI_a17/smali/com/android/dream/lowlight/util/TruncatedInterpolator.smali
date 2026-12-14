.class public final Lcom/android/dream/lowlight/util/TruncatedInterpolator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final baseInterpolator:Landroid/view/animation/Interpolator;

.field public final scaleFactor:F


# direct methods
.method public constructor <init>(Landroid/view/animation/Interpolator;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/dream/lowlight/util/TruncatedInterpolator;->baseInterpolator:Landroid/view/animation/Interpolator;

    div-float/2addr p3, p2

    iput p3, p0, Lcom/android/dream/lowlight/util/TruncatedInterpolator;->scaleFactor:F

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    iget-object v0, p0, Lcom/android/dream/lowlight/util/TruncatedInterpolator;->baseInterpolator:Landroid/view/animation/Interpolator;

    iget p0, p0, Lcom/android/dream/lowlight/util/TruncatedInterpolator;->scaleFactor:F

    mul-float/2addr p1, p0

    invoke-interface {v0, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p0

    return p0
.end method
