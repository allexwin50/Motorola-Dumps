.class public interface abstract Lcom/android/wm/shell/windowdecor/DragPositioningCallback;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public isDragging()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onClick()V
    .locals 0

    return-void
.end method

.method public onDragCancel()V
    .locals 0

    return-void
.end method

.method public abstract onDragPositioningEnd(IFF)Landroid/graphics/Rect;
.end method

.method public abstract onDragPositioningMove(IFF)Landroid/graphics/Rect;
.end method

.method public abstract onDragPositioningStart(FFIII)Landroid/graphics/Rect;
.end method

.method public onFling(F)V
    .locals 0

    return-void
.end method

.method public onLongPress(IFF)V
    .locals 0

    return-void
.end method
