.class public abstract Lcom/android/launcher3/icons/ExtendedBitmapInfo;
.super Ljava/lang/Object;
.source "ExtendedBitmapInfo.java"


# static fields
.field public static sIconSize:F = -1.0f

.field public static sOffset:I

.field public static sScale:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static setInfo(Lcom/android/launcher3/icons/BitmapInfo;F)V
    .locals 2

    .line 15
    sput p1, Lcom/android/launcher3/icons/ExtendedBitmapInfo;->sScale:F

    .line 16
    iget-object p0, p0, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sput p0, Lcom/android/launcher3/icons/ExtendedBitmapInfo;->sIconSize:F

    const v0, 0x3d0f5c29    # 0.035f

    mul-float/2addr p0, v0

    float-to-double v0, p0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    sget v0, Lcom/android/launcher3/icons/ExtendedBitmapInfo;->sIconSize:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    mul-float/2addr v0, v1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v0, p1

    .line 18
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 17
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    sput p0, Lcom/android/launcher3/icons/ExtendedBitmapInfo;->sOffset:I

    return-void
.end method
