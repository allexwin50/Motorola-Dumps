.class public final Lcom/android/wm/shell/compatui/letterbox/LetterboxUtilsKt$append$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/compatui/letterbox/LetterboxController;


# instance fields
.field public synthetic $other:Lcom/android/wm/shell/compatui/letterbox/LetterboxController;

.field public synthetic $this_append:Lcom/android/wm/shell/compatui/letterbox/LetterboxController;


# virtual methods
.method public final destroyLetterboxSurface(Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;Landroid/view/SurfaceControl$Transaction;)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxUtilsKt$append$1;->$this_append:Lcom/android/wm/shell/compatui/letterbox/LetterboxController;

    invoke-interface {v0, p1, p2}, Lcom/android/wm/shell/compatui/letterbox/LetterboxController;->destroyLetterboxSurface(Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;Landroid/view/SurfaceControl$Transaction;)V

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxUtilsKt$append$1;->$other:Lcom/android/wm/shell/compatui/letterbox/LetterboxController;

    invoke-interface {p0, p1, p2}, Lcom/android/wm/shell/compatui/letterbox/LetterboxController;->destroyLetterboxSurface(Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;Landroid/view/SurfaceControl$Transaction;)V

    return-void
.end method

.method public final dump()V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxUtilsKt$append$1;->$this_append:Lcom/android/wm/shell/compatui/letterbox/LetterboxController;

    invoke-interface {v0}, Lcom/android/wm/shell/compatui/letterbox/LetterboxController;->dump()V

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxUtilsKt$append$1;->$other:Lcom/android/wm/shell/compatui/letterbox/LetterboxController;

    invoke-interface {p0}, Lcom/android/wm/shell/compatui/letterbox/LetterboxController;->dump()V

    return-void
.end method

.method public final updateLetterboxSurfaceBounds(Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxUtilsKt$append$1;->$this_append:Lcom/android/wm/shell/compatui/letterbox/LetterboxController;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/android/wm/shell/compatui/letterbox/LetterboxController;->updateLetterboxSurfaceBounds(Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxUtilsKt$append$1;->$other:Lcom/android/wm/shell/compatui/letterbox/LetterboxController;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/android/wm/shell/compatui/letterbox/LetterboxController;->updateLetterboxSurfaceBounds(Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method

.method public final updateLetterboxSurfaceVisibility(Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;Landroid/view/SurfaceControl$Transaction;Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxUtilsKt$append$1;->$this_append:Lcom/android/wm/shell/compatui/letterbox/LetterboxController;

    invoke-interface {v0, p1, p2, p3}, Lcom/android/wm/shell/compatui/letterbox/LetterboxController;->updateLetterboxSurfaceVisibility(Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;Landroid/view/SurfaceControl$Transaction;Z)V

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/LetterboxUtilsKt$append$1;->$other:Lcom/android/wm/shell/compatui/letterbox/LetterboxController;

    invoke-interface {p0, p1, p2, p3}, Lcom/android/wm/shell/compatui/letterbox/LetterboxController;->updateLetterboxSurfaceVisibility(Lcom/android/wm/shell/compatui/letterbox/LetterboxKey;Landroid/view/SurfaceControl$Transaction;Z)V

    return-void
.end method
