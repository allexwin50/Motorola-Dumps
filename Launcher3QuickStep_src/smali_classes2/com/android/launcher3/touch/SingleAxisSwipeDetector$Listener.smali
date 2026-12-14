.class public interface abstract Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Listener;
.super Ljava/lang/Object;
.source "SingleAxisSwipeDetector.java"


# virtual methods
.method public abstract onDrag(F)Z
.end method

.method public onDrag(FFLandroid/view/MotionEvent;)Z
    .locals 0

    .line 214
    invoke-interface {p0, p1, p3}, Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Listener;->onDrag(FLandroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onDrag(FLandroid/view/MotionEvent;)Z
    .locals 0

    .line 210
    invoke-interface {p0, p1}, Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Listener;->onDrag(F)Z

    move-result p0

    return p0
.end method

.method public abstract onDragEnd(F)V
.end method

.method public onDragEnd(FLandroid/view/MotionEvent;)V
    .locals 0

    .line 220
    invoke-interface {p0, p1}, Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Listener;->onDragEnd(F)V

    return-void
.end method

.method public abstract onDragStart(ZF)V
.end method

.method public reportDownPosition(Landroid/graphics/PointF;)V
    .locals 0

    return-void
.end method
