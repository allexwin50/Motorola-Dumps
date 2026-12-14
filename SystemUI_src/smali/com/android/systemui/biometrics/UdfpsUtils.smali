.class public final Lcom/android/systemui/biometrics/UdfpsUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static isWithinSensorArea(ILandroid/view/MotionEvent;Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;Z)Z
    .locals 1

    if-eqz p3, :cond_1

    new-instance p3, Landroid/graphics/Point;

    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result p0

    float-to-int p0, p0

    invoke-direct {p3, v0, p0}, Landroid/graphics/Point;-><init>(II)V

    iget p0, p2, Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;->rotation:I

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_2

    :cond_0
    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroid/util/RotationUtils;->deltaRotation(II)I

    move-result p0

    iget p1, p2, Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;->logicalDisplayWidth:I

    iget v0, p2, Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;->logicalDisplayHeight:I

    invoke-static {p3, p0, p1, v0}, Landroid/util/RotationUtils;->rotatePoint(Landroid/graphics/Point;III)V

    goto :goto_0

    :cond_1
    new-instance p3, Landroid/graphics/Point;

    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, p0}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result p0

    float-to-int p0, p0

    invoke-direct {p3, v0, p0}, Landroid/graphics/Point;-><init>(II)V

    :cond_2
    :goto_0
    iget-object p0, p2, Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;->sensorBounds:Landroid/graphics/Rect;

    iget p1, p3, Landroid/graphics/Point;->x:I

    iget p2, p3, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method
