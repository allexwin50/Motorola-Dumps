.class public interface abstract Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract animateConvert(Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;FLandroid/view/SurfaceControl;Landroid/view/SurfaceControl;Ljava/lang/Runnable;)V
.end method

.method public abstract animateExpand(Lcom/android/wm/shell/bubbles/BubbleViewProvider;Ljava/lang/Runnable;)V
.end method

.method public abstract canExpandView(Lcom/android/wm/shell/bubbles/BubbleViewProvider;)Z
.end method

.method public abstract isExpanded()Z
.end method

.method public abstract prepareConvertedView(Lcom/android/wm/shell/bubbles/BubbleViewProvider;)Lcom/android/wm/shell/bubbles/BubbleViewProvider;
.end method

.method public abstract removeViewFromTransition(Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;)V
.end method
