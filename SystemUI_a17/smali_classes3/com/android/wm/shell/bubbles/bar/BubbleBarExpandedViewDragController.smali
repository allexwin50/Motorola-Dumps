.class public final Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedViewDragController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public animationHelper:Lcom/android/wm/shell/bubbles/bar/BubbleBarAnimationHelper;

.field public bubblePositioner:Lcom/android/wm/shell/bubbles/BubblePositioner;

.field public dismissView:Lcom/android/wm/shell/shared/bubbles/DismissView;

.field public dragListener:Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$$ExternalSyntheticLambda4;

.field public dragZoneFactory:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;

.field public draggedBubbleElevation:F

.field public dropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

.field public expandedView:Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;

.field public expandedViewInitialTranslationX:F

.field public expandedViewInitialTranslationY:F

.field public isDragged:Z

.field public isStuckToDismiss:Z

.field public magnetizedExpandedView:Lcom/android/wm/shell/shared/magnetictarget/MagnetizedObject$Companion$magnetizeView$1;


# virtual methods
.method public final getDragListener()Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedViewDragController$DragListener;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedViewDragController;->dragListener:Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$$ExternalSyntheticLambda4;

    return-object p0
.end method
