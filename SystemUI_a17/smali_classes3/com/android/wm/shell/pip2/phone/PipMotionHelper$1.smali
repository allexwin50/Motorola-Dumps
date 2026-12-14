.class public final Lcom/android/wm/shell/pip2/phone/PipMotionHelper$1;
.super Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public final getHeight(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final getLocationOnScreen(Ljava/lang/Object;[I)V
    .locals 1

    check-cast p1, Landroid/graphics/Rect;

    const/4 p0, 0x0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    aput v0, p2, p0

    const/4 p0, 0x1

    iget p1, p1, Landroid/graphics/Rect;->top:I

    aput p1, p2, p0

    return-void
.end method

.method public final getWidth(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method
