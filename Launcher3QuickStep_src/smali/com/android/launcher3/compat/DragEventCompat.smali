.class public abstract Lcom/android/launcher3/compat/DragEventCompat;
.super Ljava/lang/Object;
.source "DragEventCompat.java"


# direct methods
.method public static getDragSurface(Landroid/view/DragEvent;)Landroid/view/SurfaceControl;
    .locals 0

    .line 9
    invoke-virtual {p0}, Landroid/view/DragEvent;->getDragSurface()Landroid/view/SurfaceControl;

    move-result-object p0

    return-object p0
.end method

.method public static getOffsetX(Landroid/view/DragEvent;)F
    .locals 0

    .line 14
    invoke-virtual {p0}, Landroid/view/DragEvent;->getOffsetX()F

    move-result p0

    return p0
.end method

.method public static getOffsetY(Landroid/view/DragEvent;)F
    .locals 0

    .line 19
    invoke-virtual {p0}, Landroid/view/DragEvent;->getOffsetY()F

    move-result p0

    return p0
.end method
