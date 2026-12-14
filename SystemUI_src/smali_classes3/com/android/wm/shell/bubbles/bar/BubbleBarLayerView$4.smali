.class public final Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;


# virtual methods
.method public final getBubbleBarTopFromScreenBottom()I
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$4;->this$0:Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;->mPositioner:Lcom/android/wm/shell/bubbles/BubblePositioner;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/BubblePositioner;->mScreenRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget p0, p0, Lcom/android/wm/shell/bubbles/BubblePositioner;->mBubbleBarTopOnScreen:I

    sub-int/2addr v0, p0

    return v0
.end method
