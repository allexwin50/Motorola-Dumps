.class public final synthetic Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;

.field public synthetic f$1:Landroid/view/SurfaceControl$Transaction;

.field public synthetic f$2:F


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;

    iget-object v1, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer$$ExternalSyntheticLambda0;->f$1:Landroid/view/SurfaceControl$Transaction;

    iget p0, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer$$ExternalSyntheticLambda0;->f$2:F

    check-cast p1, Landroid/window/WindowContainerToken;

    move-object v2, p2

    check-cast v2, Landroid/view/SurfaceControl;

    const/4 p1, 0x0

    cmpl-float p2, p0, p1

    const/high16 v7, 0x3f800000    # 1.0f

    if-nez p2, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v1, v2, p0}, Landroid/view/SurfaceControl$Transaction;->setCrop(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl$Transaction;

    move-result-object p0

    invoke-virtual {p0, v2, v7, v7}, Landroid/view/SurfaceControl$Transaction;->setScale(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object p0

    invoke-virtual {p0, v2, p1, p1}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object p0

    invoke-virtual {p0, v2, p1}, Landroid/view/SurfaceControl$Transaction;->setCornerRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    return-void

    :cond_0
    iget-object p1, v0, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;->mDisplayLayout:Lcom/android/wm/shell/common/DisplayLayout;

    iget p2, p1, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    int-to-float v5, p2

    iget p1, p1, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    int-to-float v6, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/view/SurfaceControl$Transaction;->setCrop(Landroid/view/SurfaceControl;FFFF)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    sub-float/2addr v7, p0

    invoke-virtual {p1, v2, v7, v7}, Landroid/view/SurfaceControl$Transaction;->setScale(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    iget-object p2, v0, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;->mDisplayLayout:Lcom/android/wm/shell/common/DisplayLayout;

    iget v1, p2, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    int-to-float v1, v1

    mul-float/2addr v1, p0

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v1, v3

    iget p2, p2, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    int-to-float p2, p2

    mul-float/2addr p0, p2

    mul-float/2addr p0, v3

    invoke-virtual {p1, v2, v1, p0}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object p0

    iget p1, v0, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;->mCornerRadius:F

    mul-float/2addr p1, v7

    invoke-virtual {p0, v2, p1}, Landroid/view/SurfaceControl$Transaction;->setCornerRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    return-void
.end method
