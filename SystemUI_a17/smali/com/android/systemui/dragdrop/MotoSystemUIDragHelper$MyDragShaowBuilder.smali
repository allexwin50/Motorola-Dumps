.class public final Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$MyDragShaowBuilder;
.super Landroid/view/View$DragShadowBuilder;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public shadow:Landroid/graphics/drawable/Drawable;


# virtual methods
.method public final onDrawShadow(Landroid/graphics/Canvas;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$MyDragShaowBuilder;->shadow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onProvideShadowMetrics(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$MyDragShaowBuilder;->shadow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$MyDragShaowBuilder;->shadow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$MyDragShaowBuilder;->shadow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$MyDragShaowBuilder;->shadow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Point;->set(II)V

    iget-object p1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$MyDragShaowBuilder;->shadow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$MyDragShaowBuilder;->shadow:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {p2, p1, p0}, Landroid/graphics/Point;->set(II)V

    return-void
.end method
