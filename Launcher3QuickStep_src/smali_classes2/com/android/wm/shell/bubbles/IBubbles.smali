.class public interface abstract Lcom/android/wm/shell/bubbles/IBubbles;
.super Ljava/lang/Object;
.source "IBubbles.java"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public abstract collapseBubbles()V
.end method

.method public abstract dragBubbleToDismiss(Ljava/lang/String;J)V
.end method

.method public abstract moveDraggedBubbleToFullscreen(Ljava/lang/String;Landroid/graphics/Point;)V
.end method

.method public abstract registerBubbleListener(Lcom/android/wm/shell/bubbles/IBubblesListener;)V
.end method

.method public abstract removeAllBubbles()V
.end method

.method public abstract setBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;I)V
.end method

.method public abstract showBubble(Ljava/lang/String;I)V
.end method

.method public abstract showExpandedView()V
.end method

.method public abstract showUserEducation(II)V
.end method

.method public abstract startBubbleDrag(Ljava/lang/String;)V
.end method

.method public abstract stopBubbleDrag(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;I)V
.end method

.method public abstract unregisterBubbleListener(Lcom/android/wm/shell/bubbles/IBubblesListener;)V
.end method

.method public abstract updateBubbleBarTopToScreenBottom(I)V
.end method
