.class public final Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public cornerRadius:F

.field public surface:Landroid/view/SurfaceControl;

.field public visibility:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;


# virtual methods
.method public final relayout(Landroid/graphics/Rect;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface;->visibility:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;

    sget-object v1, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;->INVISIBLE:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;

    if-ne v0, v1, :cond_0

    if-ne p3, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface;->visibility:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;

    iget-object p3, p0, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface;->surface:Landroid/view/SurfaceControl;

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface;->cornerRadius:F

    invoke-virtual {p2, p3, v0}, Landroid/view/SurfaceControl$Transaction;->setCornerRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget p1, p1, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    invoke-virtual {v0, p3, v1, p1}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-object p0, p0, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface;->visibility:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p2, p3, p0}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    return-void

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_3
    const p0, 0x3f333333    # 0.7f

    invoke-virtual {p2, p3, p0}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    :cond_4
    :goto_0
    return-void
.end method
