.class public final Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface$updateSurfaceBounds$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/SyncTransactionQueue$TransactionRunnable;


# instance fields
.field public synthetic $bounds:Landroid/graphics/Rect;

.field public synthetic this$0:Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;


# virtual methods
.method public final runWithTransaction(Landroid/view/SurfaceControl$Transaction;)V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface$updateSurfaceBounds$1;->this$0:Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;

    iget-object v0, v0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface;->leash:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface$updateSurfaceBounds$1;->$bounds:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    iget-object v1, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface$updateSurfaceBounds$1;->$bounds:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/roundedcorners/RoundedCornersSurface$updateSurfaceBounds$1;->$bounds:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-virtual {p1, v0, v1, p0}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    :cond_2
    :goto_1
    return-void
.end method
