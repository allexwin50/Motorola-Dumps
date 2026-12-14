.class public abstract Lcom/android/launcher3/compat/MotionEventCompat;
.super Ljava/lang/Object;
.source "MotionEventCompat.java"


# direct methods
.method public static applyTransform(Landroid/view/MotionEvent;Landroid/graphics/Matrix;)V
    .locals 0

    .line 27
    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->applyTransform(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public static classificationToString(I)Ljava/lang/String;
    .locals 0

    .line 12
    invoke-static {p0}, Landroid/view/MotionEvent;->classificationToString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSurfaceRotation(Landroid/view/MotionEvent;)I
    .locals 0

    .line 22
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSurfaceRotation()I

    move-result p0

    return p0
.end method

.method public static isHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 17
    invoke-virtual {p0}, Landroid/view/MotionEvent;->isHoverEvent()Z

    move-result p0

    return p0
.end method
