.class public final Lcom/android/wm/shell/bubbles/bar/DragToBubbleController$createDragZoneFactory$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;


# virtual methods
.method public getBubbleBarTopFromScreenBottom()I
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController$createDragZoneFactory$3;->this$0:Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;->bubbleController:Lcom/android/wm/shell/bubbles/BubbleController;

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/BubbleController;->getPositioner()Lcom/android/wm/shell/bubbles/BubblePositioner;

    move-result-object p0

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/BubblePositioner;->mScreenRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget p0, p0, Lcom/android/wm/shell/bubbles/BubblePositioner;->mBubbleBarTopOnScreen:I

    sub-int/2addr v0, p0

    return v0
.end method
