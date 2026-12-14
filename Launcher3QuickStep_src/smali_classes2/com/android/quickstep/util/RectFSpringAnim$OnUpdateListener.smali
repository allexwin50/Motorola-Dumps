.class public interface abstract Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;
.super Ljava/lang/Object;
.source "RectFSpringAnim.java"


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public abstract onUpdate(Landroid/graphics/RectF;F)V
.end method

.method public onUpdate(Landroid/graphics/RectF;FLandroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 0

    .line 640
    invoke-interface {p0, p1, p2}, Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;->onUpdate(Landroid/graphics/RectF;F)V

    return-void
.end method
